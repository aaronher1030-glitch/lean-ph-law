import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S7
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T9.N9
open UsLaw

noncomputable def c_s145_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.9», "", none⟩, rules := [{ kind := .effect, who := "participating hatchery and dealer", what := "designated as National Plan Hatchery and National Plan Dealer", quote := "shall be designated as “National Plan" },
        { kind := .duty, who := "Service", what := "notify all Official State Agencies of additions, withdrawals, and changes", quote := "All Official State Agencies shall be" }] }],
    worded := [none] }

noncomputable def c_s145_91 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.91», "", none⟩, rules := [{ kind := .definition, who := "Meat-type waterfowl breeding flocks", what := "flocks of domesticated duck or goose developed for meat-producing progeny", scope := "subpart I of 9 CFR part 145", quote := "Meat-type waterfowl breeding flocks. Flocks of domesticated" }] }],
    worded := [none] }

noncomputable def c_s145_92 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.92», "", none⟩, rules := [{ kind := .duty, who := "participating flocks of meat-type waterfowl", what := "comply with subpart A general provisions and subpart I special provisions", quote := "Participating flocks of meat-type waterfowl and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.92», "a", some 0⟩, rules := [{ kind := .effect, who := "started poultry", what := "lose identity under Plan terminology unless maintained under prescribed conditions", exc := ["maintained under conditions prescribed in § 145.5(a)"], refs := [⟨UsLaw.Cfr.T9.«s145.5», "a", some 0⟩], quote := "Started poultry shall lose their identity under Plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.92», "b", some 1⟩, rules := [{ kind := .permission, who := "primary and multiplier breeding flocks", what := "fumigate hatching eggs under part 147 or otherwise sanitize them", quote := "They may be fumigated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.92», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Plan participants", what := "provide baby poultry nutritive material containing officially represented Plan avian pathogens", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "nutritive material provided to baby poultry must be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s145_93 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "", none⟩, rules := [{ kind := .permission, who := "participating flocks and products", what := "be designated by specified terms and designs", refs := [⟨UsLaw.Cfr.T9.«s145.10», "", none⟩], quote := "may be designated by the following terms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/1", some 2⟩, rules := [{ kind := .effect, who := "flock", what := "qualifies as U.S. Pullorum-Typhoid Clean", cond := ["officially blood tested within past 12 months", "no reactors or reactors negative upon bacteriology"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "officially blood tested within the past 12" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "persons performing diagnostic services", what := "report source of Salmonella Pullorum or Gallinarum specimens", when := "within 48 hours", scope := "in State", quote := "required to report to the Official State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "flock", what := "meets multiplier breeding flock Pullorum-Typhoid Clean requirements", cond := ["composed of birds from Clean flocks"], quote := "composed entirely of birds that originated from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Authorized Testing Agent", what := "blood test up to 300 birds per flock", cond := ["flock located on premises of unclassified flock", "Official State Agency determines exposed"], refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "must blood test up to 300 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "State", what := "qualifies under multiplier breeding flock Pullorum-Typhoid program", cond := ["all hatcheries are National Plan Hatcheries"], quote := "All hatcheries within the State are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "State", what := "qualifies under multiplier breeding flock Pullorum-Typhoid program", cond := ["all hatchery supply flocks are Clean"], refs := [⟨UsLaw.Cfr.T9.«s145.93», "b/3", some 7⟩], quote := "All hatchery supply flocks within the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "shipping non-Clean products into State", quote := "All shipments of products other than U.S." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "persons performing diagnostic services", what := "report source of Salmonella Pullorum or Gallinarum specimens", when := "within 48 hours", scope := "in State", quote := "required to report to the Official State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "promptly investigate disease outbreak origin", exc := ["origin involves another State", "exposure to poultry in another State"], quote := "promptly followed by an investigation by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "flock owner", what := "quarantine pullorum or typhoid infected flocks | until: marketed, destroyed, or passing blood test", refs := [⟨UsLaw.Cfr.T9.«s145.14», "a/5", some 5⟩], quote := "All flocks found to be infected with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/3/vii", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "taking poultry to exhibition without Clean status or negative test", exc := ["waterfowl"], when := "within 90 days of exhibition", quote := "going to public exhibition shall come from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/3/viii", some 15⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that State conditions and procedures were met", cond := ["conditions discontinued or repeated outbreaks occur"], exc := ["investigation done and Agency offered views"], refs := [⟨UsLaw.Cfr.T9.«s145.93», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T9.«s145.93», "b/3/vii", some 14⟩], quote := "grounds for the Service to revoke its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/4", some 16⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualifies as U.S. Pullorum-Typhoid Clean", cond := ["in compliant State", "no pullorum or typhoid in 24 months"], refs := [⟨UsLaw.Cfr.T9.«s145.93», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "b/5", some 17⟩, rules := [{ kind := .effect, who := "primary breeding flock", what := "qualifies as U.S. Pullorum-Typhoid Clean", cond := ["in compliant State", "specified sample officially tested negative"], refs := [⟨UsLaw.Cfr.T9.«s145.93», "b/3", some 7⟩], quote := "officially tested for pullorum-typhoid within the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "c/1", some 19⟩, rules := [{ kind := .effect, who := "primary breeding flock", what := "qualifies as U.S. H5/H7 Avian Influenza Clean", cond := ["at least 30 birds tested negative"], when := "when more than 4 months of age", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩], quote := "in which a minimum of 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "participant", what := "test at least 30 birds negative every 90 days", quote := "A sample of at least 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "c/1/ii", some 21⟩, rules := [{ kind := .permission, who := "participant", what := "test fewer than 30 birds per time", cond := ["all pens equally represented", "30 birds tested each 90 days"], quote := "sample of fewer than 30 birds may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "c/2", some 22⟩, rules := [{ kind := .effect, who := "multiplier breeding flock", what := "qualifies as U.S. H5/H7 Avian Influenza Clean", cond := ["at least 30 birds tested negative"], when := "when more than 4 months of age", refs := [⟨UsLaw.Cfr.T9.«s145.14», "d", some 25⟩], quote := "in which a minimum of 30 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "participant", what := "test at least 30 birds negative every 180 days", quote := "sample of at least 30 birds must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "c/2/ii", some 24⟩, rules := [{ kind := .permission, who := "participant", what := "test fewer than 30 birds per time", cond := ["all pens equally represented", "30 birds tested each 180 days"], quote := "sample of fewer than 30 birds may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "c/3", some 25⟩, rules := [{ kind := .duty, who := "participant", what := "test at least 11 birds negative to H5/H7", when := "within 21 days prior to slaughter", quote := "sample of at least 11 birds must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "participant", what := "maintain flock in compliance with Salmonella procedures", quote := "The flock is maintained in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "participant", what := "heat animal protein in feed to specified temperatures", cond := ["feed contains animal protein"], quote := "protein products must have been heated throughout" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "participant", what := "store and transport feed preventing contamination", quote := "Feed shall be stored and transported in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/1/iv", some 31⟩, rules := [{ kind := .duty, who := "participant", what := "hatch waterfowl in compliant sanitation and sanitize or fumigate", quote := "Waterfowl shall be hatched in a hatchery" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/1/v", some 32⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "take environmental samples from hatchery every 30 days", quote := "Authorized Agent shall take environmental samples from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/1/vi", some 33⟩, rules := [{ kind := .duty, who := "Authorized Agent", what := "take environmental samples from flock every 30 days", when := "at 4 months of age and thereafter", quote := "Authorized Agent shall take environmental samples in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/1/vii", some 34⟩, rules := [{ kind := .permission, who := "participant", what := "vaccinate flock with paratyphoid vaccine", cond := ["at least 100 birds segregated and unvaccinated"], when := "until flock reaches at least 4 months", quote := "Flocks may be vaccinated with a paratyphoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/2", some 35⟩, rules := [{ kind := .power, who := "Official State Agency", what := "monitor effectiveness of egg sanitation practices", quote := "Official State Agency may monitor the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/3", some 36⟩, rules := [{ kind := .duty, who := "participant", what := "derive claimed products from qualifying hatchery and flock", quote := "all products shall be derived from a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.93», "d/4", some 37⟩, rules := [{ kind := .power, who := "Official State Agency", what := "revoke U.S. Salmonella Monitored classification", cond := ["participant fails to follow recommended corrective measures"], quote := "classification may be revoked by the Official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s145_94 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s145.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s145.94», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "declared a U.S. Pullorum-Typhoid Clean State", cond := ["Service determines compliance with specified sections", "no pullorum or typhoid in 12 months"], refs := [⟨UsLaw.Cfr.T9.«s145.94», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.94», "a/1/ii", some 3⟩], quote := "State will be declared a U.S. Pullorum-Typhoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.94», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.94», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.94», "a/2", some 4⟩, rules := [{ kind := .power, who := "Service", what := "revoke determination that State is entitled to classification", cond := ["conditions discontinued, repeated outbreaks occur, or infection spreads"], exc := ["investigation made and hearing opportunity given"], refs := [⟨UsLaw.Cfr.T9.«s145.94», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s145.94», "a/1/ii", some 3⟩], quote := "Service shall have grounds to revoke its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s145.94», "b", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any authorized designee", quote := "Administrator, Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Affiliated flock", what := "meat-type flock participating through a slaughter plant", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "meat-type flock that is owned by" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service of" },
        { kind := .definition, who := "Authorized Agent", what := "person designated under § 146.10(a)", refs := [⟨UsLaw.Cfr.T9.«s146.10», "a", some 0⟩], quote := "person designated under § 146.10(a) to" },
        { kind := .definition, who := "Authorized laboratory", what := "laboratory meeting § 147.52 qualified to perform assays", refs := [⟨UsLaw.Cfr.T9.«s147.52», "", none⟩], quote := "laboratory that meets the requirements of §" },
        { kind := .definition, who := "Classification", what := "designation earned by participation in Plan program", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "designation earned by participation in a Plan" },
        { kind := .definition, who := "Commercial meat-type flock", what := "chickens, spent fowl, turkeys, game birds, waterfowl on farm", quote := "All of the meat-type chickens, spent" },
        { kind := .power, who := "Official State Agency", what := "consider segregated poultry group as separate flock", cond := ["segregated for at least 21 days"], when := "at least 21 days", quote := "discretion of the Official State Agency, any" },
        { kind := .definition, who := "Commercial table-egg layer flock", what := "table-egg layers of common age/source on premises", quote := "All table-egg layers of common age or" },
        { kind := .definition, who := "Commercial table-egg layer premises", what := "farm containing contiguous flocks under common ownership", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "farm containing contiguous flocks of commercial table-egg" },
        { kind := .definition, who := "Commercial table-egg layer pullet flock", what := "table-egg layer flock prior to egg production", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "table-egg layer flock prior to the" },
        { kind := .definition, who := "Cooperating State Agency", what := "State authority recognized to cooperate under part 56", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "State authority recognized by the Department to" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "U.S. Department of Agriculture." },
        { kind := .definition, who := "Domesticated", what := "propagated and maintained under control of a person", quote := "Propagated and maintained under the control of" },
        { kind := .definition, who := "Equivalent", what := "requirements equal to or exceeding compared items", quote := "Requirements which are equal to or exceed" },
        { kind := .definition, who := "H5/H7 low pathogenic avian influenza (LPAI)", what := "specified influenza A virus infection of poultry", quote := "infection of poultry caused by an influenza" },
        { kind := .effect, who := "poultry", what := "considered infected with H5/H7 LPAI", cond := ["virus isolated, antigen/RNA detected, or antibodies detected"], refs := [⟨UsLaw.Cfr.T9.«s146.1», "i", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.1», "ii", some 1⟩, ⟨UsLaw.Cfr.T9.«s146.1», "iii", some 2⟩], quote := "considered to be infected with H5/H7" },
        { kind := .duty, who := "person using vaccine", what := "use methods distinguishing vaccinated from infected birds", cond := ["vaccine is used"], quote := "" },
        { kind := .power, who := "Cooperating State Agency, Official State Agency, and APHIS", what := "rule out H5/H7 LPAI infection upon investigation", cond := ["isolated serological positive results without further evidence"], refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "" },
        { kind := .power, who := "National Veterinary Services Laboratories", what := "make official determination of H5/H7 LPAI infection", quote := "" },
        { kind := .definition, who := "NPIP Technical Committee", what := "technical expert committee evaluating Plan changes and standards", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Official State Agency", what := "State authority recognized to cooperate in Plan administration", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "State authority recognized by the Department to" },
        { kind := .definition, who := "Person", what := "natural person, firm, or corporation", quote := "" },
        { kind := .definition, who := "Plan", what := "National Poultry Improvement Plan provisions in this part", quote := "" },
        { kind := .definition, who := "Poultry", what := "domesticated fowl bred primarily for eggs or meat", exc := ["doves and pigeons"], refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Program", what := "procedures qualifying flock, plant, or State for classification", refs := [⟨UsLaw.Cfr.T9.«s146.9», "", none⟩], quote := "" },
        { kind := .definition, who := "Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service of" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "" },
        { kind := .definition, who := "State Inspector", what := "person employed or authorized under § 146.10(b)", refs := [⟨UsLaw.Cfr.T9.«s146.10», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "United States", what := "all of the States", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.1», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.1», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.1», "iii", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s146_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.10», "a", some 0⟩, rules := [{ kind := .power, who := "Official State Agency", what := "designate qualified persons as Authorized Agents", refs := [⟨UsLaw.Cfr.T9.«s146.13», "", none⟩], quote := "Official State Agency may designate qualified persons" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "employ or authorize qualified persons as State Inspectors", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Official State Agency shall employ or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.10», "c", some 2⟩, rules := [{ kind := .effect, who := "authorities of Agents or Inspectors", what := "subject to cancellation for incompetence or noncompliance", refs := [⟨UsLaw.Cfr.T9.«s146.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.10», "b", some 1⟩], quote := "Authorities issued to Authorized Agents or State" },
        { kind := .procedure, who := "Official State Agency", what := "investigate, provide notice, and give opportunity to present views", when := "prior to cancelling authority", refs := [⟨UsLaw.Cfr.T9.«s146.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.10», "b", some 1⟩], quote := "Such actions shall not be taken until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Official State Agency", what := "audit each participating slaughter plant", refs := [⟨UsLaw.Cfr.T9.«s146.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s146.11», "a/2", some 2⟩], quote := "Each participating slaughter plant shall be audited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating slaughter plant", what := "provide actual flock slaughter date from a verifiable source", refs := [⟨UsLaw.Cfr.T9.«s146.11», "a", some 0⟩], quote := "This information must come from a verifiable source." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating slaughter plant", what := "provide NPIP-approved laboratory test results performed in authorized laboratory", refs := [⟨UsLaw.Cfr.T9.«s146.11», "a", some 0⟩], quote := "The test must be NPIP-approved and performed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.11», "b", some 3⟩, rules := [{ kind := .effect, who := "flock", what := "considered conforming to protocol if meeting specified section requirements", refs := [⟨UsLaw.Cfr.T9.«s146.33», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.43», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.53», "a", some 0⟩], quote := "A flock will be considered to be conforming" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.11», "c", some 4⟩, rules := [{ kind := .effect, who := "slaughter plant", what := "two nonconforming flocks cause deficiency rating; remediation and debarment apply", refs := [⟨UsLaw.Cfr.T9.«s146.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s146.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s146.12», "", none⟩, ⟨UsLaw.Cfr.T9.«s146.9», "a", some 0⟩], quote := "Two or more flocks that are found" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.11», "d", some 5⟩, rules := [{ kind := .duty, who := "State Inspector", what := "conduct on-site inspections if breach of testing determined", cond := ["breach of testing has occurred"], quote := "On-site inspections of any participating flocks and premises" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.11», "e", some 6⟩, rules := [{ kind := .duty, who := "State Inspector", what := "examine official H5/H7 LPAI testing records annually", quote := "testing records of all participating flocks and slaughter plants shall be examined annually" },
        { kind := .duty, who := "participating flocks and slaughter plants", what := "maintain official H5/H7 LPAI testing records for 3 years", amt := "3 years", quote := "Official H5/H7 LPAI testing records shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.12», "", none⟩, rules := [{ kind := .right, who := "participant", what := "afforded reasonable time to demonstrate or achieve compliance after notice", quote := "shall be afforded a reasonable time" },
        { kind := .power, who := "Official State Agency", what := "debar participant failing to demonstrate or achieve compliance within specified time", cond := ["compliance is not demonstrated or achieved"], quote := "Official State Agency may debar the participant" },
        { kind := .right, who := "debarred participant", what := "receive notice of bases and opportunity to present views", quote := "debarred participant shall be afforded notice" },
        { kind := .duty, who := "Official State Agency", what := "decide whether debarment order shall continue in effect", quote := "Official State Agency shall thereupon decide" },
        { kind := .effect, who := "debarment decision", what := "final unless participant requests Administrator determination within 30 days", when := "within 30 days after issuance", quote := "Such decision shall be final unless" },
        { kind := .duty, who := "Administrator", what := "determine debarment matter de novo under 7 CFR part 50", refs := [⟨UsLaw.Cfr.T7.«s50.10», "", none⟩], quote := "Administrator shall determine the matter de novo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated officer or employee", quote := "Administrator means the Administrator, Animal and Plant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.13», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "collect egg or blood samples for testing per requirements", refs := [⟨UsLaw.Cfr.T9.«s146.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s146.13», "a/2", some 2⟩], quote := "Samples must be collected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "collect and prepare egg samples in accordance with part 147", quote := "Egg samples must be collected and prepared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authorized Agent or State Inspector", what := "draw blood samples for official tests and follow collection procedures", quote := "Blood samples for official tests shall be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "conduct ELISA test using approved test kits and follow manufacturer recommendations", refs := [⟨UsLaw.Cfr.T9.«s146.13», "ii/B", some 7⟩], quote := "ELISA test must be conducted using test kits" },
        { kind := .duty, who := "tester", what := "conduct AGID test within 48 hours of positive ELISA", when := "within 48 hours", quote := "AGID test must be conducted within 48 hours." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.13», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "conduct AGID test using reagents approved by Department and Official State Agency", quote := "AGID test must be conducted using reagents" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.13», "ii/B", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct AGID test in accordance with program standards", refs := [⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "AGID test for avian influenza must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.13», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "Federal Reference Laboratories", what := "further test positive AGID, RRT-PCR, and ACIA samples for confirmation", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩], quote := "Positive tests for the AGID must be further tested" },
        { kind := .power, who := "NVSL", what := "make official determination of flock as positive for H5 or H7", quote := "official determination of a flock as positive for the H5 or H7 subtypes avian influenza may be made only by NVSL." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s146_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "develop diagnostic surveillance program for H5/H7 low pathogenic avian influenza", refs := [⟨UsLaw.Cfr.T9.«s146.14», "b", some 1⟩], quote := "Official State Agency must develop a diagnostic surveillance program" },
        { kind := .duty, who := "Service", what := "use standards in paragraph (b) in assessing State plans", refs := [⟨UsLaw.Cfr.T9.«s146.14», "b", some 1⟩], quote := "Service will use the standards in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.14», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed veterinarians", what := "report avian influenza to responsible State authority", quote := "Avian influenza must be a disease reportable" },
        { kind := .duty, who := "laboratories", what := "examine submitted unexplained cases for avian influenza by approved tests", quote := "all laboratories (private, State, and university laboratories) that perform diagnostic procedures on poultry must examine" },
        { kind := .duty, who := "States", what := "use memoranda of understanding or other means to establish criteria", quote := "Memoranda of understanding or other means must be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "cooperates with Official State Agency via MOU", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Department cooperates through a Memorandum of Understanding" },
        { kind := .duty, who := "Official State Agency", what := "designate contact representative in MOU as liaison", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Official State Agency must designate a contact" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Official State Agency decisions", what := "subject to review by the Service", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "procedures and decisions of the Official State" },
        { kind := .duty, who := "Official State Agency", what := "administer Plan according to Plan provisions and MOU", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s146.2», "a", some 0⟩], quote := "Official State Agency shall carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "Official State Agency", what := "accept flock located in another participating State", cond := ["written agreement exists between both Official State Agencies"], refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "may accept for participation a commercial table-egg" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.2», "c/2", some 4⟩, rules := [{ kind := .power, who := "Official State Agency", what := "accept flock located in nonparticipating State", cond := ["written agreement exists between flock owner and Agency"], refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "may accept for participation a commercial table-egg" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.2», "d", some 5⟩, rules := [{ kind := .power, who := "Official State Agency", what := "adopt compatible regulations defining provisions or establishing higher standards", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "may adopt regulations applicable to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.2», "e", some 6⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "conduct tests in accordance with part 147", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "authorized laboratory will conduct tests in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.2», "f", some 7⟩, rules := [{ kind := .duty, who := "Cooperating State Agencies", what := "determine whether to request Federal assistance under part 56", when := "in event of H5/H7 LPAI outbreak", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Cooperating State Agencies will be responsible for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.21», "", none⟩, rules := [{ kind := .definition, who := "Table-egg layer", what := "domesticated chicken grown for primary purpose of producing eggs for consumption", quote := "Table-egg layer. A domesticated chicken grown" },
        { kind := .definition, who := "Table-egg layer pullet", what := "sexually immature domesticated chicken grown for producing eggs for consumption", quote := "Table-egg layer pullet. A sexually immature domesticated chicken" }] }],
    worded := [none] }

noncomputable def c_s146_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.22», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial table-egg layer flocks", what := "comply with general provisions of subpart A and subpart B", quote := "Participating commercial table-egg layer flocks shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "commercial table-egg laying premises", what := "exempt from special provisions of subpart B if under 75,000 birds", cond := ["fewer than 75,000 birds"], amt := "75,000 birds", quote := "Commercial table-egg laying premises with fewer than 75,000 birds are exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.23», "", none⟩, rules := [{ kind := .permission, who := "participating flocks", what := "use designated terms and designs if meeting requirements", refs := [⟨UsLaw.Cfr.T9.«s146.9», "", none⟩], quote := "Participating flocks which have met the respective requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.23», "a/i", some 1⟩, rules := [{ kind := .effect, who := "commercial table-egg layer pullet flock", what := "qualifies as U.S. H5/H7 Avian Influenza Monitored via negative tests", when := "within 21 days prior to movement", amt := "11 birds", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩], quote := "It is a commercial table-egg layer pullet flock in which a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.23», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "commercial table-egg layer pullet flock", what := "qualifies as U.S. H5/H7 Avian Influenza Monitored via approved surveillance program", refs := [⟨UsLaw.Cfr.T9.«s146.23», "a/i", some 1⟩], quote := "commercial table-egg layer pullet flock that has an ongoing active and diagnostic surveillance program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.23», "i", some 3⟩, rules := [{ kind := .effect, who := "commercial table-egg layer flock", what := "qualifies as U.S. H5/H7 Avian Influenza Monitored if meeting testing conditions", when := "within 21 days prior to disposal", amt := "11 birds", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s146.23», "ii", some 4⟩], quote := "It is a commercial table-egg layer flock in which a minimum of 11 birds have been tested negative to the H5/H7 subtypes of avian influenza as provided in § 146.13(b) within 21 days prior to disposal;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.23», "ii", some 4⟩, rules := [{ kind := .effect, who := "commercial table-egg layer flock", what := "alternate second requirement: 12-month negative testing or approved equivalent surveillance", amt := "11 birds", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩, ⟨UsLaw.Cfr.T9.«s146.23», "i", some 3⟩], quote := "It is a commercial table-egg layer flock in which a minimum of 11 birds have been tested negative for the H5/H7 subtypes of avian influenza" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.24», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if all nonexempt layer and pullet flocks are Monitored", refs := [⟨UsLaw.Cfr.T9.«s146.22», "", none⟩, ⟨UsLaw.Cfr.T9.«s146.23», "a", some 0⟩], quote := "All commercial table-egg layer flocks and all commercial table-egg layer pullet flocks" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.24», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if all egg-type chicken breeding flocks are Clean", refs := [⟨UsLaw.Cfr.T9.«s145.23», "h", some 60⟩], quote := "All egg-type chicken breeding flocks in production within the State are classified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.24», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if diagnostic services report positive layer specimens within 24h", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T9.«s146.13», "a", some 0⟩], quote := "All persons performing poultry disease diagnostic services" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.24», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if positive specimens are sent for subtyping", refs := [⟨UsLaw.Cfr.T9.«s146.13», "a", some 0⟩], quote := "All table-egg layer and table-egg layer pullet specimens that were deemed positive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.24», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if infected layer and pullet flocks are quarantined", quote := "All table-egg layer and table-egg layer pullet flocks within the State that are found" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.24», "a/2", some 7⟩, rules := [{ kind := .power, who := "Service", what := "revoke State monitored classification after investigation and hearing opportunity", refs := [⟨UsLaw.Cfr.T9.«s146.24», "a/1", some 1⟩], quote := "Service shall have grounds to revoke its determination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.24», "b", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s146_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.3», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible flock or slaughter plant", what := "participate in Plan", cond := ["adequate facilities demonstrated and agreement signed with Agency"], quote := "may participate in the Plan when the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.3», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "comply with Plan throughout operating year", exc := ["released by Official State Agency"], when := "throughout the operating year", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "participant shall comply with the Plan throughout" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.3», "c", some 2⟩, rules := [{ kind := .duty, who := "participating slaughter plant", what := "participate with all flocks processed at facility", quote := "participating slaughter plant shall participate with all" },
        { kind := .duty, who := "affiliated flock", what := "participate through approved written agreement with slaughter plant", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Affiliated flocks must participate through a written" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.3», "d", some 3⟩, rules := [{ kind := .right, who := "participant", what := "use reproduced Plan emblem", quote := "Participation in the Plan shall entitle the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.31», "", none⟩, rules := [{ kind := .definition, who := "Meat-type chicken", what := "domesticated chicken grown for primary purpose of producing meat", quote := "Meat-type chicken. A domesticated chicken grown" },
        { kind := .definition, who := "Meat-type chicken slaughter plant", what := "slaughter plant federally inspected or under equivalent State inspection", quote := "Meat-type chicken slaughter plant. A meat-type chicken slaughter plant" },
        { kind := .definition, who := "Shift", what := "working period of a group of employees on duty together", quote := "Shift. The working period of a group" },
        { kind := .definition, who := "Spent fowl", what := "domesticated poultry removed from egg production", quote := "Spent fowl. Domesticated poultry that were in production" }] }],
    worded := [none] }

noncomputable def c_s146_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.32», "a", some 0⟩, rules := [{ kind := .duty, who := "participating meat-type chicken slaughter plants", what := "comply with general provisions of subpart A and special subpart C", quote := "Participating meat-type chicken slaughter plants shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "meat-type chicken slaughter plants", what := "exempt from subpart C if slaughtering under 200,000 chickens weekly", cond := ["slaughter fewer than 200,000 meat-type chickens in an operating week"], amt := "200,000 chickens", quote := "Meat-type chicken slaughter plants that slaughter fewer than 200,000 meat-type chickens in an operating week are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.32», "c", some 2⟩, rules := [{ kind := .permission, who := "spent fowl", what := "participate in Plan through subpart C when slaughtered at participating plants", quote := "they may participate in the Plan through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.33», "", none⟩, rules := [{ kind := .permission, who := "participating meat-type chicken slaughter plants", what := "use designated terms and designs if meeting requirements", refs := [⟨UsLaw.Cfr.T9.«s146.9», "", none⟩], quote := "Participating meat-type chicken slaughter plants that have met" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "meat-type chicken slaughter plant", what := "qualifies as Monitored if 11 birds per shift test negative", amt := "11 birds per shift", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩], quote := "meat-type chicken slaughter plant where a minimum of 11 birds per shift are tested" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "meat-type chicken slaughter plant", what := "qualifies as Monitored if accepting chickens from flocks tested negative", when := "no more than 21 days prior to slaughter", amt := "11 birds", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩], quote := "accepts only meat-type chickens from flocks where a minimum of 11 birds have been tested negative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "meat-type chicken slaughter plant", what := "qualifies as Monitored via approved equivalent active surveillance program", refs := [⟨UsLaw.Cfr.T9.«s146.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s146.33», "a/2", some 2⟩], quote := "ongoing active and diagnostic surveillance program for the H5/H7 subtypes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.33», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.4», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "maintain identity records satisfactorily to Official State Agency", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Records that establish the identity of products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.4», "b", some 1⟩, rules := [{ kind := .effect, who := "advertising material", what := "subject to inspection by Official State Agency", when := "at any time", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Material that is used to advertise products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.4», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "advertise in accordance with Plan and applicable rules", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Advertising must be in accordance with the" },
        { kind := .permission, who := "participant", what := "reference associated or franchised facilities in advertising", cond := ["facilities produce products of same classification"], refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "include in their advertising reference to associated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "assign permanent approval number to each participant", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "participant shall be assigned a permanent approval" },
        { kind := .permission, who := "participant", what := "use official approval number on documents", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "may be used on each certificate, invoice" },
        { kind := .duty, who := "Official State Agency", what := "honor out-of-State participant's official approval number", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Official State Agency which requires an approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.41», "", none⟩, rules := [{ kind := .definition, who := "Meat-type turkey", what := "domesticated turkey grown for the primary purpose of producing meat", quote := "Meat-type turkey. A domesticated turkey grown" },
        { kind := .definition, who := "Meat-type turkey slaughter plant", what := "slaughter plant federally inspected or under FSIS-recognized equivalent State inspection", quote := "Meat-type turkey slaughter plant. A meat-type turkey slaughter plant" }] }],
    worded := [none] }

noncomputable def c_s146_42 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.42», "a", some 0⟩, rules := [{ kind := .duty, who := "participating meat-type turkey slaughter plants", what := "comply with general subpart A and special subpart D provisions", quote := "Participating meat-type turkey slaughter plants shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "meat-type turkey slaughter plants", what := "exempt from subpart D if slaughtering under 2 million turkeys annually", cond := ["slaughter fewer than 2 million turkeys in 12-month period"], amt := "2,000,000 turkeys", quote := "Meat-type turkey slaughter plants that slaughter fewer than 2 million meat-type turkeys in a 12-month period are exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_43 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.43», "", none⟩, rules := [{ kind := .permission, who := "participating meat-type turkey slaughter plants", what := "use designated terms and designs if meeting requirements", refs := [⟨UsLaw.Cfr.T9.«s146.9», "", none⟩], quote := "Participating meat-type turkey slaughter plants which have met" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "meat-type turkey slaughter plant", what := "qualifies as Monitored if accepting turkeys tested negative prior to movement", when := "no more than 21 days prior to movement", amt := "6 samples per flock", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩], quote := "accepts only meat-type turkeys from flocks where a minimum of 6 samples" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "meat-type turkey slaughter plant", what := "qualifies as Monitored via approved equivalent surveillance program", refs := [⟨UsLaw.Cfr.T9.«s146.43», "a/1", some 1⟩], quote := "ongoing active and diagnostic surveillance program for the H5/H7 subtypes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.43», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s146_44 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.44», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if all nonexempt turkey slaughter plants are Monitored", refs := [⟨UsLaw.Cfr.T9.«s146.42», "", none⟩, ⟨UsLaw.Cfr.T9.«s146.43», "a", some 0⟩], quote := "All meat-type turkey slaughter plants within the State that are not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.44», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if all turkey breeding flocks are Clean", refs := [⟨UsLaw.Cfr.T9.«s145.43», "g", some 48⟩], quote := "All turkey breeding flocks in production within the State are classified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.44», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if diagnostic services report positive turkey specimens within 24h", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T9.«s146.13», "a", some 0⟩], quote := "All persons performing poultry disease diagnostic services" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.44», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if positive specimens are sent for subtyping", refs := [⟨UsLaw.Cfr.T9.«s146.13», "a", some 0⟩], quote := "All meat-type turkey specimens that were deemed positive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.44», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "State", what := "declared Monitored if infected turkey flocks are quarantined", quote := "All meat-type turkey flocks within the State that are found" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.44», "a/2", some 7⟩, rules := [{ kind := .power, who := "Service", what := "revoke State monitored classification after investigation and hearing opportunity", refs := [⟨UsLaw.Cfr.T9.«s146.44», "a/1", some 1⟩], quote := "Service shall have grounds to revoke its determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.5», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "separate participating flocks and equipment from non-participating flocks", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Participating flocks, and all equipment used in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.5», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "keep equipment, houses, and vicinity in sanitary condition", quote := "kept in sanitary condition in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.51», "", none⟩, rules := [{ kind := .definition, who := "Egg/meat-type game birds", what := "domesticated fowl grown under confinement primarily for human consumption", quote := "Domesticated fowl such as pheasants, partridge" },
        { kind := .definition, who := "Egg/meat-type waterfowl", what := "domesticated ducks or geese grown under confinement for human consumption", quote := "Domesticated ducks or geese grown under" },
        { kind := .definition, who := "Meat-type game bird slaughter plant", what := "federally inspected or FSIS-recognized state inspected game bird slaughter plant", quote := "A meat-type game bird slaughter plant" },
        { kind := .definition, who := "Meat-type waterfowl slaughter plant", what := "federally inspected or FSIS-recognized state inspected waterfowl slaughter plant", quote := "A meat-type waterfowl slaughter plant that" },
        { kind := .definition, who := "Shift", what := "working period of employees on duty at same time", quote := "The working period of a group of" }] }],
    worded := [none] }

noncomputable def c_s146_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.52», "a", some 0⟩, rules := [{ kind := .duty, who := "participating slaughter plants and egg-type premises", what := "comply with general provisions of subpart A and this subpart", quote := "shall comply with the applicable general" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.52», "b", some 1⟩, rules := [{ kind := .exemption, who := "small meat-type game bird and waterfowl slaughter plants", what := "exempt from special provisions of this subpart", cond := ["slaughter fewer than 50,000 birds annually"], amt := "50,000 birds", quote := "are exempt from the special provisions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.52», "c", some 2⟩, rules := [{ kind := .exemption, who := "small egg-type game bird and waterfowl premises", what := "exempt from special provisions of this subpart", cond := ["premises have fewer than 25,000 birds"], amt := "25,000 birds", quote := "are exempt from the special provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.53», "", none⟩, rules := [{ kind := .permission, who := "participating slaughter plants and flocks", what := "be designated by specified terms and designs", cond := ["met respective requirements specified in this section"], refs := [⟨UsLaw.Cfr.T9.«s146.9», "", none⟩], quote := "may be designated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "paragraph (a) program", what := "provide basis for H5/H7 avian influenza surveillance", quote := "is intended to be the basis from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "meat-type slaughter plant", what := "qualifies for U.S. H5/H7 Avian Influenza Monitored classification", cond := ["minimum 11 birds per shift test negative at slaughter"], amt := "11 birds", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "meat-type slaughter plant", what := "qualifies for U.S. H5/H7 Avian Influenza Monitored classification", cond := ["accepts birds tested negative within 21 days before slaughter"], amt := "11 birds, 21 days", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩], quote := "that only accepts egg/meat-type game birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "meat-type slaughter plant", what := "qualifies for U.S. H5/H7 Avian Influenza Monitored classification", cond := ["maintains approved ongoing active and passive surveillance program"], quote := "has an ongoing active and passive surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.53», "a/4", some 4⟩, rules := [{ kind := .effect, who := "egg-type flock", what := "qualifies for U.S. H5/H7 Avian Influenza Monitored classification", cond := ["11 birds per flock test negative within specified periods"], amt := "11 birds, 30 days, 12 months", refs := [⟨UsLaw.Cfr.T9.«s146.13», "b", some 3⟩], quote := "where a minimum of 11 birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.53», "a/5", some 5⟩, rules := [{ kind := .effect, who := "egg-type flock", what := "qualifies for U.S. H5/H7 Avian Influenza Monitored classification", cond := ["maintains approved ongoing active and passive surveillance program"], quote := "has an on-going active and passive surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.53», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.6», "a", some 0⟩, rules := [{ kind := .permission, who := "slaughter plant", what := "participate in Plan", cond := ["under continuous FSIS inspection or equivalent State inspection"], quote := "Only meat-type game bird, meat-type waterfowl" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.6», "b", some 1⟩, rules := [{ kind := .duty, who := "participating slaughter plant", what := "follow relevant special provisions for sample collection and monitoring", exc := ["exempted under §§ 146.32(b), 146.42(b), or 146.52(b)"], refs := [⟨UsLaw.Cfr.T9.«s146.33», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.43», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.53», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.32», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s146.42», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s146.52», "b", some 1⟩], quote := "must follow the relevant special provisions in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.7», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "use official classification terms and illustrative designs", cond := ["products met all specific classification requirements"], refs := [⟨UsLaw.Cfr.T9.«s146.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s146.9», "", none⟩], quote := "may be used only by participants and" }] }],
    worded := [none] }

noncomputable def c_s146_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.8», "", none⟩, rules := [{ kind := .effect, who := "participating slaughter plant", what := "designated as U.S. H5/H7 Avian Influenza Monitored", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Participating slaughter plants shall be designated as" },
        { kind := .duty, who := "Service", what := "notify all Official State Agencies of classification changes", refs := [⟨UsLaw.Cfr.T9.«s146.1», "", none⟩], quote := "Official State Agencies shall be notified by" }] }],
    worded := [none] }

noncomputable def c_s146_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s146.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s146.9», "", none⟩, rules := [{ kind := .permission, who := "qualified flock, product, or State", what := "be designated by corresponding illustrative design", refs := [⟨UsLaw.Cfr.T9.«s146.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.9», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s146.9», "c", some 2⟩], quote := "may be designated by the corresponding illustrative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.9», "a", some 0⟩, rules := [{ kind := .effect, who := "illustrative design", what := "designates U.S. H5/H7 Avian Influenza Monitored", refs := [⟨UsLaw.Cfr.T9.«s146.23», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.33», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.43», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s146.53», "a", some 0⟩], quote := "U.S. H5/H7 Avian Influenza Monitored." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.9», "b", some 1⟩, rules := [{ kind := .effect, who := "illustrative design", what := "designates U.S. H5/H7 Avian Influenza Monitored State, Layers", refs := [⟨UsLaw.Cfr.T9.«s146.24», "", none⟩], quote := "U.S. H5/H7 Avian Influenza Monitored State, Layers." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s146.9», "c", some 2⟩, rules := [{ kind := .effect, who := "illustrative design", what := "designates U.S. H5/H7 Avian Influenza Monitored State, Turkeys", refs := [⟨UsLaw.Cfr.T9.«s146.44», "", none⟩], quote := "U.S. H5/H7 Avian Influenza Monitored State, Turkeys." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.1», "", none⟩, rules := [{ kind := .duty, who := "anyone conducting blood testing", what := "conduct blood testing in manner approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s147.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "Blood testing must be conducted in" }] }],
    worded := [none] }

noncomputable def c_s147_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.10», "", none⟩, rules := [{ kind := .duty, who := "anyone conducting bacteriological examination", what := "conduct bacteriological examination in manner approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s147.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "Bacteriological examination must be conducted in" }] }],
    worded := [none] }

noncomputable def c_s147_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.21», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "maintain sanitation in manner approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s147.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "Sanitation must be maintained in a" }] }],
    worded := [none] }

noncomputable def c_s147_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.30», "", none⟩, rules := [{ kind := .duty, who := "anyone conducting molecular examination", what := "conduct molecular examination in manner approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s147.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "Molecular examination must be conducted in" }] }],
    worded := [none] }

noncomputable def c_s147_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.41», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "The U.S. Department of Agriculture." },
        { kind := .definition, who := "Egg type chickens", what := "chickens bred primarily for human egg consumption", quote := "Chickens bred for the primary purpose" },
        { kind := .definition, who := "Exhibition Poultry", what := "domesticated fowl bred for meat/egg production and showing", quote := "Domesticated fowl which are bred for" },
        { kind := .definition, who := "Game birds", what := "domesticated fowl such as pheasants, partridge, quail, grouse, guineas", quote := "Domesticated fowl, such as pheasants, partridge" },
        { kind := .definition, who := "Meat type chickens", what := "chickens bred primarily for producing meat", quote := "Chickens bred for the primary purpose of producing meat." },
        { kind := .definition, who := "NPIP Technical Committee", what := "committee of technical experts evaluating proposed Plan changes", quote := "A committee made up of technical" },
        { kind := .definition, who := "Plan Conference", what := "meeting convened to recommend Plan changes", quote := "A meeting convened for the purpose" },
        { kind := .definition, who := "Plan or NPIP", what := "National Poultry Improvement Plan", quote := "The National Poultry Improvement Plan." },
        { kind := .definition, who := "Service", what := "Animal and Plant Health Inspection Service, Veterinary Services", quote := "The Animal and Plant Health Inspection Service," },
        { kind := .definition, who := "State", what := "any State, the District of Columbia, or Puerto Rico", quote := "Any State, the District of Columbia," },
        { kind := .definition, who := "Waterfowl", what := "domesticated fowl that normally swim", quote := "Domesticated fowl that normally swim, such" }] }],
    worded := [none] }

noncomputable def c_s147_42 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.42», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "make changes to this subchapter under this subpart", exc := ["deemed necessary in the public interest"], quote := "Changes in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s147_43 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "members of the General Conference Committee", what := "elect Chairperson and Vice Chairperson", quote := "Chairperson and the Vice Chairperson shall" },
        { kind := .duty, who := "APHIS representative", what := "serve as Executive Secretary and provide committee staff support", quote := "will serve as Executive Secretary and" },
        { kind := .establishment, who := "General Conference Committee", what := "composed of one member-at-large and six regional members", refs := [⟨UsLaw.Cfr.T9.«s147.43», "b", some 7⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/6", some 6⟩], quote := "shall consist of one member-at-large who" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "b", some 7⟩, rules := [{ kind := .procedure, who := "official delegates", what := "elect regional members, alternates, and member-at-large by secret ballot", quote := "will be elected by the official" },
        { kind := .duty, who := "nominating authorities", what := "ensure at least one regional nominee is from underrepresented group", quote := "At least one nominee from each" },
        { kind := .procedure, who := "nominating authorities", what := "solicit regional nominations through journals, Federal Register, and colleges", quote := "The process for soliciting nominations for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "c", some 8⟩, rules := [{ kind := .procedure, who := "Plan Conference", what := "elect three regional members at each Plan Conference", quote := "Three regional members shall be elected" },
        { kind := .effect, who := "General Conference Committee members", what := "serve 4 years and may not succeed themselves", exc := ["alternate assumed mid-term vacancy"], amt := "4 years", quote := "All members shall serve for a" },
        { kind := .power, who := "General Conference Committee", what := "make interim appointment for member-at-large vacancy", quote := "shall make an interim appointment and" },
        { kind := .procedure, who := "Plan Conference", what := "fill regional member and alternate vacancies by election", quote := "will be filled by an election" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/1", some 10⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "advise and recommend to Department regarding adequate NPIP funding", quote := "Advise and make recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/2", some 11⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "advise and make yearly recommendations regarding NPIP budget", quote := "Advise and make yearly recommendations to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/3", some 12⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "assist Department in biennial Plan Conference", quote := "Assist the Department in planning, organizing," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/4", some 13⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "consider proposals and recommend regarding consideration by delegates", refs := [⟨UsLaw.Cfr.T9.«s147.44», "", none⟩], quote := "Consider each proposal submitted as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "advise Department regarding administrative procedures and interpretations", quote := "Advising the Department with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "assist Department in evaluating comments on proposed Plan amendments", quote := "Assisting the Department in evaluating comments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/5/iii", some 17⟩, rules := [{ kind := .power, who := "General Conference Committee", what := "recommend emergency Plan changes to Secretary between conferences", quote := "Recommending to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/6", some 18⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "study poultry health problems and recommend solutions to Secretary", quote := "Serve as an official advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/7", some 19⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "serve as direct liaison between NPIP and USAHA", quote := "Serve as a direct liaison between" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/8", some 20⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "advise and recommend to Department regarding NPIP industry representation", quote := "Advise and make recommendations to the Department regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s147_44 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "a", some 0⟩, rules := [{ kind := .permission, who := "participants, agencies, and interested persons", what := "propose changes in this subchapter", quote := "Changes in this subchapter may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "b", some 1⟩, rules := [{ kind := .duty, who := "proponents of changes", what := "submit proposed changes in writing at least 150 days before", exc := ["provided in § 147.43(d)(4)"], amt := "150 days", refs := [⟨UsLaw.Cfr.T9.«s147.43», "d/4", some 13⟩], quote := "proposed changes shall be submitted in" },
        { kind := .duty, who := "Plan participants", what := "submit proposed changes through Official State Agency", quote := "participants in the Plan shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "c", some 2⟩, rules := [{ kind := .duty, who := "proponents of changes", what := "indicate name on proposal and include brief supporting statement", quote := "The name of the proponent shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "notify persons on mailing lists and remind hatchery and dealer participants", quote := "The Service will notify all persons" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "compile, process, unify, and distribute proposed changes", quote := "The proposed changes, together with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_45 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.45», "", none⟩, rules := [{ kind := .right, who := "cooperating State", what := "entitled to one official delegate per prescribed program with participants", quote := "Each cooperating State shall be entitled" },
        { kind := .procedure, who := "participating industry members", what := "elect official delegates to be certified by Official State Agency", quote := "official delegates shall be elected by" },
        { kind := .permission, who := "individuals", what := "serve as delegate or alternate for up to three States", amt := "3 States", quote := "may be allowed to be an" },
        { kind := .duty, who := "official delegates", what := "endeavor to obtain industry recommendations of their State prior to Conference", quote := "Each official delegate shall endeavor to" }] }],
    worded := [none] }

noncomputable def c_s147_46 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a", some 0⟩, rules := [{ kind := .establishment, who := "conference committees", what := "nine committees established for preliminary consideration of changes", refs := [⟨UsLaw.Cfr.T9.«s147.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/8", some 8⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/9", some 9⟩], quote := "The following committees shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "b", some 10⟩, rules := [{ kind := .duty, who := "conference organizers", what := "appoint each official delegate as voting member in one committee", refs := [⟨UsLaw.Cfr.T9.«s147.46», "a", some 0⟩], quote := "Each official delegate shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "c", some 11⟩, rules := [{ kind := .duty, who := "committees", what := "consider interrelated proposals and discuss with other committees", quote := "the committees shall consider them as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "d", some 12⟩, rules := [{ kind := .duty, who := "committees", what := "make recommendations to conference and report vote and wording", quote := "The committees shall make recommendations to" },
        { kind := .duty, who := "conference chairman", what := "combine committee reports into one report", quote := "who will combine them into one" },
        { kind := .duty, who := "conference organizers", what := "distribute combined committee report electronically to Official State Agencies", when := "prior to voting on final day", quote := "combined committee report will be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "e", some 13⟩, rules := [{ kind := .right, who := "any interested person", what := "attend committee meetings and present views", quote := "The committee meetings shall be open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_47 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "a", some 0⟩, rules := [{ kind := .effect, who := "Department representative", what := "serves as conference chairman", quote := "chairman of the conference shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "b", some 1⟩, rules := [{ kind := .duty, who := "General Conference Committee chairman and four committee chairmen", what := "assist conference chairman at speaker's table during voting", quote := "shall sit at the speaker's table" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "committee chairman", what := "present approved proposals in prescribed format", quote := "Each committee chairman shall present the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "d", some 3⟩, rules := [{ kind := .procedure, who := "committee chairman and conference chairman", what := "present and handle unapproved proposals in prescribed format", quote := "Each committee chairman shall present the proposals which his committee does not approve" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "e", some 4⟩, rules := [{ kind := .procedure, who := "participants", what := "follow floor and discussion procedures for motions", quote := "Discussion on any motion must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "f", some 5⟩, rules := [{ kind := .permission, who := "conference", what := "consider untimely proposals only with unanimous consent of GCC", refs := [⟨UsLaw.Cfr.T9.«s147.44», "", none⟩], quote := "will be considered by the conference" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "g", some 6⟩, rules := [{ kind := .procedure, who := "official delegates", what := "vote by States with one vote per delegate per program represented", refs := [⟨UsLaw.Cfr.T9.«s147.45», "", none⟩], quote := "Voting will be by States, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "h", some 7⟩, rules := [{ kind := .procedure, who := "conference chairman", what := "conduct roll call of States upon delegate request or chairman discretion", quote := "A roll call of States for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "i", some 8⟩, rules := [{ kind := .duty, who := "official delegates", what := "make all motions on proposed changes for adoption", quote := "All motions on proposed changes shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "j", some 9⟩, rules := [{ kind := .procedure, who := "official delegates", what := "adopt proposed changes by majority vote of delegates present and voting", quote := "Proposed changes shall be adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "k", some 10⟩, rules := [{ kind := .right, who := "any interested person", what := "attend conference", quote := "The conference shall be open to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_48 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.48», "", none⟩, rules := [{ kind := .procedure, who := "official delegates", what := "recommend adopted proposals to Department for NPIP incorporation", quote := "Proposals adopted by the official delegates" },
        { kind := .power, who := "Department", what := "approve or disapprove conference recommendations", quote := "reserves the right to approve or" },
        { kind := .duty, who := "Department", what := "publish recommendations in Federal Register within 14 months after conference", amt := "14 months", quote := "The Department will publish the recommendations" }] }],
    worded := [none] }

noncomputable def c_s147_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.51», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "The Administrator, Animal and Plant Health" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS, the Service)", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection" },
        { kind := .definition, who := "NPIP or Plan", what := "National Poultry Improvement Plan", quote := "The National Poultry Improvement Plan." },
        { kind := .definition, who := "NPIP Program Standards", what := "document containing tests and sanitation procedures approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "A document that contains tests and" },
        { kind := .definition, who := "NPIP Technical Committee", what := "committee of technical experts evaluating proposed Plan changes", quote := "A committee made up of technical experts on poultry health, biosecurity, surveillance, and diagnostics." }] }],
    worded := [none] }

noncomputable def c_s147_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "", none⟩, rules := [{ kind := .effect, who := "authorized laboratory of the Plan", what := "recognized as qualified to perform Plan assays", cond := ["evaluation is satisfactory"], refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s147.52», "f", some 5⟩], quote := "A satisfactory evaluation will result" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "a", some 0⟩, rules := [{ kind := .duty, who := "NPIP", what := "serve as lead agency coordinating check tests", quote := "The NPIP will serve as" },
        { kind := .power, who := "NPIP", what := "approve and authorize additional laboratories for check tests", quote := "NPIP may approve and authorize" },
        { kind := .duty, who := "authorized laboratory", what := "use next available check test for each assay", quote := "authorized laboratory must use the next" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "have testing run or overseen by trained technician", quote := "Testing procedures at all authorized laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "perform and report Plan assays under approved standards", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "Official Plan assays must be performed" },
        { kind := .duty, who := "authorized laboratory", what := "perform assays using approved control reagents", quote := "Assays must be performed using control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "d", some 3⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "conduct site visit and audit every 2 years", quote := "Official State Agency will conduct a" },
        { kind := .duty, who := "Official State Agency", what := "make site visit and audit information available", quote := "information from the site visit and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "review authorized laboratories every 3 years", quote := "Authorized laboratories will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Service and Official State Agency", what := "establish testing and reporting criteria", refs := [⟨UsLaw.Cfr.T9.«s147.52», "f/1", some 6⟩], quote := "memorandum of understanding or other means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "report confirmed infected flocks within 48 hours", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "must be reported to the Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "g", some 8⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "submit random samples for verification if specified", quote := "Random samples may also be required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s147_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "poultry flock owner", what := "use tests approved by Administrator for classifications", quote := "All tests that are used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "poultry flock owner", what := "use sanitation procedures approved by Administrator", quote := "All sanitation procedures performed as part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "b", some 3⟩, rules := [{ kind := .effect, who := "veterinary biologics tests", what := "approved for use in the NPIP", cond := ["licensed or produced by Service", "used per NPIP Program Standards"], quote := "are approved for use in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "c", some 4⟩, rules := [{ kind := .effect, who := "new tests and sanitation procedures", what := "subject to approval by the Administrator", refs := [⟨UsLaw.Cfr.T9.«s147.53», "c", some 4⟩], quote := "are subject to approval by the" },
        { kind := .permission, who := "NPIP participants", what := "submit new or changed tests and sanitation procedures", quote := "NPIP participants may submit new tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "apply for test approval submitting test and data", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "may apply for approval by submitting" },
        { kind := .duty, who := "NPIP Technical Committee", what := "review test application and supporting information", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "NPIP Technical Committee will review the" },
        { kind := .duty, who := "NPIP Technical Committee", what := "submit test to General Conference Committee", cond := ["determines test of potential general use"], refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "test will be submitted for consideration" },
        { kind := .duty, who := "Administrator", what := "respond with approval or denial of test", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "Administrator will respond with approval or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "apply for sanitation procedure approval", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "may apply for approval by submitting" },
        { kind := .duty, who := "NPIP Technical Committee", what := "review sanitation procedure application and data", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "NPIP Technical Committee will review the" },
        { kind := .duty, who := "NPIP Technical Committee", what := "submit sanitation procedure to General Conference Committee", cond := ["determines procedure of potential general use"], refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "sanitation procedure will be submitted for" },
        { kind := .duty, who := "Administrator", what := "respond with approval or denial of procedure", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "Administrator will respond with approval or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/1", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice in Federal Register with comment period", when := "Administrator approves test or procedure", quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice adding/updating standards", cond := ["no comments", "comments supported", "or comments did not change determination"], refs := [⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/C", some 14⟩, ⟨UsLaw.Cfr.T9.«s147.53», "a", some 0⟩], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice of changes made to initial test", cond := ["comments indicate changes should be made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/iii", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "make available new version of Program Standards", when := "adds or makes changes", quote := "APHIS will make available a new" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/iv", some 17⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice informing public of disapproval determination", cond := ["comments cause Administrator to determine disapproval"], quote := "APHIS will publish a notice informing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_54 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "kit applicant", what := "have kit sensitivity evaluated in three laboratories", refs := [⟨UsLaw.Cfr.T9.«s147.54», "a/1", some 1⟩], quote := "sensitivity of the kit will be" },
        { kind := .duty, who := "kit applicant", what := "obtain prior Technical Committee approval for spiked samples", cond := ["spiked samples are used"], quote := "prior approval from the NPIP Technical" },
        { kind := .prohibition, who := "kit applicant", what := "never use pure cultures for evaluation", quote := "Pure cultures should never be used." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "kit applicant", what := "have kit specificity evaluated in three laboratories", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "specificity of the kit will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cooperating laboratories", what := "perform assay exactly as stated in instructions", quote := "cooperating laboratories must perform the assay" },
        { kind := .duty, who := "cooperating laboratories", what := "test panel of at least 25 positive samples", quote := "Each laboratory must test a panel" },
        { kind := .duty, who := "cooperating laboratories", what := "test at least 50 known negative samples", quote := "each laboratory must test at least" },
        { kind := .duty, who := "cooperating laboratories", what := "perform current NPIP procedure alongside kit and outline", quote := "cooperating laboratories must perform a current" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cooperating laboratories", what := "submit compiled output data to kit manufacturer", quote := "Cooperating laboratories will submit to the" },
        { kind := .duty, who := "kit applicant", what := "submit data and worksheet 4 months before meeting", when := "4 months prior to meeting", refs := [⟨UsLaw.Cfr.T9.«s147.54», "a/4", some 4⟩], quote := "Data and the completed worksheet for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NPIP Technical Committee", what := "evaluate findings and make recommendation on approval", refs := [⟨UsLaw.Cfr.T9.«s147.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.47», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.48», "", none⟩], quote := "findings of the cooperating laboratories will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/6", some 6⟩, rules := [{ kind := .effect, who := "approved unlicensed diagnostic test kits", what := "listed in NPIP Program Standards", refs := [⟨UsLaw.Cfr.T9.«s147.54», "", none⟩], quote := "are listed in the NPIP Program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "b/1", some 8⟩, rules := [{ kind := .effect, who := "data required for test modification", what := "determined case-by-case by technical committee", quote := "will be taken on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Technical Committee", what := "grant conditional approval for 60 days for data", cond := ["committee determines only additional field data needed"], amt := "60 days", quote := "allow for a conditional approval for" },
        { kind := .duty, who := "submitting party", what := "provide complete protocol and study design to committee", quote := "submitting party must provide complete protocol" },
        { kind := .duty, who := "Technical Committee", what := "review data prior to final approval", quote := "Technical Committee must review the data" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "submit proposed change to remove approved diagnostic test", refs := [⟨UsLaw.Cfr.T9.«s147.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.47», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.48», "", none⟩], quote := "may be removed from the Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular", what := "deemed to import the plural and vice versa", quote := "deemed to import the plural, and" },
        { kind := .definition, who := "The Act", what := "Item 100.01 in Tariff Act of 1930", quote := "The Act. Item 100.01 in" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Agent", what := "custom broker or authorized agent of importer/owner", quote := "Agent. Custom broker or other person" },
        { kind := .definition, who := "Animal", what := "purebred animal imported for breeding except certain foxes", quote := "Animal. Any purebred animal imported" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Book of record", what := "printed book or microfilm containing breeding data", quote := "Book of record. A printed book" },
        { kind := .definition, who := "Certificates of pure breeding", what := "certificate issued by Administrator for Customs certifying purebred", quote := "Certificates of pure breeding. A certificate" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Inspector", what := "inspector of APHIS or Bureau of Customs", quote := "Inspector. An inspector of APHIS" },
        { kind := .definition, who := "Pedigree certificate", what := "document issued by registry association certifying pedigree", quote := "Pedigree certificate. A document issued by" },
        { kind := .definition, who := "Port of entry", what := "any port designated under cited regulations", quote := "Port of entry. Any port designated" },
        { kind := .definition, who := "Purebred", what := "animal traced to registered ancestors for three generations", quote := "Purebred. A term applicable to animals" }] }],
    worded := [none] }

noncomputable def c_s151_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.10», "", none⟩, rules := [{ kind := .duty, who := "custodian of book of record", what := "submit complete copy of book of record and rules to APHIS", when := "before breed or book added", quote := "custodian of the book of record involved" }] }],
    worded := [none] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.11», "a", some 0⟩, rules := [{ kind := .effect, who := "approved microfilm record", what := "acceptable if Administrator finds ancestry determination system provided", cond := ["book of record not in printed form"], refs := [⟨UsLaw.Cfr.T9.«s151.11», "b", some 1⟩], quote := "a record in approved microfilm form" },
        { kind := .duty, who := "registry association", what := "commence microfilm with first pedigree not in printed volumes", when := "association ceases printed publication", refs := [⟨UsLaw.Cfr.T9.«s151.11», "b", some 1⟩], quote := "the microfilm record shall commence with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.11», "b", some 1⟩, rules := [{ kind := .effect, who := "microfilm record", what := "approved only if 16 mm non-perforated safety film under 24x", quote := "A microfilm record will be approved" },
        { kind := .duty, who := "registry association", what := "reproduce all original document information legibly onto microfilm", quote := "All information on the original document" },
        { kind := .duty, who := "registry association", what := "index carton to state numbers of pedigree certificates on film", quote := "The microfilm carton shall be indexed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.2», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue certificate of pure breeding for eligible animal", cond := ["requirements of this part are complied with"], refs := [⟨UsLaw.Cfr.T9.«s151.2», "", none⟩], quote := "Administrator will issue a certificate of" },
        { kind := .duty, who := "owner, agent, or importer", what := "present certificate of pure breeding to customs collector", quote := "shall present it to the collector" }] }],
    worded := [none] }

noncomputable def c_s151_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.3», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "execute pure breeding application on Form 17-338", refs := [⟨UsLaw.Cfr.T9.«s151.7», "", none⟩], quote := "application for a certificate of pure" },
        { kind := .duty, who := "owner, agent, or importer", what := "apply to inspector at port of entry", exc := ["dogs not under § 92.600 and cats"], quote := "application shall be made to the" },
        { kind := .permission, who := "owner, agent, or importer of dogs or cats", what := "apply at port of entry or customs port", exc := ["dogs regulated under § 92.600"], quote := "may be made to the inspector" },
        { kind := .duty, who := "agent", what := "show inspector written authorization from owner or importer", quote := "agent shall show the inspector written" }] }],
    worded := [none] }

noncomputable def c_s151_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.4», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "furnish pedigree certificate to inspector at examination", refs := [⟨UsLaw.Cfr.T9.«s151.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s151.7», "", none⟩], quote := "shall be furnished by the owner," },
        { kind := .duty, who := "inspector", what := "return pedigree certificate to submitting party", refs := [⟨UsLaw.Cfr.T9.«s151.4», "", none⟩], quote := "inspector will return the document to" },
        { kind := .duty, who := "owner, agent, or importer", what := "provide verbatim English translation of color and markings", quote := "verbatim translation of the description relating" }] }],
    worded := [none] }

noncomputable def c_s151_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.5», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not accept substantially altered pedigree certificate", quote := "No pedigree certificate which in the" }] }],
    worded := [none] }

noncomputable def c_s151_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.6», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "execute identity statement on Form 17-338", refs := [⟨UsLaw.Cfr.T9.«s151.4», "", none⟩], quote := "shall execute on ANH Form 17-338" },
        { kind := .duty, who := "owner, agent, or importer", what := "present form to inspector before examination", refs := [⟨UsLaw.Cfr.T9.«s151.7», "", none⟩], quote := "form shall be presented to the" }] }],
    worded := [none] }

noncomputable def c_s151_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.7», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine each animal claimed for free entry", quote := "examination shall be made by an" },
        { kind := .duty, who := "inspector", what := "examine animals at port of entry", exc := ["dogs not under § 92.600 and cats"], quote := "All animals shall be examined at" },
        { kind := .permission, who := "inspector", what := "examine dogs or cats at port of entry or customs", exc := ["dogs regulated under § 92.600"], quote := "may be examined either at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.7», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "provide adequate assistance and facilities for examination", quote := "owner, agent, or importer shall" },
        { kind := .power, who := "inspector", what := "refuse or postpone examination until requirements met", quote := "examination of the animal will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.7», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "present pedigree certificate at examination", refs := [⟨UsLaw.Cfr.T9.«s151.4», "", none⟩], quote := "pedigree certificate, as required by § 151.4" },
        { kind := .duty, who := "inspector", what := "issue Form 17-419 and forward pedigree certificate", cond := ["characteristics do not conform and applicant pursues matter"], refs := [⟨UsLaw.Cfr.T9.«s151.7», "c", some 2⟩], quote := "inspector shall issue ANH Form 17-419" },
        { kind := .duty, who := "Washington office of APHIS", what := "determine animal identity and certification eligibility", refs := [⟨UsLaw.Cfr.T9.«s151.2», "", none⟩], quote := "determination will be made by such" },
        { kind := .duty, who := "Washington office of APHIS", what := "return pedigree certificate to submitter after determination", quote := "pedigree certificate will be returned to" },
        { kind := .effect, who := "owner, agent, or importer", what := "waives certification claim upon noncompliance or premature removal", refs := [⟨UsLaw.Cfr.T9.«s151.7», "c", some 2⟩], quote := "shall constitute a waiver of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.8», "", none⟩, rules := [{ kind := .effect, who := "animal", what := "eligible for certification under the act", cond := ["purebred of recognized breed", "registered in listed book", "not registered on inspection"], refs := [⟨UsLaw.Cfr.T9.«s151.9», "", none⟩], quote := "To be eligible for certification under" }] }],
    worded := [none] }

noncomputable def c_s151_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.9», "", none⟩, rules := [{ kind := .effect, who := "animal breeds and books of record", what := "are recognized", refs := [⟨UsLaw.Cfr.T9.«s151.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s151.9», "b", some 1⟩], quote := "are hereby recognized" },
        { kind := .effect, who := "recognition of breeds and books", what := "will be continued", cond := ["books are kept reasonably current", "book meets part requirements in Administrator's opinion"], quote := "Recognition of such breeds and books" },
        { kind := .effect, who := "recognition of microfilm book", what := "will be continued", cond := ["book meets requirements of this part", "registry publishes microfilm in lieu of print"], quote := "recognition of such book of record" },
        { kind := .duty, who := "registry association", what := "send copy of printed volume and microfilm record to APHIS", when := "immediately following publication", quote := "shall be sent to APHIS immediately" },
        { kind := .procedure, who := "submitter", what := "submit all books of record through designated Veterinary Services office", quote := "shall be submitted through the Veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.9», "a", some 0⟩, rules := [{ kind := .effect, who := "books of listed registry associations", what := "are recognized for the listed breeds", quote := "Books of the registry associations listed" },
        { kind := .prohibition, who := "certifying official", what := "certify designated animal under the act as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.9», "b", some 1⟩, rules := [{ kind := .effect, who := "books of Canadian National Live Stock Records", what := "are recognized for the listed breeds", quote := "recognized for the following breeds" },
        { kind := .prohibition, who := "certifying official", what := "certify Canadian-registered animal under the act as purebred", exc := ["animals trace only to same-breed animals"], quote := "shall be certified under the act as purebred unless such animals trace" },
        { kind := .prohibition, who := "certifying official", what := "certify listed Canadian animal as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate" },
        { kind := .effect, who := "Holstein-Friesian Association of Canada", what := "is recognized for the Holstein-Friesian breed", quote := "is recognized for the Holstein-Friesian" },
        { kind := .effect, who := "Canadian Kennel Club Stud Book", what := "is recognized for all dog breeds registered therein", quote := "is recognized for all the breeds" },
        { kind := .prohibition, who := "certifying official", what := "certify registered Canadian dog as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate showing" },
        { kind := .effect, who := "Canadian Standard Bred Stud Book", what := "is recognized for all Standardbred horses registered therein", quote := "is recognized for all Standardbred horses" },
        { kind := .prohibition, who := "certifying official", what := "certify registered Canadian Standardbred as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate showing three" },
        { kind := .effect, who := "Canadian Charolais Association full French book", what := "is recognized for Charolais breed registered therein", quote := "is recognized for the Charolais breed" },
        { kind := .effect, who := "Canadian Maine-Anjou Association full French book", what := "is recognized for Maine-Anjou breed registered therein", quote := "is recognized for the Maine-Anjou breed" },
        { kind := .prohibition, who := "certifying official", what := "certify registered Maine-Anjou cattle as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate showing at least" },
        { kind := .effect, who := "Canadian Simmental Association", what := "is recognized for Simmental breed registered therein", quote := "is recognized for the Simmental breed registered" },
        { kind := .prohibition, who := "certifying official", what := "certify registered Canadian Simmental cattle as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate showing at least" },
        { kind := .effect, who := "Canadian Hereford Association Canadian Hereford Herd Book", what := "is recognized for Hereford breed registered therein", quote := "is recognized for the Hereford breed registered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s156_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "import the plural and vice versa as case demands", scope := "/us/cfr/t9/pt156", quote := "Words used in this part in the" }] }],
    worded := [none] }

noncomputable def c_s156_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", scope := "/us/cfr/t9/pt156", quote := "The Administrator, Animal and Plant Health" },
        { kind := .definition, who := "Animal product", what := "anything made of, derived from, or containing animal material", scope := "/us/cfr/t9/pt156", quote := "Anything made of, derived from, or" },
        { kind := .definition, who := "Applicant", what := "any person requesting service under part 156", scope := "/us/cfr/t9/pt156", quote := "Any person who requests service under" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", scope := "/us/cfr/t9/pt156", quote := "The United States Department of Agriculture." },
        { kind := .definition, who := "Inspector", what := "Department or cooperating agency employee authorized to perform plant service", scope := "/us/cfr/t9/pt156", quote := "Any officer or employee of the" },
        { kind := .definition, who := "Inspector in charge", what := "Department inspector assigned by Administrator to supervise plant service", scope := "/us/cfr/t9/pt156", quote := "An inspector of the Department assigned" },
        { kind := .definition, who := "Person", what := "individual or any form of organization", scope := "/us/cfr/t9/pt156", quote := "Any individual, corporation, company, association, firm," }] }],
    worded := [none] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.3», "", none⟩, rules := [{ kind := .effect, who := "service", what := "consists of inspection of processing, handling, storage and certification", scope := "/us/cfr/t9/pt156", quote := "The service under this part, shall" },
        { kind := .duty, who := "operator of plant", what := "fully inform inspector regarding processing, handling, and storage", quote := "The operator of the plant shall" },
        { kind := .duty, who := "inspector", what := "actually observe processing procedures, handling, and storage", quote := "the inspector shall actually observe, the" },
        { kind := .duty, who := "inspector", what := "keep records needed to justify issuance of certificates", quote := "The inspector shall keep such records of" }] }],
    worded := [none] }

noncomputable def c_s156_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.4», "", none⟩, rules := [{ kind := .permission, who := "person eligible to receive service", what := "apply for service to Administrator on furnished form", scope := "/us/cfr/t9/pt156", quote := "Any person who is eligible to" },
        { kind := .duty, who := "applicant", what := "state forms of certificates desired on application form", quote := "The application form shall require the" }] }],
    worded := [none] }

noncomputable def c_s156_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.5», "", none⟩, rules := [{ kind := .effect, who := "service", what := "furnished upon application within available resources if requirements met", exc := ["/us/cfr/t9/s156.8", "/us/cfr/t9/pt130", "/us/cfr/t9/s156.7"], refs := [⟨UsLaw.Cfr.T9.«s156.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s156.7», "", none⟩], quote := "service under this part will be furnished" }] }],
    worded := [none] }

noncomputable def c_s156_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.6», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and issue approved certificates for animal products", cond := ["certification requirements met"], quote := "The inspector shall sign and issue" },
        { kind := .duty, who := "Department", what := "furnish original and one copy to applicant, retain one copy", quote := "The original and one copy of" },
        { kind := .permission, who := "Department", what := "furnish additional copies to applicant upon payment of prescribed fees", refs := [⟨UsLaw.Cfr.T9.«s156.7», "", none⟩], quote := "Additional copies may be furnished the" },
        { kind := .permission, who := "Department", what := "furnish certificate copies without charge to Federal agencies or compulsory process", quote := "Copies of the certificates may be" }] }],
    worded := [none] }

noncomputable def c_s156_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay user fees under part 130", scope := "/us/cfr/t9/pt156", quote := "User fees under part 130 of" },
        { kind := .duty, who := "applicant", what := "pay user fees in advance", cond := ["required by Administrator"], quote := "the user fees under part 130" },
        { kind := .duty, who := "applicant", what := "pay part 130 user fees even if service withheld", refs := [⟨UsLaw.Cfr.T9.«s156.8», "", none⟩], quote := "the appropriate user fees under part 130" }] }],
    worded := [none] }

noncomputable def c_s156_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.8», "a", some 0⟩, rules := [{ kind := .effect, who := "service", what := "refused if conditions in §§ 156.5 and 156.6 not met", refs := [⟨UsLaw.Cfr.T9.«s156.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s156.6», "", none⟩], quote := "Service under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s156.8», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw or deny service to applicant for specified violations", when := "after opportunity for hearing", quote := "Service under this part may be" },
        { kind := .power, who := "inspector", what := "suspend plant service without hearing for specified reasons", quote := "The inspector assigned to any plant" },
        { kind := .power, who := "Administrator", what := "continue suspension or deny service pending final disposal without hearing", quote := "the Administrator may continue such suspension" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s156.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "file final denial or withdrawal orders with Hearing Clerk", exc := ["orders held confidential for good cause"], refs := [⟨UsLaw.Cfr.T9.«s156.8», "b", some 1⟩], quote := "All final orders in any proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s160.1», "", none⟩, rules := [{ kind := .definition, who := "Accreditation", what := "action of Administrator approving veterinarian under part 161 in one State", scope := "/us/cfr/t9/chI/subchJ", quote := "The action of the Administrator initially" },
        { kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161 for specified functions", scope := "/us/cfr/t9/chI/subchJ", quote := "A veterinarian approved by the Administrator" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized individual", scope := "/us/cfr/t9/chI/subchJ", quote := "The Administrator of the Animal and" },
        { kind := .definition, who := "Animal, animals", what := "all animals except humans", scope := "/us/cfr/t9/chI/subchJ", quote := "All animals except humans, including but" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service, USDA", scope := "/us/cfr/t9/chI/subchJ", quote := "The Animal and Plant Health Inspection" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service", scope := "/us/cfr/t9/chI/subchJ", quote := "The Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Approved digital signature", what := "digital signature approved by Administrator verifying identity and integrity", scope := "/us/cfr/t9/chI/subchJ", quote := "Digital signatures approved by the Administrator" },
        { kind := .definition, who := "Authorization", what := "Administrator approval of accredited veterinarian in additional State or States", scope := "/us/cfr/t9/chI/subchJ", quote := "The action of the Administrator approving" },
        { kind := .definition, who := "Category I animals", what := "all animals except food/fiber, horses, birds, aquatic, livestock, certain zoo", scope := "/us/cfr/t9/chI/subchJ", quote := "All animals except: Food and fiber" },
        { kind := .definition, who := "Category II animals", what := "all animals", scope := "/us/cfr/t9/chI/subchJ", quote := "Category II animals. All animals." },
        { kind := .definition, who := "Examine, examination", what := "physical study enabling veterinarian to detect communicable disease clinical signs", scope := "/us/cfr/t9/chI/subchJ", quote := "Physical study of an individual animal" },
        { kind := .definition, who := "Herd or flock health plan", what := "written management plan to maintain animal health and detect disease", scope := "/us/cfr/t9/chI/subchJ", quote := "A written herd or flock health" },
        { kind := .definition, who := "Inspect, inspection", what := "visual study of animals to detect physical or functional abnormality", scope := "/us/cfr/t9/chI/subchJ", quote := "Visual study of the physical appearance," },
        { kind := .definition, who := "Issue", what := "distribution of signed official animal health document", scope := "/us/cfr/t9/chI/subchJ", quote := "The distribution, including electronic transmission, of" },
        { kind := .definition, who := "Official certificate, document, seal, form, record, report, tag, band, or other identification", what := "prescribed identification for use by accredited veterinarian under this subchapter", scope := "/us/cfr/t9/chI/subchJ", quote := "Any certificate, document, seal, form," },
        { kind := .definition, who := "Qualified accredited veterinarian (QAV)", what := "accredited veterinarian granted program certification pursuant to § 161.5", scope := "/us/cfr/t9/chI/subchJ", refs := [⟨UsLaw.Cfr.T9.«s161.5», "", none⟩], quote := "An accredited veterinarian who has been" },
        { kind := .definition, who := "Regular health maintenance program", what := "arrangement to inspect producer's animals at least every 30 days", scope := "/us/cfr/t9/chI/subchJ", quote := "An arrangement between an accredited veterinarian" },
        { kind := .definition, who := "Sign, (Signed)", what := "accredited veterinarian putting signature in hand or approved digital signature", scope := "/us/cfr/t9/chI/subchJ", refs := [⟨UsLaw.Cfr.T9.«s160.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s160.1», "2", some 1⟩], quote := "For an accredited veterinarian to put" },
        { kind := .definition, who := "State", what := "any State, DC, PR, Guam, MP, VI, or US territory", scope := "/us/cfr/t9/chI/subchJ", quote := "" },
        { kind := .definition, who := "State Animal Health Official", what := "State official responsible for livestock/poultry disease control programs", scope := "/us/cfr/t9/chI/subchJ", quote := "" },
        { kind := .definition, who := "Veterinary Official", what := "APHIS veterinarian assigned to supervise official work in assigned States", scope := "/us/cfr/t9/chI/subchJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s160.1», "1", some 0⟩, rules := [{ kind := .effect, who := "document", what := "not signed if signed by someone else on veterinarian's behalf", quote := "Someone other than the accredited veterinarian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s160.1», "2", some 1⟩, rules := [{ kind := .effect, who := "document", what := "not signed if affixed by unapproved mechanical device", quote := "If any mechanical device, other than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "APHIS", what := "accredit veterinarians to ensure adequate numbers for APHIS activities", quote := "This program is intended to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Category I accredited veterinarian", what := "authorized only to perform duties on Category I animals", refs := [⟨UsLaw.Cfr.T9.«s160.1», "", none⟩], quote := "authorized to perform accredited duties on" },
        { kind := .effect, who := "Category II accredited veterinarian", what := "authorized to perform duties on Category I and II animals", refs := [⟨UsLaw.Cfr.T9.«s160.1», "", none⟩], quote := "authorized to perform accredited duties on both" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "c", some 2⟩, rules := [{ kind := .permission, who := "veterinarian", what := "apply for accreditation by submitting application to APHIS", refs := [⟨UsLaw.Cfr.T9.«s161.1», "b", some 1⟩], quote := "A veterinarian may apply for accreditation" },
        { kind := .prohibition, who := "accredited veterinarian", what := "perform program certification duties unless Category II accredited and qualified", refs := [⟨UsLaw.Cfr.T9.«s161.5», "", none⟩], quote := "must not perform duties requiring a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "d", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "forward accreditation applications to State Animal Health Official for approval", quote := "Applications for accreditation received by APHIS" },
        { kind := .duty, who := "State Animal Health Official", what := "endorse application or send written non-endorsement statement to Administrator", when := "within 14 days after receiving application", quote := "Within 14 days after receiving an" },
        { kind := .duty, who := "APHIS", what := "proceed to review application if official takes no action", when := "after 14 days", quote := "APHIS shall proceed to review the" },
        { kind := .duty, who := "Administrator", what := "review application and determine whether applicant meets requirements", quote := "The Administrator will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "accredit veterinarian graduating with DVM or equivalent degree", quote := "The Administrator is hereby authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/2", some 6⟩, rules := [{ kind := .effect, who := "veterinarian", what := "eligible for accreditation if licensed or authorized by State authority", quote := "The veterinarian is licensed to practice" },
        { kind := .duty, who := "APHIS", what := "confirm licensing or legal status by contacting State board", quote := "APHIS will confirm the licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/3", some 7⟩, rules := [{ kind := .effect, who := "veterinarian", what := "eligible for accreditation if initial accreditation training completed", quote := "The veterinarian has completed initial accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4", some 8⟩, rules := [{ kind := .effect, who := "veterinarian", what := "eligible for accreditation if approved orientation completed within 3 years", when := "within 3 years prior to application", refs := [⟨UsLaw.Cfr.T9.«s161.1», "e/4/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/ii", some 10⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/iii", some 11⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/iv", some 12⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/v", some 13⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/vi", some 14⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/vii", some 15⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/viii", some 16⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/ix", some 17⟩], quote := "The veterinarian has completed an orientation" },
        { kind := .duty, who := "Veterinary Official", what := "give State Animal Health Official opportunity to review and participate", quote := "The Veterinary Official shall also give" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "f", some 18⟩, rules := [{ kind := .permission, who := "Category I accredited veterinarian", what := "become Category II accredited upon application, certification, and training", refs := [⟨UsLaw.Cfr.T9.«s161.1», "g/2/i", some 31⟩, ⟨UsLaw.Cfr.T9.«s161.3», "b", some 1⟩], quote := "A veterinarian who is accredited under Category I may become" },
        { kind := .permission, who := "Category II accredited veterinarian", what := "become Category I accredited upon application, certification, and training", refs := [⟨UsLaw.Cfr.T9.«s161.1», "g/1/i", some 21⟩, ⟨UsLaw.Cfr.T9.«s161.3», "b", some 1⟩], quote := "A veterinarian who is accredited under Category II may become" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/i", some 21⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must be able to perform physical exam of Category I animals", quote := "Perform physical examination of individual Category" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/ii", some 22⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must recognize common breeds and record breed information", quote := "Recognize the common breeds of Category" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/iii", some 23⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must apply common identification for Category I animals", quote := "Apply common animal identification for Category" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/iv", some 24⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must properly complete certificates for movement of Category I animals", quote := "Properly complete certificates for domestic and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/v", some 25⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must perform necropsies on Category I animals", quote := "Perform necropsies on Category I animals." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/vi", some 26⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must recognize and report exotic animal disease signs in Category I", quote := "Recognize and report clinical signs and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/vii", some 27⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must vaccinate Category I animals and complete certificates", quote := "Vaccinate Category I animals and accurately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/viii", some 28⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must properly collect and ship specimens for testing", quote := "Properly collect and ship specimen samples" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/ix", some 29⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must develop biosecurity, cleaning, and disinfection protocols", quote := "Develop appropriate biosecurity protocols, as well" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/i", some 31⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must perform exams and inspect herds or flocks for disease", quote := "Perform physical examination of individual animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/ii", some 32⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must recognize common breeds and record breed information", quote := "Recognize the common breeds of Category" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/iii", some 33⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must recognize all USDA animal identification systems", quote := "Recognize all USDA animal identification systems." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/iv", some 34⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must estimate age of livestock using dental formula", quote := "Estimate the age of livestock using" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/v", some 35⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must apply USDA-recognized identification for identification systems", quote := "Apply USDA-recognized identification (e.g., eartag," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/vi", some 36⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must certify avian flock health status and evaluate testing records", quote := "Certify the health status of an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/vii", some 37⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must properly complete movement certificates for animals", quote := "Properly complete certificates for domestic and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/viii", some 38⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must apply and remove official seals", quote := "Apply and remove official seals." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/ix", some 39⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must perform necropsies on animals", quote := "Perform necropsies on animals." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/x", some 40⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must recognize and report exotic animal disease signs", quote := "Recognize and report clinical signs and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xi", some 41⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must develop herd or flock health plan", quote := "Develop a herd or flock health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xii", some 42⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must vaccinate for USDA program diseases and complete certificate", quote := "Vaccinate for USDA program diseases and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xiii", some 43⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must properly collect and ship sample specimens", quote := "Properly collect and ship sample specimens" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xiv", some 44⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must properly perform tuberculosis testing", quote := "Properly perform testing for tuberculosis (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xv", some 45⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must develop biosecurity, cleaning, and disinfection protocols", quote := "Develop appropriate biosecurity protocols, as well" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xvi", some 46⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must explain basic principles for disease control programs", quote := "Explain basic principles for control of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "h", some 47⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "perform accredited duties in State before receiving written APHIS authorization", quote := "may not perform accredited duties in" },
        { kind := .prohibition, who := "Category II accredited veterinarian", what := "perform Category II duties before receiving written APHIS authorization", quote := "may not perform Category II accredited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s161_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.2», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "apply for authorization to perform duties in additional State", refs := [⟨UsLaw.Cfr.T9.«s161.1», "e", some 4⟩], quote := "must complete an application to request authorization" },
        { kind := .power, who := "Veterinary Official", what := "require orientation in animal health procedures", quote := "may require the accredited veterinarian to complete" },
        { kind := .duty, who := "Veterinary Official", what := "review and approve orientation content", quote := "shall review the content of each such orientation" },
        { kind := .duty, who := "Veterinary Official", what := "give State Animal Health Official opportunity to review", quote := "shall also give the State Animal Health Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "perform accredited duties where not licensed or permitted", quote := "may not perform accredited duties in a State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "perform duties in additional State before APHIS authorization", quote := "may not perform accredited duties in a State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.3», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "renew accreditation every 3 years", quote := "must renew their accreditation every 3 years" },
        { kind := .duty, who := "newly accredited veterinarian", what := "renew accreditation within 3 years of orientation", refs := [⟨UsLaw.Cfr.T9.«s161.1», "e/4", some 8⟩], quote := "must renew their accreditation within 3 years" },
        { kind := .duty, who := "other accredited veterinarian", what := "renew accreditation within 3 years of previous renewal", quote := "must renew their accreditation within 3 years of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Category I accredited veterinarian", what := "complete 3 supplemental training units approved by APHIS", amt := "3 units", quote := "must complete 3 supplemental training units approved" },
        { kind := .duty, who := "Category II accredited veterinarian", what := "complete 6 supplemental training units approved by APHIS", amt := "6 units", quote := "must complete 6 supplemental training units approved" },
        { kind := .procedure, who := "accredited veterinarian", what := "follow procedure to change accreditation category", refs := [⟨UsLaw.Cfr.T9.«s161.1», "f", some 18⟩], quote := "should follow the procedure in § 161.1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.3», "c", some 2⟩, rules := [{ kind := .effect, who := "accreditation", what := "expire upon failure to complete required training", refs := [⟨UsLaw.Cfr.T9.«s161.3», "a", some 0⟩], quote := "will have their accredited status expire" },
        { kind := .prohibition, who := "expired veterinarian", what := "perform accredited duties until notification of reinstatement", quote := "will not be allowed to perform accredited duties" },
        { kind := .penalty, who := "expired veterinarian", what := "penalties under Animal Health Protection Act for unauthorized duties", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "will be subject to such criminal and civil" },
        { kind := .procedure, who := "expired veterinarian", what := "complete training units and submit renewal application", quote := "must complete the necessary supplemental training units" },
        { kind := .duty, who := "expired veterinarian", what := "complete required training units within 3 years of application", amt := "3 years", quote := "must have completed the required number" },
        { kind := .effect, who := "training units completed before 3-year window", what := "exclude units completed more than 3 years before application", amt := "3 years", quote := "will not count towards fulfilling his or her" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.3», "d", some 3⟩, rules := [{ kind := .permission, who := "accredited veterinarian", what := "continue performing accredited duties until first renewal", when := "as of February 1, 2010", quote := "may continue to perform accredited duties" },
        { kind := .duty, who := "APHIS", what := "provide 3 months notice to elect NVAP category", amt := "3 months", quote := "will provide notice for 3 months" },
        { kind := .duty, who := "accredited veterinarian", what := "elect to participate by October 1, 2011", when := "by October 1, 2011", quote := "must elect to continue to participate" },
        { kind := .duty, who := "APHIS", what := "notify accredited veterinarian of date for first renewal", quote := "will notify the accredited veterinarian of his" },
        { kind := .duty, who := "accredited veterinarian", what := "complete renewal training requirements by first renewal date", quote := "must then complete all the training requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "", none⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "perform functions only where licensed or legally able", quote := "shall perform the functions of an accredited veterinarian" },
        { kind := .duty, who := "accredited veterinarian", what := "perform functions subject to Veterinary Official direction", quote := "shall perform the functions of an accredited veterinarian and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "issue certificate without personal inspection within 10 days", exc := ["regular health maintenance programs"], amt := "10 days", quote := "shall not issue a certificate, form, record" },
        { kind := .duty, who := "accredited veterinarian", what := "conduct inspection in location allowing sufficient observation space", quote := "must be conducted in a location that allows" },
        { kind := .duty, who := "accredited veterinarian", what := "examine animal showing abnormalities for communicable disease", quote := "shall examine such an animal showing abnormalities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "issue certificate unless personally inspected within 10 days", when := "following first two inspections", amt := "10 days", quote := "shall not issue a certificate, form, record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "issue certificate unless personally inspected within 30 days", when := "following third and subsequent inspections", amt := "30 days", quote := "shall not issue a certificate, form, record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "b", some 3⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "issue or allow use of incomplete certificate or report", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩], quote := "shall not issue, or allow to be used" },
        { kind := .effect, who := "certificates, forms, records, and reports", what := "valid for 30 days following inspection date", exc := ["origin health certificates under § 91.3(a)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s91.3», "a", some 0⟩], quote := "shall be valid for 30 days following" },
        { kind := .duty, who := "accredited veterinarian", what := "distribute copies according to Veterinary Official instructions", quote := "must distribute copies of certificates, forms, records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "signing accredited veterinarian", what := "exercise reasonable care determining accuracy", refs := [⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩], quote := "signing accredited veterinarian has exercised reasonable care" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "signing accredited veterinarian", what := "indicate performing veterinarian, name, date, and place", refs := [⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩], quote := "certificate, form, or report indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "signing accredited veterinarian", what := "keep copy and attach lab results or conversation record", refs := [⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩], quote := "signing accredited veterinarian shall keep a copy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "d", some 8⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "perform tests and submit specimens per regulations and instructions", quote := "shall perform official tests, inspections, treatments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "e", some 9⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "identify or supervise identification of reactor animals", quote := "shall identify or be physically present to supervise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "f", some 10⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "immediately report diagnosed or suspected communicable animal diseases", refs := [⟨UsLaw.Cfr.T9.«s71.3», "b", some 1⟩], quote := "shall immediately report to the Veterinary Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "g", some 11⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "take necessary sanitation measures to prevent disease spread", quote := "shall take such measures of sanitation as are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "h", some 12⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "keep informed on animal movement and disease control regulations", quote := "shall keep himself or herself currently informed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "i", some 13⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "use or dispense biological products contrary to law", quote := "shall not use or dispense in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "j", some 14⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "ensure security and proper use of official documents and devices", quote := "shall be responsible for the security and proper" },
        { kind := .duty, who := "accredited veterinarian", what := "immediately report loss, theft, or misuse of official devices", quote := "shall immediately report to the Veterinary Official the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "k", some 15⟩, rules := [{ kind := .permission, who := "accredited veterinarian", what := "issue export origin certificate without laboratory test results", cond := ["Veterinary Official determines time savings necessary"], quote := "may issue an origin health certificate for export" },
        { kind := .duty, who := "accredited veterinarian", what := "state on removable attachment that test results to be added", quote := "shall state on a removable attachment to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.5», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant program certification to Category II accredited veterinarian", quote := "program certification recognized by the Administrator may" },
        { kind := .effect, who := "Category I accredited veterinarian", what := "ineligible to earn program certifications", quote := "Veterinarians accredited under Category I are not" },
        { kind := .permission, who := "accredited veterinarian", what := "participate in program certification on voluntary basis", quote := "may elect to participate in a program" },
        { kind := .effect, who := "program certification qualification", what := "include additional specialized training and periodic updates", quote := "qualification for a program certification will include" },
        { kind := .effect, who := "program certification training cost", what := "may be borne by accredited veterinarian", quote := "cost of orientation or training may be" },
        { kind := .definition, who := "qualified accredited veterinarian", what := "accredited veterinarian granted a program certification", quote := "will be referred to as a qualified" },
        { kind := .effect, who := "qualified accredited veterinarian", what := "authorized to perform duties related to earned certification", quote := "will be authorized to perform those accredited" },
        { kind := .prohibition, who := "non-certified accredited veterinarian", what := "perform duties related to specific program certification", quote := "will not be permitted to perform accredited" },
        { kind := .effect, who := "program certification", what := "expires upon expiration of Category II accreditation", quote := "QAV's program certification expires as well" }] }],
    worded := [none] }

noncomputable def c_s161_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke accreditation for noncompliance or unfitness", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "authorized to suspend for a given period" },
        { kind := .penalty, who := "veterinarian", what := "criminal and civil penalties for performing duties while suspended", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "will be subject to such criminal and" },
        { kind := .power, who := "Administrator", what := "suspend, revoke, or deny reaccreditation for performing unauthorized duties", quote := "considered grounds for the Administrator to suspend" },
        { kind := .right, who := "veterinarian", what := "request hearing under § 162.13 challenging adverse decision", refs := [⟨UsLaw.Cfr.T9.«s162.13», "", none⟩], quote := "may request a hearing under § 162.13" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "b", some 1⟩, rules := [{ kind := .effect, who := "suspended accreditation", what := "automatic reinstatement upon completion if suspended under 6 months", amt := "6 months", quote := "will be automatically reinstated as an accredited" },
        { kind := .duty, who := "veterinarian", what := "complete reaccreditation orientation before reinstatement if suspended 6+ months", amt := "6 months", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2/ii", some 6⟩], quote := "must complete a reaccreditation orientation program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c", some 2⟩, rules := [{ kind := .permission, who := "veterinarian", what := "apply for reaccreditation after revocation after 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "may apply for reaccreditation by completing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State Animal Health Official", what := "review application and endorse or explain within 14 days", amt := "14 days", quote := "shall either endorse the application or send" },
        { kind := .duty, who := "Veterinary Official", what := "review application if State Animal Health Official fails to act", amt := "14 days", quote := "Veterinary Official shall proceed to review" },
        { kind := .duty, who := "Administrator", what := "review application and statement to determine reaccreditation eligibility", quote := "Administrator will review the application and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "reaccreditation", what := "conditioned on licensing to practice veterinary medicine", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "veterinarian is licensed or legally able to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "reaccreditation", what := "conditioned on completing approved orientation and statement", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "veterinarian has completed a reaccreditation orientation" },
        { kind := .duty, who := "Veterinary Official", what := "provide State Animal Health Official opportunity to review orientation", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "shall also give the State Animal Health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "reaccreditation", what := "conditioned on professional integrity and reputation supporting future fulfillment", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/A", some 8⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/B", some 9⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/C", some 10⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/D", some 11⟩], quote := "professional integrity and reputation of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "reaccredited veterinarian", what := "perform accredited duties upon notification from Administrator", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "may begin performing accredited duties again" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/3/ii", some 14⟩, rules := [{ kind := .permission, who := "denied veterinarian", what := "apply for reaccreditation after 2 years from denial", amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c", some 2⟩], quote := "may apply for reaccreditation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "d", some 15⟩, rules := [{ kind := .effect, who := "accreditation", what := "automatically terminated if not licensed in at least one State", quote := "Accreditation shall be automatically terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "e", some 16⟩, rules := [{ kind := .effect, who := "accreditation", what := "automatically revoked upon criminal conviction related to accredited duties", quote := "Accreditation shall be automatically revoked when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "f", some 17⟩, rules := [{ kind := .penalty, who := "accredited veterinarian", what := "penalties under 7 U.S.C. 8313 and 18 U.S.C. 1001 for false certificates", refs := [⟨UsLaw.Usc.T7.«s8313», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be subject to such civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "g", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "issue written notice of warning in lieu of suspension/revocation", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "authorized to issue a written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s161_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.7», "a", some 0⟩, rules := [{ kind := .power, who := "Federal and State employed veterinarians", what := "perform specified functions without specific accreditation", quote := "are authorized to perform functions specified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.7», "b", some 1⟩, rules := [{ kind := .penalty, who := "unauthorized person", what := "penalties under Animal Health Protection Act for performing accredited duties", exc := ["a"], refs := [⟨UsLaw.Cfr.T9.«s161.7», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "will be subject to such criminal and" },
        { kind := .power, who := "Administrator", what := "deny accreditation application for performing unauthorized accredited duties", quote := "considered grounds for the Administrator to deny" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice and Supplemental Rules", what := "apply to veterinary accreditation revocation or suspension proceedings", quote := "are the Rules of Practice applicable" }] }],
    worded := [none] }

noncomputable def c_s162_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.10», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "summarily suspend accreditation for knowing violation of Act", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "Administrator may summarily suspend the accreditation" },
        { kind := .duty, who := "Administrator", what := "give prompt written confirmation following oral notification of summary suspension", quote := "written confirmation thereof shall be given to" }] }],
    worded := [none] }

noncomputable def c_s162_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.11», "", none⟩, rules := [{ kind := .duty, who := "Veterinary Official", what := "notify accredited veterinarian of suspected noncompliance in writing", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "The Veterinary Official shall notify an accredited" },
        { kind := .duty, who := "Veterinary Official", what := "send copy of notification to State Animal Health Official", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "with a copy to the State Animal" }] }],
    worded := [none] }

noncomputable def c_s162_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterinary Official", what := "designate informal conference time and place", exc := ["informal conference is determined inappropriate"], refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "shall designate the time and place for" },
        { kind := .effect, who := "informal conference", what := "deemed inappropriate only upon case dismissal or pending charges", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "An informal conference is inappropriate only if" },
        { kind := .duty, who := "Veterinary Official", what := "invite State Animal Health Official to informal conference", quote := "State Animal Health Official will be invited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s162.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Veterinary Official", what := "issue letter dismissing case and copy State official", cond := ["veterinarian found not to have violated regulations"], when := "before formal complaint issuance", quote := "Veterinary Official will issue a letter dismissing" },
        { kind := .permission, who := "Veterinary Official", what := "issue letter identifying minor violations and instructing veterinarian", quote := "Veterinary Official may issue a letter identifying" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s162.12», "c", some 2⟩, rules := [{ kind := .power, who := "Veterinary Official", what := "issue written warning without further procedure", cond := ["warning will be adequate to attain compliance"], quote := "may issue a written warning to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s162.12», "d", some 3⟩, rules := [{ kind := .power, who := "Veterinary Official", what := "issue consent order revoking or suspending accreditation", cond := ["veterinarian consents in writing"], quote := "may issue such a consent order without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue formal complaint", cond := ["consent order, dismissal, or warning not issued"], refs := [⟨UsLaw.Cfr.T7.«s1.135», "", none⟩], quote := "a formal complaint may be issued by" }] }],
    worded := [none] }

noncomputable def c_s165_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s165.1», "", none⟩, rules := [{ kind := .effect, who := "APHIS information availability regulations", what := "incorporated into this subchapter", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "are incorporated into this subchapter." }] }],
    worded := [none] }

noncomputable def c_s166_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Swine Health Protection Act as amended", quote := "Act. The Swine Health Protection Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized person", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Animals", what := "all domesticated and wild mammalian, poultry, and fish species", quote := "Animals. All domesticated and wild mammalian," },
        { kind := .definition, who := "Area Veterinarian in Charge", what := "APHIS veterinarian assigned to supervise official work", quote := "Area Veterinarian in Charge. The veterinarian" },
        { kind := .definition, who := "Facility", what := "site, equipment, and structures fenced against swine access", quote := "Facility. The site and all objects" },
        { kind := .definition, who := "Garbage", what := "animal meat waste or associated refuse from food handling", exc := ["waste from household fed directly on premises"], quote := "Garbage. All waste material derived in whole" },
        { kind := .definition, who := "Inspector", what := "individual employed by USDA or State to enforce Act", quote := "Inspector. Any individual employed by the" },
        { kind := .definition, who := "License", what := "permit allowing operation of facility to treat garbage", quote := "License. A permit issued to a person" },
        { kind := .definition, who := "Licensee", what := "person licensed pursuant to the Act and regulations", quote := "Licensee. Any person licensed pursuant to" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, or legal entity", quote := "Person. Any individual, corporation, company, association," },
        { kind := .definition, who := "Premises", what := "location of garbage treatment facility and swine keeping areas", quote := "Premises. The location of a garbage" },
        { kind := .definition, who := "Processed product", what := "material cooked or industrially processed to inactivate organisms", quote := "Processed product. Material derived in whole" },
        { kind := .definition, who := "Rendered product", what := "food waste ground and heated to minimum 230 °F", quote := "Rendered product. Waste material derived in" },
        { kind := .definition, who := "State", what := "fifty States, DC, territories, and possessions of US", quote := "State. The fifty States, the District" },
        { kind := .definition, who := "State animal health official", what := "State employee responsible for animal disease control programs", quote := "State animal health official. The individual employed" },
        { kind := .definition, who := "Treated garbage", what := "garbage heated at boiling for 30 minutes under supervision", quote := "Treated garbage. Edible waste for animal" },
        { kind := .definition, who := "Treatment", what := "heating of garbage to specifications in this part", quote := "Treatment. The heating of garbage to" },
        { kind := .definition, who := "Untreated garbage", what := "garbage not treated in accordance with Act and regulations", quote := "Untreated garbage. Garbage that has not" }] }],
    worded := [none] }

noncomputable def c_s166_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "feed or permit feeding of untreated garbage to swine", exc := ["treated at licensed facility", "consisting of specified exempt items"], quote := "No person shall feed or permit the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensing authority", what := "license person unless requirements met and swine access excluded", quote := "No person operating such a facility may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.2», "c", some 2⟩, rules := [{ kind := .effect, who := "part 166", what := "does not repeal more stringent State laws", quote := "The regulations of this part shall not" },
        { kind := .prohibition, who := "licensing authority", what := "issue license in State prohibiting feeding garbage to swine", quote := "In a State which prohibits the feeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.3», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "prevent access by swine to garbage handling and treatment", quote := "Access by swine to garbage handling and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.3», "b", some 1⟩, rules := [{ kind := .effect, who := "untreated garbage areas and drainage", what := "must be inaccessible to swine on premises", quote := "All areas and drainage therefrom, used for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "a", some 0⟩, rules := [{ kind := .duty, who := "treatment facility operator", what := "apply for license for each facility", refs := [⟨UsLaw.Cfr.T9.«s166.2», "a", some 0⟩], quote := "Any person operating or desiring to operate" },
        { kind := .power, who := "Administrator", what := "grant exemptions to application requirements", cond := ["no risk to swine industry"], scope := "non-primary enforcement States", quote := "Exemptions to the requirements of this paragraph" },
        { kind := .exemption, who := "treatment facility operator", what := "application requirements", cond := ["garbage contains only items allowed under § 166.2(a)"], refs := [⟨UsLaw.Cfr.T9.«s166.2», "a", some 0⟩], quote := "is exempted from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Veterinarian in Charge", what := "supply copy of Act and regulations with application", quote := "A copy of the Act and regulations" },
        { kind := .duty, who := "applicant", what := "sign receipt acknowledging copy, understanding, and agreement to comply", when := "prelicensing inspection", quote := "The applicant shall sign a receipt at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate facilities and equipment comply with regulations", when := "prior to licensing", quote := "Prior to licensing, each applicant shall" },
        { kind := .prohibition, who := "licensing authority", what := "license applicant whose facilities do not meet regulations", quote := "applicant's facilities and equipment do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "make premises, facilities, and equipment available for inspection", when := "normal business hours", quote := "The licensee shall make the premises, facilities," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with governmental environmental regulations before licensing", quote := "facilities and equipment of an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "d", some 6⟩, rules := [{ kind := .duty, who := "licensing authority", what := "issue license upon compliance with requirements", exc := ["located in prohibiting State", "hearing instituted"], refs := [⟨UsLaw.Cfr.T9.«s166.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s166.10», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s166.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s166.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s166.10», "c/3", some 5⟩], quote := "A license will be issued to an" },
        { kind := .duty, who := "Administrator", what := "institute administrative proceeding for applicant suspected of unadjudicated violations", quote := "an administrative proceeding shall be promptly instituted" },
        { kind := .prohibition, who := "denied applicant", what := "reapply for license for 1 year from denial order", quote := "applicant shall be precluded from reapplying for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.11», "a", some 0⟩, rules := [{ kind := .power, who := "licensing authority", what := "suspend or revoke facility license for Act or regulation violation", quote := "license of any facility may be suspended" },
        { kind := .right, who := "licensee", what := "written notice and opportunity for hearing before license action", quote := "licensee of the facility will be informed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "summarily suspend license pending final determination", quote := "Administrator may summarily suspend the license of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.11», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "automatically revoked upon final effective date of second conviction", quote := "license of a person shall be automatically" },
        { kind := .duty, who := "Area Veterinarian in Charge", what := "notify licensee in writing of automatic revocation", quote := "licensee will be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "suspended or revoked person", what := "be licensed or have employees licensed to operate facility", when := "order in effect", quote := "Any person whose license has been suspended" },
        { kind := .prohibition, who := "revoked person", what := "apply for new license for 1 year from revocation", quote := "Any person whose license has been revoked" },
        { kind := .procedure, who := "revoked person", what := "follow new licensee procedure to seek license reinstatement", refs := [⟨UsLaw.Cfr.T9.«s166.10», "", none⟩], quote := "must follow the procedure for new licensees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Veterinarian in Charge", what := "cancel license when no garbage treated for 4 months", refs := [⟨UsLaw.Cfr.T9.«s166.15», "a", some 0⟩], quote := "shall cancel the license of a licensee" },
        { kind := .right, who := "licensee", what := "written notice, opportunity to respond, and hearing upon conflict", quote := "will be informed in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.12», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "request voluntary license cancellation in writing", refs := [⟨UsLaw.Cfr.T9.«s166.15», "a", some 0⟩], quote := "Any licensee may voluntarily have his or" },
        { kind := .duty, who := "Area Veterinarian in Charge", what := "cancel license and notify licensee in writing", refs := [⟨UsLaw.Cfr.T9.«s166.15», "a", some 0⟩], quote := "shall cancel such license and shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.12», "c", some 2⟩, rules := [{ kind := .permission, who := "canceled licensee", what := "apply for new license at any time", refs := [⟨UsLaw.Cfr.T9.«s166.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s166.12», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s166.12», "b", some 1⟩], quote := "may apply for a new license at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed facility", what := "subject to inspections during normal business hours", quote := "licensed facility shall be subject to inspections." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "inspect facility including cooker function", quote := "Inspect the facility, including cooker function;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "take samples of garbage", quote := "Take samples of garbage;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "observe and inspect health status of all animal species", quote := "Observe and physically inspect the health status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "review and copy records", quote := "Review records and make copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/5", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "take photographs", quote := "Take photographs. A copy of each photograph" },
        { kind := .duty, who := "inspector", what := "provide copy of each photograph to licensee within 14 days", quote := "will be provided to the licensee within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify inspector immediately of unusual illness or death", quote := "licensee shall notify an inspector immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify official of ownership, management, or address changes", when := "within 30 days after making change", quote := "licensee shall notify an inspector or the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "supply garbage source dates, names, and addresses upon request", quote := "licensee shall supply, upon request by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s166_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person performing disinfection", what := "use permitted brand of sodium orthophenylphenate per EPA label", refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩], quote := "A permitted brand of sodium orthophenylphenate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person performing disinfection", what := "use permitted cresylic disinfectant per EPA label and regulations", refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.10», "b", some 6⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩], quote := "A permitted cresylic disinfectant that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person performing disinfection", what := "use registered disinfectant per EPA label", refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩], quote := "Distinfectants which are registered under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "b", some 4⟩, rules := [{ kind := .duty, who := "person using premises", what := "clean and disinfect premises under supervision before swine feeding", refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩], quote := "All premises at which garbage has" },
        { kind := .power, who := "Administrator", what := "exempt premises from cleaning and disinfecting requirements", cond := ["threat to swine industry does not exist"], quote := "An exemption to the requirements" },
        { kind := .power, who := "State animal health official", what := "exempt premises from cleaning and disinfecting requirements", cond := ["in States with primary enforcement responsibility", "threat to swine industry does not exist"], quote := "by the State animal health official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "clean and disinfect conveyance prior to livestock or treated garbage hauling", exc := ["vehicle was also used to treat garbage moved"], refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩], quote := "Any vehicle or other means of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "d", some 6⟩, rules := [{ kind := .duty, who := "owner of facilities and vehicles", what := "clean and disinfect as required without expense to USDA", quote := "The owner of such facilities and vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain on website lists of States", refs := [⟨UsLaw.Cfr.T9.«s166.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s166.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s166.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s166.15», "a/4", some 4⟩], quote := "Animal and Plant Health Inspection Service (APHIS) will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "b", some 5⟩, rules := [{ kind := .permission, who := "public", what := "contact listed officials for swine garbage feeding information", quote := "the public may contact the APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s166_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.4», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "store untreated garbage in covered leakproof containers until treated", scope := "treatment facility", quote := "Untreated garbage at a treatment facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.4», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "transport treated garbage to feeding area only in designated containers", refs := [⟨UsLaw.Cfr.T9.«s166.14», "", none⟩], quote := "Treated garbage shall be transported to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.5», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "control insects and animals and prevent breeding accumulation", quote := "Insects and animals shall be controlled. Accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use untreated garbage equipment for swine feeding", exc := ["cleaned and disinfected as set forth"], refs := [⟨UsLaw.Cfr.T9.«s166.14», "b", some 4⟩], quote := "Equipment used for handling untreated garbage, except" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.5», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of non-fed garbage under environmental rules without swine access", quote := "Untreated garbage that is not to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s166_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow untreated garbage into swine feeding areas", quote := "Untreated garbage shall not be allowed into" },
        { kind := .prohibition, who := "any person", what := "allow associated equipment into feeding areas before cleaning and disinfecting", exc := ["containers holding garbage treated therein"], refs := [⟨UsLaw.Cfr.T9.«s166.14», "b", some 4⟩], quote := "Any equipment or material associated with untreated" }] }],
    worded := [none] }

noncomputable def c_s166_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.7», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "heat garbage throughout at boiling for 30 minutes", quote := "Garbage shall be heated throughout at boiling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.7», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "agitate garbage during cooking", exc := ["steam cooking equipment"], quote := "Garbage shall be agitated during cooking, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.8», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use untreated garbage vehicles for animals or treated garbage", exc := ["used to treat garbage moved", "cleaned and disinfected"], refs := [⟨UsLaw.Cfr.T9.«s166.14», "c", some 5⟩], quote := "Vehicles used by a licensee to transport" }] }],
    worded := [none] }

noncomputable def c_s166_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.9», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "record destination and removal date of all garbage removed", quote := "Each licensee shall record the destination and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.9», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "keep garbage removal records legible and indelible", quote := "Such records shall be legible and indelible." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.9», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "certify each record entry by initials or signature", quote := "Each entry in a record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.9», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records for 1 year and make available to inspectors", when := "normal business hours", quote := "Such records shall be maintained by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s167.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s167.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to adjudicatory administrative proceedings under Swine Health Protection Act", refs := [⟨UsLaw.Usc.T7.«s3804», "", none⟩, ⟨UsLaw.Usc.T7.«s3805», "", none⟩], quote := "The Uniform Rules of Practice for" },
        { kind := .effect, who := "Supplemental Rules of Practice", what := "apply to adjudicatory administrative proceedings under Swine Health Protection Act", refs := [⟨UsLaw.Usc.T7.«s3804», "", none⟩, ⟨UsLaw.Usc.T7.«s3805», "", none⟩], quote := "Supplemental Rules of Practice set forth" }] }],
    worded := [none] }

noncomputable def c_s167_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s167.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation with person prior to complaint issuance", when := "prior to issuance of complaint", refs := [⟨UsLaw.Cfr.T9.«s167.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s167.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s167.10», "a/3", some 3⟩], quote := "Administrator, in his discretion, may enter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "b", some 4⟩, rules := [{ kind := .effect, who := "penalty amount in stipulation", what := "is not relevant to penalty assessed after complaint", cond := ["penalty is not paid within designated time"], quote := "amount of the penalty shall not be relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.1», "", none⟩, rules := [{ kind := .effect, who := "singular form words", what := "import plural and vice versa as case demands", scope := "/us/cfr/t9/s201", quote := "Words used in this part in the singular" }] }],
    worded := [none] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating as market agency or dealer", what := "file application and maintain bond", refs := [⟨UsLaw.Cfr.T9.«s201.27», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.34», "", none⟩, ⟨UsLaw.Usc.T7.«s201», "", none⟩], quote := "Every person operating or desiring to operate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly institute hearing proceeding if applicant believed unfit", quote := "proceeding shall be instituted promptly affording" },
        { kind := .permission, who := "applicant denied registration", what := "file new application after basis issues are remedied", when := "after denial issues are remedied", quote := "applicant may file a new application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "c", some 2⟩, rules := [{ kind := .duty, who := "salaried livestock buyer for packer", what := "register as dealer to purchase livestock for slaughter", quote := "Such person must be registered as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "d", some 3⟩, rules := [{ kind := .duty, who := "person clearing buying operations", what := "apply for registration as clearing market agency and maintain bond", refs := [⟨UsLaw.Cfr.T9.«s201.27», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.34», "", none⟩], quote := "Every person clearing or desiring to clear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "e", some 4⟩, rules := [{ kind := .right, who := "granted applicant", what := "receive acceptance letter issuing registration number and effective date", quote := "market agency or dealer receives an" },
        { kind := .effect, who := "registration", what := "does not expire if annual report is timely filed", cond := ["registrant timely files annual report"], refs := [⟨UsLaw.Cfr.T9.«s201.97», "", none⟩], quote := "registration issued in accordance with this" },
        { kind := .duty, who := "Agency", what := "issue default notice upon failure to file annual report", cond := ["registrant fails to timely file annual report"], refs := [⟨UsLaw.Cfr.T9.«s201.97», "", none⟩], quote := "result in the issuance of a" },
        { kind := .effect, who := "registration", what := "expires 30 days after default notice if report not received", when := "thirty days after receipt of default notice", quote := "registration will expire if the Agency" },
        { kind := .prohibition, who := "person whose registration expired", what := "engage in business subject to Act without valid registration", refs := [⟨UsLaw.Usc.T7.«s203», "", none⟩], quote := "registrant who fails to renew its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "f", some 5⟩, rules := [{ kind := .permission, who := "suspended registrant whose registration expires", what := "renew registration effective when suspension terminates", quote := "Registrations that expire during a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "a", some 0⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide grower written copy of offered growing arrangement", when := "on date dealer provides housing specs", quote := "must provide the poultry grower" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "live poultry dealer", what := "prohibit discussing arrangement offer or disclosure document", refs := [⟨UsLaw.Cfr.T9.«s201.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/6", some 7⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "may not prohibit a poultry grower" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/6", some 7⟩, rules := [{ kind := .definition, who := "business associate", what := "person not employed with valid business reason for consulting", quote := "A business associate is a person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c", some 8⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "furnish grower true written copy of poultry growing arrangement", refs := [⟨UsLaw.Cfr.T9.«s201.100», "c/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/3", some 16⟩], quote := "shall furnish the grower with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/1", some 9⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify contract duration and termination conditions in arrangement", quote := "duration of the contract and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2", some 10⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify all payment terms in poultry growing arrangement", refs := [⟨UsLaw.Cfr.T9.«s201.100», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2/v", some 15⟩], quote := "All terms relating to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify party liable for condemnations including plant errors", quote := "The party liable for condemnations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify method for figuring feed conversion ratios", quote := "method for figuring feed conversion ratios" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify formula or method converting condemnations to live weight", quote := "formula or method used to convert" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify per unit charges for feed and inputs furnished", quote := "per unit charges for feed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify factors used when grouping or ranking poultry growers", quote := "factors to be used when grouping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/3", some 16⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify whether performance improvement plan exists and guidelines", refs := [⟨UsLaw.Cfr.T9.«s201.100», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/3/iii", some 19⟩], quote := "Whether a performance improvement plan exists" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify factors considered when placing grower on improvement plan", quote := "factors considered when placing a poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify guidance and support provided while on improvement plan", quote := "guidance and support provided to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/3/iii", some 19⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify factors for removal or arrangement termination from plan", quote := "factors considered to determine if and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "d", some 20⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "prepare settlement sheet and furnish copy at settlement", when := "at time of settlement", quote := "shall prepare a true and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "e", some 21⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "obtain USDA condemnation or grading certificate and furnish copy", cond := ["USDA condemnations or grades affect payment"], when := "prior to or at settlement", quote := "shall obtain an official U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "f", some 22⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "furnish copy of grouping or ranking sheet showing position", cond := ["payment based on grouping or ranking"], when := "at time of settlement", quote := "shall furnish the poultry grower" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "g", some 23⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "deliver purchase invoice and condemnation or grading certificates", when := "at or prior to settlement", quote := "shall prepare and deliver a purchase" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/1", some 25⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide written termination notice at least 90 days prior", when := "at least 90 days prior", refs := [⟨UsLaw.Cfr.T9.«s201.100», "h/1/i", some 26⟩, ⟨UsLaw.Cfr.T9.«s201.100», "h/1/ii", some 27⟩, ⟨UsLaw.Cfr.T9.«s201.100», "h/1/iii", some 28⟩], quote := "shall provide the poultry grower with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/1/i", some 26⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include reason or reasons for termination in notice", quote := "The reason(s) for termination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/1/ii", some 27⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include when termination is effective in termination notice", quote := "When the termination is effective" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/1/iii", some 28⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include appeal rights if any in written termination notice", quote := "Appeal rights, if any, that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/2", some 29⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide grower opportunity to terminate in writing 90 days prior", when := "at least 90 days prior", quote := "shall also provide the poultry grower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s201_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a", some 0⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide broiler grower documents described in this section", refs := [⟨UsLaw.Cfr.T9.«s201.100», "", none⟩], quote := "must provide the documents described in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide arrangement copy and disclosure document before execution", exc := ["e"], when := "at least 14 calendar days", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.102», "e", some 49⟩], quote := "must provide the following documents at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide true written copy of broiler growing arrangement", quote := "true, written copy of the renewed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide Live Poultry Dealer Disclosure Document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "Live Poultry Dealer Disclosure Document, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/2", some 4⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide arrangement, disclosure document, and financing letter", when := "simultaneously with housing specifications", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/2/iii", some 7⟩], quote := "must provide the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide copy of broiler growing arrangement affiliated with specifications", quote := "copy of the broiler growing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide Live Poultry Dealer Disclosure Document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "Live Poultry Dealer Disclosure Document, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide letter of intent for original capital investment financing", quote := "letter of intent that can be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/3", some 8⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide modified arrangement, disclosure document, and financing letter", when := "simultaneously with modified housing specifications", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/3/iii", some 11⟩], quote := "must provide the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide copy of broiler growing arrangement for modified specifications", quote := "copy of the broiler growing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide Live Poultry Dealer Disclosure Document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "Live Poultry Dealer Disclosure Document, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide letter of intent for additional capital investment financing", quote := "letter of intent that can be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include required cover page in disclosure document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b/1", some 13⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/3", some 15⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/5", some 17⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/6", some 20⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/7", some 23⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/8", some 24⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "The Live Poultry Dealer Disclosure Document" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/1", some 13⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include title LIVE POULTRY DEALER DISCLOSURE DOCUMENT on cover", quote := "The title “LIVE POULTRY DEALER" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/2", some 14⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include dealer identity and contact details on cover page", quote := "The live poultry dealer's name" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/3", some 15⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include length of term of broiler growing arrangement", quote := "The length of the term of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/4", some 16⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include flock placements and weight discretion statement on cover", quote := "following statement: “The income from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/5", some 17⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include established arrangement minimums on cover page", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b/5/i", some 18⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/5/ii", some 19⟩], quote := "following minimums established under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include minimum number of annual farm placements on cover", quote := "minimum number of placements on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include minimum stocking density for each placed flock", quote := "minimum stocking density for each flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/6", some 20⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include applicable disclosure summary statement on cover page", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b/6/i", some 21⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/6/ii", some 22⟩], quote := "applicable of the following two statements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include 14-day disclosure statement on cover page", quote := "disclosure document summarizes certain provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include simultaneous capital investment disclosure statement on cover page", quote := "disclosure document summarizes certain provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/7", some 23⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include statement of right to discuss arrangement on cover", quote := "Even if the broiler growing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/8", some 24⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include bold statement regarding lack of USDA verification", quote := "following statement in bold type: “Note" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose specified information following disclosure cover page", refs := [⟨UsLaw.Cfr.T9.«s201.102», "c/1", some 26⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/2", some 27⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/3", some 28⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4", some 29⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/5", some 36⟩], quote := "The live poultry dealer shall disclose" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/1", some 26⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose summary of 5-year broiler grower litigation", quote := "summary of litigation over the prior" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/2", some 27⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose summary of 5-year dealer and affiliate bankruptcies", quote := "summary of all bankruptcy filings in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/3", some 28⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policies on facility sale or arrangement assignment", quote := "statement that describes the live poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4", some 29⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policies and appeal rights for specified operational events", refs := [⟨UsLaw.Cfr.T9.«s201.102», "c/4/i", some 30⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/ii", some 31⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/iii", some 32⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/iv", some 33⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/v", some 34⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/vi", some 35⟩], quote := "statement describing the live poultry dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/i", some 30⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy and appeal rights for increased lay-out time", quote := "Increased lay-out time." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/ii", some 31⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy and appeal rights for diseased high-mortality flocks", quote := "Sick, diseased, and high early-mortality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/iii", some 32⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy for natural disasters affecting local complex infrastructure", quote := "Natural disasters, weather events, or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/iv", some 33⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy for events resulting in massive flock depopulation", quote := "Other events potentially resulting in massive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/v", some 34⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy and appeal rights for feed outages", quote := "Feed outages, including outage times." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/vi", some 35⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy for grower feed quality or formulation complaints", quote := "Grower complaints relating to feed quality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/5", some 36⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include table of 1-year and 5-year grower turnover rates", quote := "table showing the average annual broiler" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include specified financial disclosures in disclosure document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "d/1", some 38⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/2", some 44⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/3", some 47⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/4", some 48⟩], quote := "The live poultry dealer must include" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1", some 38⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide tables of 5-year average annual gross payments", refs := [⟨UsLaw.Cfr.T9.«s201.102», "d/1/i", some 39⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/1/ii", some 40⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/1/iii", some 41⟩], quote := "Tables showing average annual gross payments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/iii/A", some 42⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "present payment distribution by quintile for complexes of 10+ growers", cond := ["local complex comprising 10 or more growers"], quote := "Quintile (lowest to highest), for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/iii/B", some 43⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "present payment distribution by mean and standard deviation", cond := ["local complex comprising 9 or fewer growers"], quote := "Mean and one standard deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/2", some 44⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide projected payments and explanation if housing modified", cond := ["housing modified or 5-year averages not representative"], refs := [⟨UsLaw.Cfr.T9.«s201.102», "d/2/i", some 45⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/2/ii", some 46⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/1", some 38⟩], quote := "live poultry dealer must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide tables projecting average gross payments across quintiles or mean", quote := "Tables providing projections of average annual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/2/ii", some 46⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide explanation and assumptions why 5-year averages not representative", refs := [⟨UsLaw.Cfr.T9.«s201.102», "d/1", some 38⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/2/i", some 45⟩], quote := "explanation of why the annual gross" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/3", some 47⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "summarize information collected on grower variable production costs", quote := "summary of information the live poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/4", some 48⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide extension service or farm advisor cost contact information", quote := "Current contact information for the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "e", some 49⟩, rules := [{ kind := .exemption, who := "live poultry dealer", what := "exemption from disclosure document requirements in paragraph (a)(1)", cond := ["dealer slaughters fewer than 2 million live broiler pounds weekly"], amt := "2000000 lbs", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a/1", some 1⟩], quote := "is exempt from the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "f/1", some 51⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "establish, maintain, and enforce disclosure and PSA governance framework", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩, ⟨UsLaw.Cfr.T9.«s201.102», "f/1/i", some 52⟩, ⟨UsLaw.Cfr.T9.«s201.102», "f/1/ii", some 53⟩], quote := "must establish, maintain, and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "f/1/i", some 52⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "audit accuracy and completeness of required disclosures", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "Audit the accuracy and completeness of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "f/1/ii", some 53⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "ensure compliance with PSA obligations and regulations", quote := "Ensure compliance with all obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "f/2", some 54⟩, rules := [{ kind := .duty, who := "principal executive officer", what := "certify governance framework and disclosure document accuracy in document", quote := "principal executive officer or officers, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "g/1", some 56⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include specified PSA violation and complaint statement on signature page", quote := "Live Poultry Dealer Disclosure Document must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "g/2", some 57⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "obtain grower signature, deliver copy, and retain records 3 years", when := "for 3 years following expiration", quote := "must obtain the broiler grower's or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "g/3", some 58⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "present disclosure document information in clear, concise, understandable manner", quote := "Information in the Live Poultry Dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "g/4", some 59⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "make reasonable efforts regarding grower translation assistance", when := "at least 14 calendar days before execution", quote := "must make reasonable efforts to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "h", some 60⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify minimum annual placements and stocking density in arrangement", refs := [⟨UsLaw.Cfr.T9.«s201.102», "h/1", some 61⟩, ⟨UsLaw.Cfr.T9.«s201.102», "h/2", some 62⟩], quote := "must specify in the true written" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "h/1", some 61⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify minimum annual poultry placements at grower facility", quote := "minimum number of placements of poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "h/2", some 62⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify minimum stocking density for each placed flock", quote := "minimum stocking density for each flock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s201_104 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "a", some 0⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "produce ranking system records and maintain for 5 years", cond := ["uses ranking system to calculate payments"], when := "maintain these records for 5 years", refs := [⟨UsLaw.Cfr.T9.«s201.104», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c", some 9⟩], quote := "must produce records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b", some 1⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide placement information to grower within 24 hours of delivery", when := "Within 24 hours of flock delivery", refs := [⟨UsLaw.Cfr.T9.«s201.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/6", some 7⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/7", some 8⟩], quote := "must provide all the following information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose stocking density of placement", quote := "The stocking density of the placement." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose names and ratios of breeds delivered", quote := "Names and all ratios of breeds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose sex ratios of delivered poultry if determined", cond := ["dealer has determined sex of birds"], quote := "all ratios of male and female" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose breeder facility identifier", quote := "The breeder facility identifier." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose breeder flock age", quote := "The breeder flock age." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose known health impairments of breeder flock or delivered poultry", quote := "Information regarding any known health impairments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose pay calculation adjustments based on placement inputs", refs := [⟨UsLaw.Cfr.T9.«s201.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/6", some 7⟩], quote := "Adjustments, if any, that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c", some 9⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide grouping or ranking sheet disclosures to broiler growers", refs := [⟨UsLaw.Cfr.T9.«s201.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2", some 11⟩], quote := "must provide disclosures to all broiler" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/1", some 10⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose housing specification for each ranked broiler grower", quote := "must disclose the housing specification for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2", some 11⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose placement metrics for each ranked participant", refs := [⟨UsLaw.Cfr.T9.«s201.104», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/v", some 16⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/vi", some 17⟩], quote := "must disclose all the following information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose stocking density for each placement in ranking", quote := "stocking density for each placement in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose names and breed ratios for each ranked placement", quote := "names and all ratios of breeds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose sex ratios for each ranked placement if determined", cond := ["dealer has determined sex of birds"], quote := "all ratios of male and female" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose breeder facility identifiers for each ranked placement", quote := "All breeder facility identifiers for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose breeder flock age for each ranked placement", quote := "breeder flock age(s) for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/vi", some 17⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose number of 12+ hour feed disruptions endured by grower", quote := "number of feed disruptions each ranked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s201_106 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.106», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s201_108_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "", none⟩, rules := [{ kind := .duty, who := "live poultry dealers", what := "accurately weigh poultry or feed", quote := "responsible for the accurate weighing" },
        { kind := .duty, who := "live poultry dealers", what := "supply instructions to weighers and direct compliance", quote := "supply copies of the instructions" },
        { kind := .duty, who := "weighers", what := "sign receipt and agreement form in duplicate", quote := "acknowledge their receipt of these instructions" },
        { kind := .duty, who := "live poultry dealers", what := "file one form copy and retain the other", quote := "One copy of this form is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "weighers", what := "maintain scale in zero balance at all times", quote := "maintained in zero balance at all" },
        { kind := .duty, who := "weighers", what := "balance scale and mechanically print record before weighing", quote := "mechanically printed on the scale ticket" },
        { kind := .duty, who := "weighers", what := "verify zero balance after absence from scale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "weighers", what := "notify outside parties and ensure clear platform", when := "before balancing empty scale", quote := "notify parties outside the scale house" },
        { kind := .duty, who := "weighers", what := "signal when empty scale is balanced", when := "when balanced and ready", quote := "indicate by appropriate signal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "weighers", what := "seat poises and adjust balance ball", refs := [⟨UsLaw.Cfr.T9.«s201.108-1», "a/1", some 1⟩], quote := "seating each poise securely in its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "weighers", what := "release drop weights and operate balancing device", refs := [⟨UsLaw.Cfr.T9.«s201.108-1», "a/1", some 1⟩], quote := "releasing all drop weights and operating" },
        { kind := .duty, who := "weighers", what := "file balance tickets with daily scale tickets", quote := "filed with other scale tickets issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "weighers", what := "verify zero balance by recording on scale ticket", refs := [⟨UsLaw.Cfr.T9.«s201.108-1», "a/1", some 1⟩], quote := "zero balance shall be verified by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "weighers", what := "operate balancing device except when balancing empty scale", quote := "operated only when balancing the empty" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "weighers", what := "verify scale sensitivity twice daily and report failures", quote := "satisfy himself, at least twice each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/2", some 9⟩, rules := [{ kind := .effect, who := "weighbeam scale with balance indicator", what := "is sufficiently sensitive under specified poise movement condition", quote := "sufficiently sensitive if, when the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/3", some 10⟩, rules := [{ kind := .effect, who := "weighbeam scale without balance indicator", what := "is sufficiently sensitive under specified trig loop condition", quote := "sufficiently sensitive if, when the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/4", some 11⟩, rules := [{ kind := .duty, who := "weighers", what := "keep adjustable damping devices adjusted to oscillate freely", quote := "keep them so adjusted that when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/5", some 12⟩, rules := [{ kind := .duty, who := "weighers", what := "inspect weighbeam assembly daily for pivot clearance", quote := "inspect the weighbeam assembly daily to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "b/6", some 13⟩, rules := [{ kind := .duty, who := "weighers", what := "check live parts clearance before each weighing period", quote := "satisfy himself, at the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1", some 15⟩, rules := [{ kind := .duty, who := "live poultry dealers", what := "provide vehicle scale of sufficient length and capacity", scope := "vehicle scales", quote := "sufficient length and capacity to weigh" },
        { kind := .duty, who := "weighers", what := "assure vehicle is on platform with no persons", when := "before weighing a vehicle", scope := "vehicle scales", quote := "entire vehicle is on the scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "weighers", what := "determine weight by moving poises until indicator centers", scope := "weighbeam scale with indicator", quote := "moving the poises to such positions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "weighers", what := "determine weight by moving poises until weighbeam centers", scope := "weighbeam scale without indicator", quote := "swing freely in the trig loop" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/iii", some 18⟩, rules := [{ kind := .effect, who := "vehicle weight", what := "is indicated automatically when indicator comes to rest", scope := "dial scale", quote := "indicated automatically when the indicator revolves" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/iv", some 19⟩, rules := [{ kind := .effect, who := "vehicle weight", what := "is indicated automatically when indicated weight stabilizes", scope := "electronic digital scale", quote := "indicated automatically when the weight value" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "weighers", what := "empty hopper and zero balance before first weighment", scope := "electronic digital scale hopper", quote := "empty of feed and the electronic" },
        { kind := .duty, who := "weighers", what := "mechanically print balance date and time on ticket", scope := "electronic digital scale hopper", quote := "mechanically printed on the scale ticket" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/1/vi", some 21⟩, rules := [{ kind := .duty, who := "weighers", what := "level, lock, and zero balance onboard system", when := "prior to weighing", scope := "onboard weighing system", quote := "level and locked in position and" },
        { kind := .duty, who := "weighers", what := "mechanically print balance date and time on ticket", scope := "onboard weighing system", quote := "mechanically printed on the scale ticket" },
        { kind := .permission, who := "weighers", what := "use preceding gross weight as next tare weight", when := "weighing multiple growers", scope := "onboard weighing system", quote := "preceding grower's gross weight can be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "c/2", some 22⟩, rules := [{ kind := .definition, who := "correct weight", what := "pounds value indicated when stable load balance obtained", quote := "correct weight is the value in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "d/1", some 24⟩, rules := [{ kind := .duty, who := "weighers", what := "record weight immediately after load balance is obtained", quote := "recorded immediately after the load balance" },
        { kind := .duty, who := "weighers", what := "verify printed record matches indicator and is legible", quote := "make certain that the printed weight" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "d/2", some 25⟩, rules := [{ kind := .duty, who := "weighers", what := "operate printing device only when correctly balanced", quote := "operated only to produce a printed" },
        { kind := .duty, who := "weighers", what := "void ticket and reprint if not printed correctly", quote := "ticket shall be marked void and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "d/3", some 26⟩, rules := [{ kind := .duty, who := "weighers", what := "record weight, print ticket, and set tare", when := "returned feed is picked up", scope := "onboard weighing system", quote := "weight of the feed must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "e/1", some 28⟩, rules := [{ kind := .duty, who := "weighers", what := "determine and record true weight without prejudice", quote := "determine and record the true weight" },
        { kind := .prohibition, who := "weighers", what := "let representations or attitudes influence judgment or action", quote := "not permit the representations or attitudes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "e/2", some 29⟩, rules := [{ kind := .duty, who := "weighers", what := "determine weights accurately to nearest minimum graduation", quote := "accurately to the nearest minimum graduation" },
        { kind := .duty, who := "weighers", what := "perform manual operations with care to prevent damage", quote := "care necessary to prevent damage to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "e/3", some 30⟩, rules := [{ kind := .right, who := "interested persons", what := "observe balancing, weighing, and recording procedures", quote := "entitled to observe the balancing, weighing" },
        { kind := .duty, who := "weighers", what := "check zero balance or reweigh upon authorized request", quote := "check the zero balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/1", some 32⟩, rules := [{ kind := .duty, who := "weighers", what := "inspect poises and report defects to employer", quote := "report any such condition to his/her" },
        { kind := .prohibition, who := "weighers", what := "balance or weigh with ticket in poise slot", quote := "not be performed while a scale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/2", some 33⟩, rules := [{ kind := .duty, who := "weighers", what := "report worn or broken stops and correct delay", quote := "reported by the weigher to their" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/3", some 34⟩, rules := [{ kind := .duty, who := "weighers", what := "print actual weight within motion detection limits", quote := "print the actual weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/4", some 35⟩, rules := [{ kind := .duty, who := "weighers", what := "enclose loose balancing material in shot cup", quote := "enclosed in the shot cup of" },
        { kind := .prohibition, who := "live poultry dealers", what := "use slotted type counter-balance weights", quote := "counter-balance weights must not be of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/5", some 36⟩, rules := [{ kind := .duty, who := "weighers", what := "discontinue weighing, report malfunction, and request inspection", when := "scale suspected of malfunction", quote := "discontinue weighing, report the facts to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.108-1», "f/6", some 37⟩, rules := [{ kind := .prohibition, who := "weighers", what := "use modified or repaired scale until tested accurate", quote := "not use the scale until it" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s201_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.11», "", none⟩, rules := [{ kind := .prohibition, who := "suspended registrant or violation participant", what := "register within suspension period", when := "during period order of suspension is in effect", quote := "may not register in his own name" },
        { kind := .prohibition, who := "affiliated partnership or corporation", what := "register during suspension period", when := "during period order of suspension is in effect", quote := "no partnership or corporation in which any" }] }],
    worded := [none] }

noncomputable def c_s201_110 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.110», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s201_112 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.112», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s201_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.17», "a", some 0⟩, rules := [{ kind := .duty, who := "stockyard owner and market agency", what := "post and file schedule of rates and charges", refs := [⟨UsLaw.Cfr.T9.«s201.17», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.17», "c", some 2⟩], quote := "Each stockyard owner and market agency" },
        { kind := .duty, who := "stockyard owner and market agency", what := "designate successive numbers for schedules, supplements, and amendments", quote := "Each schedule of rates and charges filed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "feed charges schedule", what := "exempt from 10-day filing and notice provision", cond := ["based on average cost plus specified margin"], refs := [⟨UsLaw.Usc.T7.«s207», "c", some 2⟩], quote := "10-day filing and notice provision contained in" },
        { kind := .duty, who := "stockyard owner", what := "conspicuously post schedule of current feed charges showing effective date", quote := "schedule of the current feed charges based" },
        { kind := .permission, who := "stockyard owner", what := "make feed charge changes effective 2 days after posting", when := "2 days after posting", quote := "Changes in feed charges may become" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "professional veterinary services schedule", what := "exempt from 10-day filing and notice provision", refs := [⟨UsLaw.Usc.T7.«s207», "a", some 0⟩], quote := "10-day filing and notice provision contained in" },
        { kind := .duty, who := "stockyard owner", what := "conspicuously post veterinary charges schedule at stockyard", quote := "schedule of charges for professional veterinary services" },
        { kind := .permission, who := "stockyard owner", what := "make veterinary charge changes effective 2 days after posting", when := "2 days after posting", quote := "may become effective 2 days after" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.17», "d", some 3⟩, rules := [{ kind := .permission, who := "market agencies operating at same stockyard", what := "file joint schedule adhering to specified terms", quote := "one schedule will suffice for such market" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Packers and Stockyards Act, 1921, as amended", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "Act means the Packers and Stockyards Act" },
        { kind := .definition, who := "Additional capital investment", what := "combined amount of $12,500 or more per structure paid beyond initial", amt := "$12500", quote := "Additional capital investment means a combined amount" },
        { kind := .definition, who := "Administrator or agency head", what := "Administrator of Agricultural Marketing Service or authorized delegate", quote := "Administrator or agency head means" },
        { kind := .definition, who := "Agency", what := "Agricultural Marketing Service of USDA", quote := "Agency means the Agricultural Marketing Service" },
        { kind := .definition, who := "Breeder facility identifier", what := "identification permanently assigned to distinguish breeder facilities supplying eggs", quote := "Breeder facility identifier means the identification" },
        { kind := .definition, who := "Breeder flock age", what := "age in weeks of source egg-laying flock placed", quote := "Breeder flock age means the age in weeks" },
        { kind := .definition, who := "Broiler", what := "chicken raised for meat production", quote := "Broiler means any chicken raised for meat" },
        { kind := .definition, who := "Broiler grower", what := "poultry grower engaged in production of broilers", quote := "Broiler grower means a poultry grower engaged" },
        { kind := .definition, who := "Broiler growing arrangement", what := "poultry growing arrangement pertaining to broiler production", quote := "Broiler growing arrangement means a poultry growing" },
        { kind := .definition, who := "Commerce", what := "commerce between States, Territories, possessions, DC, or outside points", quote := "Commerce means commerce between any State" },
        { kind := .definition, who := "Complex", what := "group of local facilities under common management of dealer", quote := "Complex means a group of local facilities" },
        { kind := .definition, who := "Custom feedlot", what := "facility used to feed livestock for accounts of others", quote := "Custom feedlot means any facility which is" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department of" },
        { kind := .definition, who := "Gross payments", what := "total compensation poultry grower receives before deductions or assignments", quote := "Gross payments are the total compensation a" },
        { kind := .definition, who := "Grower variable costs", what := "production costs borne by poultry grower", quote := "Grower variable costs means those costs related" },
        { kind := .definition, who := "Housing specifications", what := "description of equipment, products, systems, and components required by dealer", quote := "Housing specifications means a description of—or" },
        { kind := .definition, who := "Inputs", what := "contributions made by dealer and grower under poultry growing arrangement", quote := "Inputs means the various contributions to be" },
        { kind := .definition, who := "Letter of intent", what := "document expressing preliminary commitment to business relationship with grower", quote := "Letter of intent means a document that" },
        { kind := .definition, who := "Live poultry dealer", what := "person obtaining live poultry in commerce for slaughter or sale", quote := "Live poultry dealer means any person engaged" },
        { kind := .definition, who := "Live Poultry Dealer Disclosure Document", what := "complete set of disclosures dealer must provide to grower", quote := "Live Poultry Dealer Disclosure Document means" },
        { kind := .definition, who := "Minimum number of placements", what := "least number of flocks dealer will deliver annually for growout", quote := "Minimum number of placements means the least" },
        { kind := .definition, who := "Minimum stocking density", what := "ratio reflecting minimum weight of poultry per facility square foot", quote := "Minimum stocking density means the ratio that" },
        { kind := .definition, who := "Number of placements", what := "number of flocks dealer will deliver annually for growout", quote := "Number of placements means the number of" },
        { kind := .definition, who := "Original capital investment", what := "initial financial investment for poultry or swine facilities", quote := "Original capital investment means the initial financial" },
        { kind := .definition, who := "Packers and Stockyards Division (PSD)", what := "Packers and Stockyards Division of Fair Trade Practices Program", quote := "Packers and Stockyards Division (PSD) means" },
        { kind := .definition, who := "Person", what := "individuals, partnerships, corporations, and associations", quote := "Person means individuals, partnerships, corporations, and" },
        { kind := .definition, who := "Placement", what := "delivery of poultry flock to grower for growout", quote := "Placement means delivery of a poultry flock" },
        { kind := .definition, who := "Poultry grower", what := "person raising and caring for live poultry for slaughter by another", quote := "Poultry grower means any person engaged in" },
        { kind := .definition, who := "Poultry grower ranking system", what := "system providing payment based upon grouping, ranking, or comparison", quote := "Poultry grower ranking system means a system" },
        { kind := .definition, who := "Poultry growing arrangement", what := "arrangement under which grower raises live poultry for slaughter", quote := "Poultry growing arrangement means any growout contract" },
        { kind := .definition, who := "Poultry growout", what := "process of raising and caring for poultry in anticipation of slaughter", quote := "Poultry growout means the process of raising" },
        { kind := .definition, who := "Poultry growout period", what := "period between placement and harvest or delivery for slaughter", quote := "Poultry growout period means the period of" },
        { kind := .definition, who := "Principal part of performance", what := "raising and caring for livestock or poultry", quote := "Principal part of performance means the raising" },
        { kind := .definition, who := "Prospective broiler grower", what := "person dealer is considering entering into broiler growing arrangement with", quote := "Prospective broiler grower means a person or" },
        { kind := .definition, who := "Prospective poultry grower", what := "person dealer is considering entering into poultry growing arrangement with", quote := "Prospective poultry grower means a person or" },
        { kind := .definition, who := "Regional director", what := "regional director of PSD or authorized delegate", quote := "Regional director means the regional director of" },
        { kind := .definition, who := "Registrant", what := "person registered pursuant to Act and regulations", quote := "Registrant means any person registered pursuant" },
        { kind := .definition, who := "Schedule", what := "tariff of rates and charges filed by stockyard owners and agencies", quote := "Schedule means a tariff of rates and" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture of" },
        { kind := .definition, who := "Stocking density", what := "ratio reflecting number of poultry per facility square foot", quote := "Stocking density means the ratio that reflects" },
        { kind := .definition, who := "Stockyard", what := "livestock market receiving notice under section 302(b) of Act", quote := "Stockyard means a livestock market which has" }] }],
    worded := [none] }

noncomputable def c_s201_200 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "large packer or agent", what := "purchase livestock on credit", exc := ["written acknowledgment obtained, retained, and provided"], amt := "purchases exceed $500,000", refs := [⟨UsLaw.Usc.T7.«s196», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.61», "a", some 0⟩], quote := "purchase livestock on credit, unless:" },
        { kind := .duty, who := "large packer", what := "retain credit acknowledgment and records for two years", when := "two years from expiration", amt := "purchases exceed $500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "large dealer", what := "purchase livestock on credit", exc := ["acknowledgment obtained, retained, and provided"], amt := "purchases exceed $100,000", refs := [⟨UsLaw.Cfr.T9.«s201.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.200», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s201.200», "b/3", some 8⟩], quote := "purchase livestock on credit unless:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "large dealer", what := "include statutory statement in written acknowledgment", refs := [⟨UsLaw.Usc.T7.«s217b», "", none⟩], quote := "entering into a written agreement for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "large dealer", what := "include sales agreement duration statement in acknowledgment", quote := "statement about whether the credit sales" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "large dealer", what := "include agreement signing date in acknowledgment", quote := "date the seller signed the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "large dealer", what := "include seller's signature in written acknowledgment", quote := "seller's signature" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/2", some 7⟩, rules := [{ kind := .duty, who := "large dealer", what := "retain acknowledgment and agreement records for two years", when := "two years from expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "b/3", some 8⟩, rules := [{ kind := .duty, who := "large dealer", what := "provide copy of credit acknowledgment to seller", quote := "provides a copy of the acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "c", some 9⟩, rules := [{ kind := .effect, who := "payment by non-check draft", what := "constitutes credit purchase of livestock", refs := [⟨UsLaw.Cfr.T9.«s201.200», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.200», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.43», "b/1", some 2⟩], quote := "constitute purchasing such livestock on credit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.200», "d", some 10⟩, rules := [{ kind := .effect, who := "credit purchase rules", what := "do not permit transactions prohibited under § 201.61(a)", refs := [⟨UsLaw.Cfr.T9.«s201.61», "a", some 0⟩], quote := "shall not be construed to permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_211 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider non-justification criteria when determining undue preference", refs := [⟨UsLaw.Cfr.T9.«s201.211», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.211», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.211», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.211», "d", some 3⟩], quote := "Secretary will consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.211», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s201_215 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.215», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider notice and emergency criteria for bird delivery", refs := [⟨UsLaw.Cfr.T9.«s201.215», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.215», "b", some 1⟩], quote := "Secretary may consider various criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.215», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_216 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider investment criteria for contract grower violation", refs := [⟨UsLaw.Cfr.T9.«s201.216», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.216», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.216», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.216», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.216», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s201.216», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.216», "g", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.216», "h", some 7⟩], quote := "Secretary may consider various criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.216», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_217 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider contract breach remedy criteria", refs := [⟨UsLaw.Cfr.T9.«s201.217», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.217», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.217», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.217», "d", some 7⟩], quote := "Secretary may consider various criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.217», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_218 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "include specified arbitration disclosure language on signature page", scope := "livestock or poultry production contract", quote := "the following language must appear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consider criteria determining whether arbitration process provides meaningful opportunity", quote := "The Secretary may consider various criteria" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.218», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "a", some 0⟩, rules := [{ kind := .duty, who := "person maintaining surety bond", what := "maintain bond with approved surety company", quote := "surety on bonds maintained under the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "b", some 1⟩, rules := [{ kind := .permission, who := "packer, market agency, or dealer", what := "maintain bond equivalent in whole or partial substitution", refs := [⟨UsLaw.Cfr.T9.«s201.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.27», "b/2", some 3⟩], quote := "may elect to maintain, in whole" },
        { kind := .duty, who := "packer, market agency, or dealer", what := "maintain total bond amount required", quote := "total amount of any such surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bond equivalent", what := "may be trust fund agreement governing deposited funds", refs := [⟨UsLaw.Cfr.T9.«s201.32», "", none⟩], quote := "A trust fund agreement governing funds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bond equivalent", what := "may be trust agreement governing letters of credit", refs := [⟨UsLaw.Cfr.T9.«s201.32», "", none⟩], quote := "A trust agreement governing funds which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "c", some 4⟩, rules := [{ kind := .effect, who := "9 CFR 201.27 through 201.34", what := "apply to authorized trust agreements and letters of credit", refs := [⟨UsLaw.Cfr.T9.«s201.27», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.28», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.29», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.30», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.31», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.32», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.33», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.34», "", none⟩], quote := "provisions of §§ 201.27 through 201.34 shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.27», "d", some 5⟩, rules := [{ kind := .duty, who := "person filing bond or equivalent", what := "file on forms approved by Administrator", quote := "Bonds, trust fund agreements, letters of credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.28», "", none⟩, rules := [{ kind := .duty, who := "registrant, packer, or applicant", what := "file duplicate bonds or equivalents with appropriate Regional Director", quote := "Fully executed duplicates of bonds, trust fund" }] }],
    worded := [none] }

noncomputable def c_s201_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.29», "a", some 0⟩, rules := [{ kind := .duty, who := "market agency, packer, or dealer", what := "execute and maintain a reasonable bond approved by Administrator", exc := ["paragraph (d) applies", "registered packer buyer purchasing solely for slaughter"], refs := [⟨UsLaw.Cfr.T9.«s201.29», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.31», "", none⟩], quote := "shall execute and maintain a reasonable bond" },
        { kind := .prohibition, who := "market agency, packer, or dealer", what := "conduct operations", exc := ["complying bond is on file and in effect"], quote := "No market agency, packer, or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.29», "b", some 1⟩, rules := [{ kind := .duty, who := "market agency buying on commission, or dealer", what := "file and maintain a bond", quote := "Every market agency buying on a commission" },
        { kind := .permission, who := "market agency buying on commission and dealer", what := "file only one bond covering both buying operations", cond := ["registrant operates in both capacities"], quote := "only one bond to cover both" },
        { kind := .duty, who := "person operating market agency selling and buying or dealer", what := "file and maintain separate bonds for selling and buying operations", quote := "shall file and maintain separate bonds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.29», "c", some 2⟩, rules := [{ kind := .duty, who := "market agency and dealer", what := "be named as clearee in clearing agency's bond", cond := ["buying operations cleared by another market agency"], quote := "shall be named as clearee in the" },
        { kind := .duty, who := "market agency selling on commission", what := "file and maintain its own bond", quote := "Each market agency selling livestock on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.29», "d", some 3⟩, rules := [{ kind := .duty, who := "packer purchasing livestock", what := "file and maintain a reasonable bond", exc := ["annual purchases do not exceed $500,000"], quote := "shall file and maintain a reasonable bond" },
        { kind := .duty, who := "wholly-owned subsidiary or affiliate of packer", what := "register as packer buyer for parent firm", cond := ["packer maintains entity for livestock buying"], quote := "shall be registered as a packer buyer" },
        { kind := .duty, who := "parent packer firm", what := "maintain required bond for buying subsidiary or affiliate", cond := ["packer maintains entity for livestock buying"], quote := "required bond shall be maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s145_9, c_s145_91, c_s145_92, c_s145_93, c_s145_94, c_s146_1, c_s146_10, c_s146_11, c_s146_12, c_s146_13, c_s146_14, c_s146_2, c_s146_21, c_s146_22, c_s146_23, c_s146_24, c_s146_3, c_s146_31, c_s146_32, c_s146_33, c_s146_4, c_s146_41, c_s146_42, c_s146_43, c_s146_44, c_s146_5, c_s146_51, c_s146_52, c_s146_53, c_s146_6, c_s146_7, c_s146_8, c_s146_9, c_s147_1, c_s147_10, c_s147_21, c_s147_30, c_s147_41, c_s147_42, c_s147_43, c_s147_44, c_s147_45, c_s147_46, c_s147_47, c_s147_48, c_s147_51, c_s147_52, c_s147_53, c_s147_54, c_s151_1, c_s151_10, c_s151_11, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s151_7, c_s151_8, c_s151_9, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s156_8, c_s160_1, c_s161_1, c_s161_2, c_s161_3, c_s161_4, c_s161_5, c_s161_6, c_s161_7, c_s162_1, c_s162_10, c_s162_11, c_s162_12, c_s162_13, c_s165_1, c_s166_1, c_s166_2, c_s166_3, c_s166_10, c_s166_11, c_s166_12, c_s166_13, c_s166_14, c_s166_15, c_s166_4, c_s166_5, c_s166_6, c_s166_7, c_s166_8, c_s166_9, c_s167_1, c_s167_10, c_s201_1, c_s201_10, c_s201_100, c_s201_102, c_s201_104, c_s201_106, c_s201_108_1, c_s201_11, c_s201_110, c_s201_112, c_s201_17, c_s201_2, c_s201_200, c_s201_211, c_s201_215, c_s201_216, c_s201_217, c_s201_218, c_s201_27, c_s201_28, c_s201_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s145_9, c_s145_91, c_s145_92, c_s145_93, c_s145_94, c_s146_1, c_s146_10, c_s146_11, c_s146_12, c_s146_13, c_s146_14, c_s146_2, c_s146_21, c_s146_22, c_s146_23, c_s146_24, c_s146_3, c_s146_31, c_s146_32, c_s146_33, c_s146_4, c_s146_41, c_s146_42, c_s146_43, c_s146_44, c_s146_5, c_s146_51, c_s146_52, c_s146_53, c_s146_6, c_s146_7, c_s146_8, c_s146_9, c_s147_1, c_s147_10, c_s147_21, c_s147_30, c_s147_41, c_s147_42, c_s147_43, c_s147_44, c_s147_45, c_s147_46, c_s147_47, c_s147_48, c_s147_51, c_s147_52, c_s147_53, c_s147_54, c_s151_1, c_s151_10, c_s151_11, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s151_7, c_s151_8, c_s151_9, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s156_8, c_s160_1, c_s161_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s161_2, c_s161_3, c_s161_4, c_s161_5, c_s161_6, c_s161_7, c_s162_1, c_s162_10, c_s162_11, c_s162_12, c_s162_13, c_s165_1, c_s166_1, c_s166_2, c_s166_3, c_s166_10, c_s166_11, c_s166_12, c_s166_13, c_s166_14, c_s166_15, c_s166_4, c_s166_5, c_s166_6, c_s166_7, c_s166_8, c_s166_9, c_s167_1, c_s167_10, c_s201_1, c_s201_10, c_s201_100, c_s201_102, c_s201_104, c_s201_106, c_s201_108_1, c_s201_11, c_s201_110, c_s201_112, c_s201_17, c_s201_2, c_s201_200, c_s201_211, c_s201_215, c_s201_216].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s201_217, c_s201_218, c_s201_27, c_s201_28, c_s201_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N9
