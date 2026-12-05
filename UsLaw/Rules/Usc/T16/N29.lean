import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Usc.T16.N29
open UsLaw

noncomputable def c_s460gg_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–13», "a", some 0⟩, rules := [{ kind := .appropriation, who := "United States", what := "acquisition of lands and interests in lands", amt := "<= $10,000,000", quote := "not more than $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–13», "b", some 1⟩, rules := [{ kind := .appropriation, who := "United States", what := "development of recreation facilities within recreation area", amt := "<= $10,000,000", quote := "not more than $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–13», "c", some 2⟩, rules := [{ kind := .appropriation, who := "United States", what := "inventory, identification, development, and protection of sites", amt := "<= $1,500,000", refs := [⟨UsLaw.Usc.T16.«s460gg–5», "", none⟩], quote := "not more than $1,500,000 for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460gg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "not license project work under Federal Power Act in recreation area", exc := ["existing projects already constructed or under construction on December 31, 1975"], refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "Federal Energy Regulatory Commission may not license" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States department or agency", what := "not assist construction of detrimental water resource facility", cond := ["Secretary determines direct and adverse effect on protected waters"], quote := "No department or agency of the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460gg_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–3», "a", some 0⟩, rules := [{ kind := .exemption, who := "upstream water user", what := "Wild and Scenic Rivers Act and subchapter do not limit upstream water use", scope := "Snake River upstream from Hells Canyon NRA", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "shall in any way limit, restrict, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not impose flow requirements on Snake River below Hells Canyon Dam", scope := "Snake River below Hells Canyon Dam", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "No flow requirements of any kind may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460gg_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area under national forest laws for public outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s460gg–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460gg–7», "", none⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "7", some 6⟩], quote := "Secretary shall administer the recreation area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "maintain and protect freeflowing nature of recreation area rivers", quote := "maintenance and protection of the freeflowing nature" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "conserve scenic, wilderness, cultural, scientific, and other public values", quote := "conservation of scenic, wilderness, cultural, scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "preserve biologically unique features and ecosystems", quote := "preservation, especially in the area generally known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "4", some 3⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "protect and maintain fish and wildlife habitat", quote := "protection and maintenance of fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "5", some 4⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "protect and interpret archeological and paleontologic sites", quote := "protection of archeological and paleontologic sites and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "6", some 5⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "preserve and restore historic sites", quote := "preservation and restoration of historic sites associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "7", some 6⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "manage, utilize, and dispose of natural resources on federal lands", quote := "management, utilization, and disposal of natural" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460gg_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit comprehensive management plan for recreation area", when := "within five years from December 31, 1975", quote := "Secretary shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider historic, archeological, and paleontological resources in developing plan", quote := "Secretary shall consider the historic" },
        { kind := .duty, who := "Secretary", what := "inventory historic, archeological, and paleontological resources", quote := "Secretary shall inventory such resources" },
        { kind := .permission, who := "Secretary", what := "recommend areas suitable for listing in National Register", quote := "may recommend such areas as" },
        { kind := .duty, who := "Secretary", what := "include recommendations for protection and controlled research in plan", quote := "plan shall include recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct detailed study of scenic roads and transit alternatives", quote := "Secretary shall, as a part" },
        { kind := .duty, who := "Secretary", what := "consider upgrading existing roads and Western rim access routes", quote := "Secretary shall consider the alternative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review designated wilderness study areas and report findings to President", quote := "Secretary shall review, as to" },
        { kind := .duty, who := "Secretary", what := "complete wilderness review", when := "within five years from December 31, 1975", quote := "Secretary shall complete his review" },
        { kind := .duty, who := "President", what := "advise Congress of recommendations regarding wilderness designation", when := "within five years from December 31, 1975", quote := "President shall, within five years" },
        { kind := .duty, who := "Secretary", what := "give public notice at least sixty days before wilderness hearings", refs := [⟨UsLaw.Usc.T16.«s460gg–5», "d", some 3⟩], quote := "shall give public notice at" },
        { kind := .duty, who := "Secretary", what := "administer Federal lands in study areas to preserve wilderness potential", quote := "Secretary shall administer all Federal" },
        { kind := .permission, who := "President", what := "propose wilderness designation of additional areas of wilderness value", quote := "Nothing contained herein shall limit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for full public participation and consider interested views", quote := "Secretary shall provide for full" },
        { kind := .duty, who := "Federal departments, agencies, and commissions", what := "cooperate with Secretary and make studies on reimbursable basis", quote := "authorized and directed to cooperate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "f", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "continue ongoing compatible activities at 1975 levels and areas", quote := "may continue during development of" },
        { kind := .duty, who := "Secretary", what := "give full consideration to continuing ongoing activities in plan", quote := "Secretary shall give full consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460gg_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests by purchase, donation, or exchange", quote := "Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands without owner consent", cond := ["negotiation failed", "nonconsensual fee or lesser interests under 5 percent"], quote := "acquire by purchase with donated" },
        { kind := .power, who := "Secretary", what := "acquire scenic easements without owner consent and beyond percentage limit", cond := ["after regulations published", "use or imminent danger incompatible with regulations"], refs := [⟨UsLaw.Usc.T16.«s460gg–7», "", none⟩], quote := "acquire scenic easements in lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "c", some 2⟩, rules := [{ kind := .effect, who := "land owned by State of Oregon or subdivision", what := "acquired only by donation", quote := "may be acquired only by" },
        { kind := .effect, who := "land owned by State of Idaho or subdivision", what := "acquired only by donation or exchange", quote := "may be acquired only by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "d", some 3⟩, rules := [{ kind := .definition, who := "scenic easement", what := "right to control land use to protect esthetic values", quote := "“scenic easement” means the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt, careful consideration to sell offers and owner hardship", quote := "Secretary shall give prompt and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "accept title to non-Federal property and convey Federal property", cond := ["values approximately equal or equalized by cash"], quote := "Secretary may accept title to" },
        { kind := .power, who := "Secretary", what := "utilize national forest land exchange authorities and procedures", quote := "Secretary may utilize authorities and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire mineral interests within recreation area with or without consent", quote := "authorized to acquire mineral interests" },
        { kind := .effect, who := "acquired mineral and land interests", what := "withdrawn from mining entry, appropriation, and mineral leasing laws", when := "upon acquisition", quote := "are by this subchapter withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "h", some 7⟩, rules := [{ kind := .power, who := "Federal agency having custody", what := "transfer Federal property within recreation area to Secretary", quote := "may, with the concurrence of" },
        { kind := .effect, who := "acquired or transferred lands", what := "become parts of adjacent or encompassing national forest", quote := "shall become parts of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460gg_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate and amend rules and regulations for subchapter purposes", quote := "Secretary shall promulgate, and may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460gg_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–8», "", none⟩, rules := [{ kind := .effect, who := "all Federal lands in recreation area", what := "withdrawn from mining location, entry, patent, and mineral leasing", quote := "all Federal lands located in" }] }],
    worded := [none] }

noncomputable def c_s460gg_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with applicable laws", quote := "Secretary shall permit hunting and" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing prohibited", quote := "Secretary may designate zones where" },
        { kind := .procedure, who := "Secretary", what := "consult appropriate State fish and game department before issuing regulations", exc := ["in emergencies"], quote := "only after consultation with the" }] }],
    worded := [none] }

noncomputable def c_s460hh : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Chickasaw National Recreation Area", quote := "hereby established the Chickasaw National" },
        { kind := .power, who := "Secretary of the Interior", what := "revise boundaries of recreation area by Federal Register publication", amt := "<= 10,000 acres", quote := "Secretary of the Interior (hereinafter" }] }],
    worded := [none] }

noncomputable def c_s460hh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within recreation area by donation, purchase, or exchange", quote := "Secretary may acquire land or" },
        { kind := .power, who := "Secretary", what := "acquire land outside boundaries to minimize severance costs", cond := ["tract is only partly within boundaries"], quote := "Secretary may acquire all or" },
        { kind := .power, who := "Secretary", what := "exchange outside land for non-Federal land within boundaries", quote := "Land so acquired outside of" },
        { kind := .duty, who := "Secretary", what := "report unexchanged outside land to GSA for disposal", quote := "shall be reported to the" },
        { kind := .power, who := "Federal agency having custody", what := "transfer Federal property within recreation area to Secretary", quote := "property located within the boundaries" },
        { kind := .effect, who := "State of Oklahoma or subdivision land", what := "acquired only by donation", quote := "may be acquired only by" },
        { kind := .power, who := "Secretary", what := "acquire lands by exchange with city of Sulphur", quote := "Secretary may also acquire lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hh–1», "b", some 1⟩, rules := [{ kind := .right, who := "owner of improved residential property", what := "retain right of use and occupancy for noncommercial residential purposes", quote := "owner thereof may on the" },
        { kind := .permission, who := "holder of retained right", what := "transfer or assign retained right of use and occupancy", quote := "right so retained may, during" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of retained right", quote := "Secretary shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hh–1», "c", some 2⟩, rules := [{ kind := .definition, who := "improved residential property", what := "single-family year-round dwelling started before March 1, 1975, and land", amt := "<= 3 acres", quote := "“improved residential property” means a" },
        { kind := .power, who := "Secretary", what := "exclude waters and adjoining land necessary for public access", quote := "Secretary may exclude from improved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hh–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate retained right upon inconsistent use and tender of unexpired value", quote := "Secretary may terminate a right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460hh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with applicable laws", quote := "Secretary shall permit hunting and" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing prohibited", quote := "he may designate zones where" },
        { kind := .procedure, who := "Secretary", what := "consult appropriate State agency before issuing hunting and fishing regulations", exc := ["in emergencies"], quote := "only after consultation with the" }] }],
    worded := [none] }

noncomputable def c_s460hh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under National Park Service Organic Act", quote := "Secretary shall administer the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hh–3», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "authority to operate Arbuckle Dam and Reservoir not affected", quote := "Nothing contained in this subchapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460hh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–4», "", none⟩, rules := [{ kind := .effect, who := "Act of June 29, 1906", what := "repealed, and lands incorporated into Chickasaw National Recreation Area", quote := "hereby repealed, and such lands" },
        { kind := .permission, who := "Secretary", what := "erect suitable markers or plaques honoring Platt and original park", quote := "Secretary may cause to be" }] }],
    worded := [none] }

noncomputable def c_s460hh_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice upon Oklahoma notification of concurrent jurisdiction", quote := "Secretary shall publish a notice" },
        { kind := .effect, who := "lands formerly within Platt National Park", what := "concurrent legislative jurisdiction ceded to State of Oklahoma", cond := ["written agreement reached for all other lands"], when := "upon publication in Federal Register", quote := "concurrent legislative jurisdiction over such" }] }],
    worded := [none] }

noncomputable def c_s460hh_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–6», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "acquisition of lands and interests", amt := "<= $1,600,000", quote := "not to exceed $1,600,000 for" },
        { kind := .appropriation, who := "United States", what := "development of Chickasaw National Recreation Area", amt := "<= $4,567,000", quote := "$4,567,000 for development" }] }],
    worded := [none] }

noncomputable def c_s460ii : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and protect forty-eight-mile segment of Chattahoochee River", quote := "Congress finds the natural, scenic" },
        { kind := .establishment, who := "United States", what := "Chattahoochee River National Recreation Area", quote := "hereby established the Chattahoochee River" },
        { kind := .power, who := "Secretary of the Interior", what := "modify recreation area boundaries by submitting revised map to Congress", when := "no sooner than 180 days after December 9, 1999", amt := "<= 10,000 acres", quote := "Secretary of the Interior (hereafter" },
        { kind := .duty, who := "Secretary of the Interior", what := "prepare revised boundary map after consultation with landowners and State", quote := "revised map or other boundary" },
        { kind := .effect, who := "revised boundaries", what := "take effect 180 days after submission", exc := ["Congress enacts joint resolution of disapproval"], quote := "revised boundaries shall take effect" },
        { kind := .establishment, who := "United States", what := "2,000-foot corridor adjacent to Chattahoochee River as national concern area", quote := "corridor is hereby declared to" }] }],
    worded := [none] }

noncomputable def c_s460ii_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests", scope := "within the recreation area", quote := "Secretary is authorized to acquire lands" },
        { kind := .prohibition, who := "Secretary", what := "acquire Georgia or subdivision property without donation", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire entire tract partly outside boundaries", quote := "may acquire the entire tract" },
        { kind := .power, who := "Secretary", what := "exchange acquired outside land for non-Federal land", quote := "may be exchanged by the Secretary" },
        { kind := .power, who := "Secretary", what := "dispose of unutilized land under title 40", quote := "may be disposed of in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "c", some 2⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of use and occupancy", exc := ["property necessary for administration, development, access, use"], quote := "may retain, as a condition" },
        { kind := .procedure, who := "owner of improved property", what := "elect term not exceeding twenty-five years or life", quote := "owner shall elect the term" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained term value", quote := "Secretary shall pay the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "d", some 3⟩, rules := [{ kind := .permission, who := "holder of right", what := "convey or transfer retained right of use", quote := "may, during its existence, be conveyed" },
        { kind := .power, who := "Secretary", what := "terminate right of use upon nonconforming use", quote := "Secretary may terminate the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "e", some 4⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached year-round noncommercial residential dwelling begun before 1975", quote := "“improved property” means a detached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460ii_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer, protect, and develop recreation area", quote := "Secretary shall administer, protect, and develop" },
        { kind := .duty, who := "Secretary", what := "consider applicable Federal, State, and local plans", quote := "Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements", quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Army on development", quote := "Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–2», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit fishing in waters under jurisdiction", quote := "Secretary may permit fishing in waters" },
        { kind := .power, who := "Secretary", what := "designate fishing zones, periods, and issue regulations", quote := "designate zones where, and establish periods" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460ii_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "license project works on or directly affecting area", quote := "Commission shall not license the construction" },
        { kind := .prohibition, who := "department or agency of the United States", what := "assist water resources project with adverse effect", exc := ["determined necessary by Georgia and authorized by Congress"], quote := "no department or agency of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "department or agency of the United States", what := "recommend authorization or request appropriations without notice", quote := "No department or agency of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire necessary lands and interests expeditiously", quote := "Secretary is directed to proceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "entity constructing specified study project", what := "mitigate adverse impacts on Bowman’s Island tract", amt := "<= $3,200,000", quote := "shall, upon request by the Secretary" },
        { kind := .duty, who := "Secretary", what := "utilize mitigation funds to acquire replacement lands", quote := "mitigation funds paid pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize replacement lands within boundary or corridor", refs := [⟨UsLaw.Usc.T16.«s460ii–3», "d/1", some 4⟩], quote := "priority shall be given to acquisition" },
        { kind := .effect, who := "lands acquired outside boundaries", what := "included within recreation area under Secretary management", quote := "upon acquisition, be included within the" },
        { kind := .duty, who := "Secretary", what := "publish revised boundary map", quote := "Secretary shall publish a revised boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire other Georgia lands transferred to Georgia", cond := ["paragraph (2) lands not available"], refs := [⟨UsLaw.Usc.T16.«s460ii–3», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s460ii–3», "d/2", some 5⟩], quote := "other lands within the State of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460ii_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "authorize Land and Water Conservation Fund expenditures", amt := "<= $115,000,000", quote := "not more than $115,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donation of funds or land", quote := "Secretary may accept a donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "a/3", some 3⟩, rules := [{ kind := .other, who := "Congress", what := "clarify funds are additional to other donations", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "a/1", some 1⟩], quote := "Funds made available under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for essential public facilities", amt := "<= $500,000", quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit initial general management plan", when := "within seven years from August 15, 1978", quote := "Secretary shall, after consulting with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit revised general management plan", when := "within 3 years after funds available", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "c/1", some 6⟩], quote := "Secretary shall submit to the committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage public participation in preparing revised plan", quote := "Secretary shall encourage the participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "head of department, agency, or instrumentality", what := "notify Secretary of proposed action in corridor", quote := "promptly notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "head of department, agency, or instrumentality", what := "provide Secretary reasonable opportunity to comment", quote := "provide the Secretary a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/C", some 17⟩, rules := [{ kind := .duty, who := "head of department, agency, or instrumentality", what := "notify Secretary of specific decisions on comments", quote := "notify the Secretary of the specific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "comment or notify Congress if no comments", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/B", some 16⟩], quote := "Secretary, after consultation with the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit agency decisions and recommendations to Congress", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/C", some 17⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify agency head upon identifying unnotified action", quote := "Secretary shall notify the head of" },
        { kind := .duty, who := "head of department, agency, or instrumentality", what := "comply with notification provisions upon Secretary notice", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/C", some 17⟩], quote := "such agency shall promptly comply with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/5", some 21⟩, rules := [{ kind := .prohibition, who := "agency or instrumentality of the United States", what := "commence action on Federal lands without concurrence", scope := "federally owned lands administered by Secretary", quote := "shall not commence such action until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6", some 22⟩, rules := [{ kind := .exemption, who := "Federal emergency actions", what := "exempt from corridor procedural requirements", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "d/6/A", some 23⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/B", some 24⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/C", some 25⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/D", some 26⟩], quote := "The following Federal actions which constitute" },
        { kind := .exemption, who := "specified water, airspace, clean air, or maintenance actions", what := "exempt from corridor procedural requirements", quote := "Actions which are part of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/D", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s460ii_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Chattahoochee River National Recreation Area Advisory Commission", quote := "established the Chattahoochee River National Recreation" },
        { kind := .duty, who := "Advisory Commission", what := "advise Secretary on management and acquisition priorities", quote := "advise the Secretary regarding the management" },
        { kind := .power, who := "Secretary", what := "appoint thirteen voting members of Advisory Commission", quote := "thirteen voting members appointed by the" },
        { kind := .effect, who := "Park Superintendent", what := "serve as nonvoting Advisory Commission member", quote := "Park Superintendent for the recreation area" },
        { kind := .power, who := "Advisory Commission", what := "designate one member as Chairman", quote := "Commission shall designate one of its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint four members recommended by local governments", refs := [⟨UsLaw.Usc.T16.«s460ii–5», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/D", some 5⟩], quote := "four members appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint one member recommended by Governor", quote := "one member appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/3", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint one member recommended by regional commission", quote := "one member appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/4", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint four members recommended by citizen coalition", quote := "four members appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/5", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint one member recommended by business council", quote := "one member appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/6", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint two members representing general public", refs := [⟨UsLaw.Usc.T16.«s460ii–5», "a/1", some 1⟩], quote := "two members who represent the general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "b/1", some 12⟩, rules := [{ kind := .effect, who := "voting member of the Advisory Commission", what := "serve three-year term with one reappointment allowed", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s460ii–5», "b/2", some 13⟩], quote := "members of the Advisory Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "b/2", some 13⟩, rules := [{ kind := .effect, who := "first appointed members", what := "serve initial terms of one or two years", refs := [⟨UsLaw.Usc.T16.«s460ii–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/2", some 6⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/3", some 7⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/5", some 9⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/6", some 10⟩], quote := "members first appointed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "c", some 14⟩, rules := [{ kind := .duty, who := "Advisory Commission", what := "meet regularly and publish notice and agenda", quote := "Advisory Commission shall meet on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "d", some 15⟩, rules := [{ kind := .right, who := "members of the Commission", what := "reimbursement of expenses on vouchers signed by Chairman", quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "e", some 16⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "terminate ten years after October 30, 1984", when := "October 30, 1994", quote := "Advisory Commission shall terminate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460jj : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Arapaho National Recreation Area", amt := "35,235 acres", scope := "Grand County, Colorado", quote := "established as the Arapaho National Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer area under national forest laws", refs := [⟨UsLaw.Usc.T16.«s460jj», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460jj», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460jj», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s460jj», "b/4", some 5⟩], quote := "Secretary shall administer the Arapaho National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop overall management plan in consultation", quote := "Secretary shall develop an overall management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460jj_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests needed for Arapaho National Recreation Area", quote := "authorized to acquire by donation, purchase" },
        { kind := .duty, who := "Secretary", what := "utilize approved county zoning plan to identify nonconforming properties", quote := "Secretary shall utilize the approved county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "scenic easement", what := "right to control land use to carry out this subchapter", quote := "term “scenic easement” means the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt and careful consideration to landowner acquisition offers", quote := "Secretary shall give prompt and careful" },
        { kind := .duty, who := "Secretary", what := "consider owner hardship resulting from undue delay in acquisition", quote := "Secretary shall take into consideration any" },
        { kind := .duty, who := "Secretary", what := "make purchases on willing buyer, willing seller basis", quote := "Purchases made under this authority shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal land and convey suitable Federal land in exchange", quote := "Secretary may accept title to any" },
        { kind := .duty, who := "Secretary", what := "equalize unequal exchange values with cash payment up to 25 percent", amt := "<= 25%", quote := "values of any lands or interests" },
        { kind := .duty, who := "Secretary", what := "try to reduce cash equalization payment to smallest possible amount", quote := "Secretary shall try to reduce the" },
        { kind := .power, who := "Secretary", what := "utilize national forest land exchange authorities and procedures", quote := "Secretary may utilize authorities and procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire State of Colorado land other than by donation or exchange", quote := "acquired only by donation or exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "e", some 6⟩, rules := [{ kind := .effect, who := "Federal lands", what := "transferred without consideration to administrative jurisdiction of Secretary", quote := "transferred without consideration to the administrative" },
        { kind := .effect, who := "acquired or transferred lands", what := "become part of Arapaho recreation area and adjacent national forest", quote := "shall become part of that recreation" },
        { kind := .effect, who := "Colorado Big Thompson project", what := "remain under jurisdiction of United States Bureau of Reclamation", quote := "shall remain under the jurisdiction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460jj_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with federal and Colorado laws", exc := ["designated no-hunting zones or periods"], quote := "Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing is prohibited", quote := "Secretary may designate zones where, and" },
        { kind := .procedure, who := "Secretary", what := "put hunting and fishing regulations into effect only after State consultation", exc := ["in emergencies"], quote := "put into effect only after consultation" }] }],
    worded := [none] }

noncomputable def c_s460jj_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with agencies, individuals, and organizations regarding permits and facilities", quote := "Secretary shall cooperate with other Federal" }] }],
    worded := [none] }

noncomputable def c_s460jj_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–4», "", none⟩, rules := [{ kind := .effect, who := "water jurisdiction", what := "determined by established principles of law", quote := "determined by established principles of law" },
        { kind := .effect, who := "this subchapter", what := "does not claim or deny Federal exemption from State water laws", quote := "Nothing in this subchapter shall constitute" }] }],
    worded := [none] }

noncomputable def c_s460jj_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "as soon as practicable after October 11, 1978", quote := "Secretary shall file a map and" },
        { kind := .effect, who := "legal description", what := "has same force and effect as if included in subchapter", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical or typographical errors in map and description", quote := "correction of any clerical or typographical" },
        { kind := .duty, who := "Secretary", what := "maintain specified maps for public inspection in Forest Service Chief offices", quote := "on file and made available for" }] }],
    worded := [none] }

noncomputable def c_s460jj_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–6», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not diminish, enlarge, or modify Colorado civil/criminal jurisdiction or taxing rights", quote := "Nothing in this subchapter shall diminish" }] }],
    worded := [none] }

noncomputable def c_s460jj_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and water/recreation development", when := "effective October 1, 1979", amt := "$10,000,000", quote := "authorized to be appropriated to carry" },
        { kind := .effect, who := "Land and Water Conservation Fund moneys", what := "available for acquisition of lands and interests in Arapaho Area", quote := "shall be available for the acquisition" }] }],
    worded := [none] }

noncomputable def c_s460kk : Coverage :=
  { sec := UsLaw.Usc.T16.«s460kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Santa Monica Mountains provide significant scenic and public benefits", quote := "there are significant scenic, recreational," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "national interest exists in protecting and preserving these benefits", quote := "there is a national interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "California and local units can protect health and safety", quote := "the State of California and its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "b", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Santa Monica Mountains National Recreation Area", quote := "There is hereby established the Santa" },
        { kind := .duty, who := "Secretary", what := "manage recreation area preserving scenic and health values", quote := "The Secretary shall manage the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩, rules := [{ kind := .establishment, who := "recreation area", what := "comprise depicted lands and waters on map numbered 80,047–C", quote := "The recreation area shall consist of" },
        { kind := .power, who := "Secretary", what := "make minor revisions of recreation area boundaries", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩], quote := "the Secretary may make minor revisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence acquisition of lands within recreation area", when := "within 90 days after November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩], quote := "shall commence acquisition of lands, improvements," },
        { kind := .permission, who := "Secretary", what := "acquire lands by donation, purchase, transfer, exchange, or otherwise", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩], quote := "Such acquisition may be by donation," },
        { kind := .prohibition, who := "Secretary", what := "acquire State or local lands except by donation", exc := ["acquired after November 10, 1978 furthering national interest"], refs := [⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s460kk», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "may be acquired only by donation," },
        { kind := .prohibition, who := "Secretary", what := "acquire Wildlife Corridor Expansion Zone lands except by donation", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩, ⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩], quote := "may be acquired only by donation" },
        { kind := .duty, who := "head of agency", what := "transfer Federal property within recreation area without cost", quote := "shall, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate and exchange Bureau of Land Management lands with Los Angeles", quote := "The Secretary shall negotiate, and carry" },
        { kind := .duty, who := "Secretary", what := "transfer acquired exchange lands without cost to Park Service", quote := "Lands acquired by the Secretary pursuant" },
        { kind := .duty, who := "Secretary", what := "include easement and replacement water provisions in exchange", quote := "The Secretary shall include in such" },
        { kind := .effect, who := "lands exchanged", what := "equal or equalize values of exchanged lands", quote := "The values of lands exchanged under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "city of Los Angeles", what := "assume responsibility and develop cultural resource management program", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/2/B", some 9⟩], quote := "The city shall assume full responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator of GSA", what := "transfer Nike Site 78 to Secretary for recreation area", quote := "authorized and directed to transfer the" },
        { kind := .permission, who := "Los Angeles County", what := "continue using Nike Site 78 facilities without charge", quote := "county of Los Angeles shall be" },
        { kind := .exemption, who := "Los Angeles County", what := "excuse payment for use of site prior to November 10, 1978", quote := "shall be excused from payment for" },
        { kind := .duty, who := "Secretary", what := "manage Nike Site 78 upon county relinquishment or cessation", cond := ["county relinquishes control or ceases operation"], quote := "land and facilities shall be managed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify lands and waters requiring public ownership for critical purposes", when := "within six months after November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩], quote := "the Secretary shall identify the lands," },
        { kind := .power, who := "Secretary", what := "revise identification of critical lands and waters", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩], quote := "Secretary may from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed plan indicating identified lands and areas", when := "by January 1, 1980", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "d/1", some 13⟩], quote := "submit, in writing, to the committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed plan indicating previously acquired lands", when := "by January 1, 1980", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "the lands which he has previously" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed plan indicating recommended five-year acquisition program", when := "by January 1, 1980", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "the annual acquisition program (including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed plan indicating final boundary map", when := "by January 1, 1980", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "the final boundary map for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "e", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire fee title to improved properties", exc := ["lands detrimental to recreation area or necessary for purposes"], refs := [⟨UsLaw.Usc.T16.«s460kk», "f", some 20⟩], quote := "fee title shall not be acquired" },
        { kind := .permission, who := "Secretary", what := "acquire scenic easements or other interests in improved property", refs := [⟨UsLaw.Usc.T16.«s460kk», "f", some 20⟩], quote := "Secretary may acquire scenic easements to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate lands reasonably necessary for enjoyment of improved property", refs := [⟨UsLaw.Usc.T16.«s460kk», "f/1", some 21⟩, ⟨UsLaw.Usc.T16.«s460kk», "f/2", some 22⟩], quote := "designate such lands as are reasonably" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "f/1", some 21⟩, rules := [{ kind := .definition, who := "improved property", what := "includes single-family dwelling begun before January 1, 1978 and land", quote := "a detached single-family dwelling, the construction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "f/2", some 22⟩, rules := [{ kind := .definition, who := "improved property", what := "includes property developed for agricultural uses on or before January 1, 1978", quote := "property developed for agricultural uses, together" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "g", some 23⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of use and occupancy for 25 years or life", refs := [⟨UsLaw.Usc.T16.«s460kk», "f", some 20⟩], quote := "may retain for herself or himself," },
        { kind := .duty, who := "owner of improved property", what := "elect term of reserved right of use and occupancy", refs := [⟨UsLaw.Usc.T16.«s460kk», "g", some 23⟩], quote := "The owner shall elect the term" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", exc := ["property is wholly or partially donated"], refs := [⟨UsLaw.Usc.T16.«s460kk», "g", some 23⟩], quote := "Secretary shall pay to the owner" },
        { kind := .effect, who := "retained right", what := "terminate upon notice and tender of fair market value of unexpired portion", cond := ["Secretary determines use inconsistent with section"], refs := [⟨UsLaw.Usc.T16.«s460kk», "g", some 23⟩], quote := "terminate by operation of law upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt and careful consideration to undue hardship sale offers", cond := ["owner notifies continued ownership causes undue hardship"], quote := "Secretary shall give prompt and careful" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s460kk», "i", some 25⟩], quote := "The Secretary shall administer the recreation" },
        { kind := .permission, who := "Secretary", what := "utilize statutory conservation authorities for wildlife and natural resources", quote := "Secretary may utilize such statutory authority" },
        { kind := .duty, who := "Secretary", what := "administer fragile resource areas on low-intensity basis", quote := "fragile resource areas of the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "j", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue, firefighting, and law enforcement", quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "k", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of funds, property, or services", quote := "Secretary is authorized to accept donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "l", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "l/1", some 29⟩, rules := [{ kind := .duty, who := "Santa Monica Mountains National Recreation Area Advisory Commission", what := "submit report assessing State and local management capability", when := "by January 1, 1981", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "assess the capability and willingness of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "l/2", some 30⟩, rules := [{ kind := .duty, who := "Santa Monica Mountains National Recreation Area Advisory Commission", what := "submit report recommending changes in ownership, management, and operation", when := "by January 1, 1981", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "recommend any changes in ownership, management," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "l/3", some 31⟩, rules := [{ kind := .duty, who := "Santa Monica Mountains National Recreation Area Advisory Commission", what := "submit report recommending conditions or joint management agreements", when := "by January 1, 1981", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "recommend any conditions, joint management agreements," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "m", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "m/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report assessing benefits and costs of continued management", when := "by January 1, 1982", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "l", some 28⟩], quote := "assess the benefits and costs of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "m/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report assessing State and local management capability", when := "by January 1, 1982", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "l", some 28⟩], quote := "assess the capability and willingness of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "m/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report recommending ownership, management, and operation changes", when := "by January 1, 1982", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "l", some 28⟩], quote := "recommend any changes in ownership, management," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "request comprehensive plan for Santa Monica Mountains Zone", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "Secretary shall request the Santa Monica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/2/A", some 39⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "identify compatible public and private uses", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/1", some 37⟩], quote := "identification and designation of public and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/2/B", some 40⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include minimum land acquisition and regulatory program", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/1", some 37⟩], quote := "a specific minimum land acquisition program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/2/C", some 41⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include recreation transportation system", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/1", some 37⟩], quote := "a recreation transportation system which may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve plan unless findings are made and EPA consulted", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/2", some 38⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/3/A", some 43⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/3/B", some 44⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/3/C", some 45⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/3/D", some 46⟩], quote := "No plan submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3/A", some 43⟩, rules := [{ kind := .effect, who := "plan approval condition", what := "require adequate opportunity for public involvement", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩], quote := "planning commission has afforded adequate opportunity," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3/B", some 44⟩, rules := [{ kind := .effect, who := "plan approval condition", what := "require authority and intention of State and local governments", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩], quote := "State and local units of government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3/C", some 45⟩, rules := [{ kind := .effect, who := "plan approval condition", what := "require preservation of benefits and increased recreation opportunities", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩], quote := "plan, if implemented, would preserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3/D", some 46⟩, rules := [{ kind := .effect, who := "plan approval condition", what := "require no serious adverse impact on air or health", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩], quote := "implementation of the plan would not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/4/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants for strategic land acquisition and public facilities", cond := ["plan approved and adequate implementation assurances received"], exc := ["assurances against unauthorized conversion lacking"], refs := [⟨UsLaw.Usc.T16.«s460kk», "n/2/B", some 40⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/4", some 47⟩], quote := "provide grants to the State and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/4/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds to retire utility bonded indebtedness", cond := ["plan approved and adequate implementation assurances received"], refs := [⟨UsLaw.Usc.T16.«s460kk», "n/4", some 47⟩], quote := "provide, subject to agreements that in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/5", some 50⟩, rules := [{ kind := .procedure, who := "State", what := "apply for grants under section", refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "Grants under this section shall be" },
        { kind := .other, who := "jurisdiction", what := "reimburse all granted or available funds for unauthorized plan changes", cond := ["implements inconsistent changes without Secretary approval"], refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "may be liable for reimbursement of" },
        { kind := .duty, who := "planning commission", what := "submit plan changes to Secretary for approval", when := "during life of planning commission", refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "changes to the plan must be" },
        { kind := .prohibition, who := "State", what := "make grant application after five years from plan approval", when := "after 5 years from plan approval", refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "No such application for a grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "o", some 51⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "afford Secretary opportunity to comment on proposed undertakings", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "afford the Secretary a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "p", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "give full consideration to State agency recommendations", quote := "Secretary shall give full consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Santa Monica Mountains National Recreation Area Advisory Commission", quote := "There is hereby established the Santa" },
        { kind := .effect, who := "Advisory Commission", what := "terminate ten years after establishment of recreation area", refs := [⟨UsLaw.Usc.T16.«s460kk», "b", some 4⟩, ⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "Advisory Commission shall terminate ten years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/A", some 56⟩, rules := [{ kind := .other, who := "Governor of California", what := "appoint one Advisory Commission member", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "one member appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/B", some 57⟩, rules := [{ kind := .other, who := "mayor of Los Angeles", what := "appoint one Advisory Commission member", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "one member appointed by the mayor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/C", some 58⟩, rules := [{ kind := .other, who := "Los Angeles County Board of Supervisors", what := "appoint one Advisory Commission member", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "one member appointed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/D", some 59⟩, rules := [{ kind := .other, who := "Ventura County Board of Supervisors", what := "appoint one Advisory Commission member", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "one member appointed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/E", some 60⟩, rules := [{ kind := .other, who := "Secretary", what := "appoint nine Advisory Commission members including Chairperson", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "nine members appointed by the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/3", some 61⟩, rules := [{ kind := .duty, who := "Advisory Commission", what := "meet regularly with newspaper notice and within 25 miles", quote := "Advisory Commission shall meet on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/4", some 62⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay reasonable expenses incurred by Commission members", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/4", some 62⟩], quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/5", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "meet and consult with Advisory Commission semiannually", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "Secretary, or his or her designee," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "r", some 64⟩, rules := [{ kind := .appropriation, who := "Congress", what := "fund recreation area land acquisitions", amt := "$125,000,000 total", quote := "authorized to be appropriated such sums" },
        { kind := .appropriation, who := "Congress", what := "fund grants to State pursuant to subsection (n)", amt := "$30,000,000 total", refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "For grants to the State pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "s", some 65⟩, rules := [{ kind := .appropriation, who := "Congress", what := "fund development of essential public facilities", amt := "$500,000", quote := "authorized to be appropriated not more" },
        { kind := .purpose, who := "Congress", what := "expect further development accomplished by State or local government", refs := [⟨UsLaw.Usc.T16.«s460kk», "t", some 66⟩], quote := "Congress expects that, at least until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit general management plan", when := "within two years from establishment date", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/1", some 67⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/2", some 68⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/3", some 69⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/4", some 70⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/5", some 71⟩], quote := "Secretary shall, after consulting with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/1", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "include visitor use plan in general management plan", quote := "a plan for visitor use including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/2", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "include location and estimated costs in plan", quote := "location and estimated costs of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/3", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected need for additional facilities in plan", quote := "projected need for any additional facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/4", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "include necessary boundary additions or alterations in plan", quote := "additions or alterations to the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/5", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "include preservation plan in general management plan", quote := "a plan for preservation of scenic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s460ll : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize high value and wilderness use of certain Lolo Forest lands", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize value of non-wilderness lands on Lolo National Forest", quote := "certain other lands on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish policy to designate Rattlesnake National Recreation Area and Wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩, ⟨UsLaw.Usc.T16.«s1600», "", none⟩], quote := "declared to be the policy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460ll_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate approximately 33,000 acres as the Rattlesnake Wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "are hereby designated as wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer the Rattlesnake Wilderness under the Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "shall be administered by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460ll_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–2», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Rattlesnake National Recreation Area", quote := "is hereby established as the" }] }],
    worded := [none] }

noncomputable def c_s460ll_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "acquire non-Federal lands within Rattlesnake National Recreation Area and Wilderness", quote := "authorized and directed to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "consummate exchange of private lands for coal lease bidding rights", refs := [⟨UsLaw.Usc.T16.«s460ll–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460ll–2», "", none⟩, ⟨UsLaw.Usc.T30.«s201», "", none⟩, ⟨UsLaw.Usc.T30.«s203», "", none⟩], quote := "authorized to consider and consummate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "coal lease bidding rights", what := "equal fair market value of conveyed lands and pay lease charges", quote := "bidding rights shall equal the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/3", some 4⟩, rules := [{ kind := .right, who := "holder of bidding rights", what := "use unexercised bidding rights as monetary credit against federal payments", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "bidding rights may be used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent that bidding rights exchange occur within three years", when := "within 3 years of 1980-10-19", quote := "intent of Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Executive order of June 6, 1929", what := "revoke withdrawal of lands in Coal Reserve No. 1, Montana", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "is hereby revoked to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "exchange lands with Burlington Northern, Inc. per Statement of Intent", when := "within 3 years of 1980-10-19", quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "acquired non-Federal lands", what := "become part of Rattlesnake National Recreation Area or Wilderness", quote := "lands shall become part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "water right owner", what := "retain vested water rights and access and maintenance rights", when := "on 1980-10-19", quote := "affect or diminish any water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consummate exchange of Montana Power Company lands for bidding rights", quote := "shall consummate the exchange of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460ll_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file maps and legal descriptions with specified congressional committees", when := "after 1980-10-19", quote := "shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s460ll_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations as necessary to carry out this subchapter", when := "effective 1981-10-01", quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s460m_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–11», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "license project works on or directly affecting Buffalo National River", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall not license the construction of any dam" },
        { kind := .prohibition, who := "department or agency of the United States", what := "assist water resources project with direct and adverse effect on river values", quote := "no department or agency of the United States shall assist" },
        { kind := .permission, who := "United States", what := "license or assist non-invading developments above, below, or tributary to river", quote := "Nothing contained in the foregoing sentence, however, shall preclude" },
        { kind := .prohibition, who := "department or agency of the United States", what := "recommend water project authorization without 60 days advance notice and report", quote := "shall recommend authorization of any water resources project" },
        { kind := .prohibition, who := "department or agency of the United States", what := "request water project construction appropriations without 60 days advance notice and report", quote := "nor shall such department or agency request appropriations" }] }],
    worded := [none] }

noncomputable def c_s460m_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer, protect, and develop Buffalo National River", scope := "Buffalo National River", quote := "administer, protect, and develop the Buffalo National River" },
        { kind := .power, who := "Secretary", what := "utilize other natural resources statutory authority to further subchapter purposes", scope := "Buffalo National River", quote := "any other statutory authority available to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s460m_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review area and report wilderness recommendation to President", when := "within three years from March 1, 1972", scope := "Buffalo National River", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "review the area within the boundaries of the national river" }] }],
    worded := [none] }

noncomputable def c_s460m_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–14», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "not more than $39,948,000", scope := "Buffalo National River", quote := "authorized to be appropriated not more than $39,948,000" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for development of national river", amt := "not to exceed $9,371,000", scope := "Buffalo National River", quote := "authorized to be appropriated not to exceed $9,371,000" }] }],
    worded := [none] }

noncomputable def c_s460mm : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Steese National Conservation Area", quote := "Steese National Conservation Area is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm», "b", some 1⟩, rules := [{ kind := .effect, who := "Steese National Conservation Area", what := "include approximately 1,220,000 acres considering caribou range and Birch Creek", amt := "1220000 acres", quote := "shall include approximately one million" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460mm_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Steese Conservation Area and develop land use plans", when := "within 5 years of 1980-12-02", refs := [⟨UsLaw.Usc.T16.«s460mm», "", none⟩, ⟨UsLaw.Usc.T16.«s460mm–2», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "shall administer the Steese National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "transfer public lands out of federal ownership except by exchange", refs := [⟨UsLaw.Usc.T43.«s1716», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "No public lands within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe reasonable regulations for mining claims within unit", when := "after 1980-12-02", quote := "subject to such reasonable regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460mm_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm–2», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the White Mountains National Recreation Area", amt := "1000000 acres", refs := [⟨UsLaw.Usc.T16.«s460mm–4», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "is hereby established the White" }] }],
    worded := [none] }

noncomputable def c_s460mm_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "a", some 0⟩, rules := [{ kind := .definition, who := "unperfected mining claim", what := "mining claim lacking valid mineral discovery at date of withdrawal", scope := "White Mountains NRA or Steese NCA", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "suspend contest proceedings against maintained unperfected mining claims", when := "prior to 1982-09-30", quote := "no unperfected mining claim which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "c", some 2⟩, rules := [{ kind := .right, who := "holder of unperfected mining claim", what := "receive mineral patent upon Secretary determining valid discovery", cond := ["patent application filed", "valid mineral discovery determined"], quote := "shall be entitled to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "determine claim validity as of patent application or deadline", when := "after 1982-09-30", refs := [⟨UsLaw.Usc.T16.«s460mm–3», "c", some 2⟩], quote := "validity of each claim shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "e", some 4⟩, rules := [{ kind := .right, who := "mining claim holder", what := "receive reasonable access to unperfected mining claim for discovery", when := "until 1982-09-30", quote := "reasonable access shall be granted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–3», "f", some 5⟩, rules := [{ kind := .right, who := "holder of eligible unperfected mining claim", what := "preference right to rerecord and develop or lease claim", when := "within 2 years after opening", refs := [⟨UsLaw.Usc.T16.«s460mm–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460mm–4», "", none⟩], quote := "shall be entitled during a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460mm_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mm–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mm–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer White Mountains National Recreation Area for recreation and conservation", quote := "shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–4», "b", some 1⟩, rules := [{ kind := .effect, who := "White Mountains National Recreation Area", what := "withdraw lands from selection and mining, subject to Secretary permits", refs := [⟨UsLaw.Usc.T16.«s460mm–1», "", none⟩], quote := "are hereby withdrawn from State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mm–4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "dispose of mineral receipts pursuant to mineral leasing and land laws", quote := "All receipts derived from permits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460n : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise functions and carry out activities prescribed by subchapter", scope := "Lake Mead National Recreation Area", quote := "exercise the functions and carry out the activities" }] }],
    worded := [none] }

noncomputable def c_s460n_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–1», "", none⟩, rules := [{ kind := .establishment, who := "Lake Mead National Recreation Area", what := "comprise land and water area shown on map RA-LM-7060-B", quote := "Lake Mead National Recreation Area shall comprise" },
        { kind := .duty, who := "National Park Service", what := "make boundary map available for public inspection", quote := "available for public inspection in the office" },
        { kind := .duty, who := "Secretary of the Interior", what := "file exact map copy with Federal Register and keep at headquarters", when := "within thirty days following October 8, 1964", quote := "filed with the Federal Register within thirty days" },
        { kind := .power, who := "Secretary of the Interior", what := "revise recreation area boundaries without increasing total acreage", scope := "Lake Mead National Recreation Area", quote := "revise the boundaries of such national recreation area" },
        { kind := .duty, who := "Department of the Interior", what := "prepare and file revised maps for public inspection upon boundary revision", scope := "Lake Mead National Recreation Area", quote := "maps of the recreation area, as revised, shall be prepared" },
        { kind := .power, who := "Secretary", what := "accept donations of land or procure property in public interest", scope := "Lake Mead National Recreation Area", quote := "accept donations of land and interests in land" },
        { kind := .power, who := "Secretary", what := "exchange non-Federal land in area for federally owned property", scope := "Lake Mead National Recreation Area", quote := "accept title to any non-Federal property" },
        { kind := .power, who := "Secretary", what := "accept or pay cash to equalize exchange values", quote := "accept cash from or pay cash to the grantor" },
        { kind := .effect, who := "boundary establishment or revision", what := "does not affect valid rights or reclamation/power withdrawals", scope := "Lake Mead National Recreation Area", quote := "shall not affect adversely any valid rights" },
        { kind := .effect, who := "withdrawn or acquired reclamation lands", what := "remain subject to primary use for reclamation and power", scope := "Lake Mead National Recreation Area", quote := "remain subject to the primary use thereof" },
        { kind := .duty, who := "Secretary of the Interior", what := "exclude property for Bureau of Reclamation management in national interest", scope := "Lake Mead National Recreation Area", quote := "excluded from the said national recreation area" }] }],
    worded := [none] }

noncomputable def c_s460n_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian lands inclusion", what := "ineffective until approved by Hualapai Tribal Council", scope := "Lake Mead National Recreation Area", quote := "shall not be effective until approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "b", some 1⟩, rules := [{ kind := .effect, who := "mineral developments or use on Indian lands", what := "permitted only under Indian lands laws", scope := "Lake Mead National Recreation Area", quote := "permitted only in accordance with the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "execute leases and permits under Indian land laws conforming to recreation standards", scope := "Lake Mead National Recreation Area", quote := "executed in accordance with the laws relating to leases" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–2», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not deprive Hualapai Tribe members of hunting and fishing privileges", scope := "Lake Mead National Recreation Area", quote := "Nothing in this subchapter shall deprive the members" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460n_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer area for public recreation and feature preservation", scope := "Lake Mead National Recreation Area", quote := "administered by the Secretary of the Interior for general purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for general recreation use", scope := "Lake Mead National Recreation Area", quote := "General recreation use, such as bathing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for grazing", scope := "Lake Mead National Recreation Area", quote := "Grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for mineral leasing", scope := "Lake Mead National Recreation Area", quote := "Mineral leasing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460n–3», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for vacation cabin site use under Interior policies", scope := "Lake Mead National Recreation Area", quote := "Vacation cabin site use, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460n_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting, fishing, and trapping under Federal and State laws", scope := "Lake Mead National Recreation Area", quote := "permit hunting, fishing, and trapping on the lands" },
        { kind := .power, who := "Secretary", what := "designate closed zones and periods after consulting State commissions", scope := "Lake Mead National Recreation Area", quote := "issue regulations designating zones where and establishing periods" }] }],
    worded := [none] }

noncomputable def c_s460n_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–5», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revise regulations or issue new regulations", scope := "Lake Mead National Recreation Area", quote := "revise such regulations or issue new regulations" },
        { kind := .power, who := "Secretary", what := "exercise administrative authority comparable to national park system", scope := "Lake Mead National Recreation Area", quote := "exercise authority, subject to the provisions" },
        { kind := .penalty, who := "violator of rule or regulation", what := "fine up to $500, imprisonment up to six months, or both", amt := "max fine $500, max prison 6 months", scope := "Lake Mead National Recreation Area", quote := "guilty of a misdemeanor, and may be punished" }] }],
    worded := [none] }

noncomputable def c_s460n_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–6», "", none⟩, rules := [{ kind := .effect, who := "State and political subdivisions", what := "retain civil and criminal jurisdiction and taxing power", scope := "Lake Mead National Recreation Area", quote := "Nothing in this subchapter shall deprive any State" },
        { kind := .effect, who := "subchapter", what := "does not modify Hualapai Tribe jurisdiction or member status", scope := "Lake Mead National Recreation Area", quote := "Nothing in this subchapter shall modify or otherwise affect" }] }],
    worded := [none] }

noncomputable def c_s460n_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–7», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "dispose of area revenues like national park system revenues", exc := ["Indian land revenues", "mineral/public land law revenues"], scope := "Lake Mead National Recreation Area", quote := "subject to the same statutory provisions concerning the disposition" },
        { kind := .duty, who := "United States", what := "pay revenues reasonably attributable to Indian lands to Indian owner", scope := "Lake Mead National Recreation Area", quote := "shall be paid to the Indian owner" },
        { kind := .effect, who := "other mineral and public land revenues", what := "disposed of in accordance with applicable laws", scope := "Lake Mead National Recreation Area", quote := "disposed of in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s460n_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–8», "", none⟩, rules := [{ kind := .establishment, who := "United States district court", what := "appoint United States magistrate judge for Mohave County portion", scope := "Lake Mead National Recreation Area in Mohave County, AZ", quote := "United States magistrate judge shall be appointed" },
        { kind := .duty, who := "magistrate judge", what := "serve as directed by United States district court", scope := "Lake Mead National Recreation Area in Mohave County, AZ", quote := "serve as directed by such court" },
        { kind := .power, who := "magistrate judge", what := "try and sentence persons charged with misdemeanors and infractions", scope := "Lake Mead National Recreation Area in Mohave County, AZ", refs := [⟨UsLaw.Usc.T18.«s1», "", none⟩], quote := "trial and sentencing of persons charged" },
        { kind := .power, who := "magistrate judge", what := "grant probation to tried persons", scope := "Lake Mead National Recreation Area in Mohave County, AZ", quote := "power to grant probation" },
        { kind := .right, who := "magistrate judge", what := "receive statutory fees provided for like services", scope := "Lake Mead National Recreation Area in Mohave County, AZ", quote := "receive the fees, and none other" }] }],
    worded := [none] }

noncomputable def c_s460n_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460n–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460n–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "not more than $7,100,000", scope := "Lake Mead National Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460n–1», "", none⟩], quote := "authorized to be appropriated not more than $7,100,000" }] }],
    worded := [none] }

noncomputable def c_s460nn : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nn»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Vermont size, rural character, and proximity to large cities", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize recreation pressures on Vermont primitive areas", quote := "geographic and topographic characteristics of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize wilderness lands suitable for national recreation area inclusion", quote := "certain lands designated as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize roadless Green Mountain lands suitable for national recreation area", quote := "certain other lands in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "designate Robert T. Stafford White Rocks National Recreation Area", quote := "purpose of this subchapter is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460nn_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nn–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nn–1», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate the Robert T. Stafford White Rocks National Recreation Area", amt := "36400 acres", quote := "designated as the Robert T." }] }],
    worded := [none] }

noncomputable def c_s460nn_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nn–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nn–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal description with specified congressional committees", when := "after June 19, 1984", quote := "the Secretary of Agriculture shall file" },
        { kind := .effect, who := "map and description", what := "have same force and effect as if included in subchapter", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct clerical and typographical errors in map and description", quote := "correction of clerical and typographical errors" },
        { kind := .duty, who := "Secretary of Agriculture", what := "keep map and description on file for public inspection", scope := "Forest Service Chief Office", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s460nn_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nn–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to continue primitive and semiprimitive use", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩], quote := "continuation of existing primitive and semiprimitive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit natural resource utilization only if consistent with findings", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩], quote := "utilization of natural resources shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to preserve forest and aquatic habitat", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩], quote := "preservation and protection of forest and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to protect special areas with values", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "a", some 0⟩], quote := "protection and conservation of special areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "b", some 5⟩, rules := [{ kind := .effect, who := "federally-owned lands", what := "withdrawn from appropriation under mineral and geothermal leasing laws", scope := "Robert T. Stafford Recreation Area", quote := "are hereby withdrawn from all forms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting, fishing, and trapping under applicable laws", scope := "national recreation area", quote := "The Secretary shall permit hunting, fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and submit comprehensive management plan to committees", when := "within eighteen months after June 19, 1984", quote := "the Secretary shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nn–3», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide full public participation and emphasize enumerated values", refs := [⟨UsLaw.Usc.T16.«s460nn–3», "d", some 7⟩], quote := "the Secretary shall provide for full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460o : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and administer Delaware Water Gap National Recreation Area", scope := "Delaware Water Gap National Recreation Area", quote := "establish and administer the Delaware Water Gap National Recreation Area" }] }],
    worded := [none] }

noncomputable def c_s460o_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "acquire lands and interests within area boundaries", quote := "authorized and directed to acquire" },
        { kind := .prohibition, who := "Secretary of the Army", what := "not acquire lands by exchange for Federal lands", exc := ["Federal lands are in PA, NJ, or NY"], quote := "shall acquire no lands or interests" },
        { kind := .duty, who := "Secretary of the Army", what := "transfer jurisdiction over acquired lands to Interior Secretary", when := "periodically and as soon as practicable", quote := "shall transfer jurisdiction thereover to" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within exterior boundaries of area", when := "beginning on November 10, 1978", quote := "authorized to acquire for purposes" },
        { kind := .permission, who := "Secretary of the Interior", what := "permit retention of rights of use and occupancy", refs := [⟨UsLaw.Usc.T16.«s460o–1», "d", some 9⟩], quote := "may permit the retention of rights" },
        { kind := .effect, who := "acquisition authorities of other Federal agency", what := "terminate", when := "on November 10, 1978", quote := "authorities of any other Federal agency" },
        { kind := .duty, who := "head of any other Federal agency", what := "transfer to Interior Secretary jurisdiction over acquired lands", when := "on November 10, 1978", quote := "shall transfer to the Secretary of" },
        { kind := .duty, who := "any other Federal agency", what := "transfer unexpended land acquisition balances to Interior Secretary", when := "on November 10, 1978", quote := "shall be transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to completing condemnations started for project", quote := "completion of acquisition of lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to non-corporate owners suffering hardship from delay", quote := "would suffer hardship if acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to lands with imminent incompatible development danger", quote := "imminent danger of development that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to willing sellers retaining limited noncommercial residence", quote := "willing to sell their lands provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to scenic easements sufficient for area purposes", quote := "acquisition of scenic easements when" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to lands necessary to preserve area integrity", quote := "necessary to preserve the integrity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate specified lands for omission from recreation area", amt := "max 300 acres PA; max 1000 acres NJ", quote := "authorized, after consultation with appropriate" },
        { kind := .prohibition, who := "United States", what := "not acquire designated omitted lands for recreation area", quote := "shall not be acquired for said" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study and report to President and Congress on boundary extension", quote := "shall investigate, study, and report" },
        { kind := .prohibition, who := "United States", what := "not extend boundaries until authorized by Act of Congress", quote := "No such extension of boundaries, however" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "d", some 9⟩, rules := [{ kind := .right, who := "beneficial owner", what := "retain right of noncommercial residential use and occupancy", cond := ["freehold acquired before January 1, 1965", "meets noninterference criteria"], quote := "may retain a right of use" },
        { kind := .prohibition, who := "beneficial owner", what := "not retain right of use beyond acquired freehold term", quote := "in no case shall the period" },
        { kind := .effect, who := "price payable to owner", what := "reduced by value of retained right", quote := "shall be reduced by an amount" },
        { kind := .definition, who := "improved residential property", what := "single-family year-round pre-Jan 21, 1963 dwelling and up to three acres", amt := "max 3 acres", quote := "means a single-family year-round dwelling" },
        { kind := .effect, who := "owner electing retention", what := "deemed to have waived Uniform Relocation Act benefits", quote := "deemed to have waived any benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460o_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "declare establishment of area by publication in Federal Register", when := "after September 1, 1965; following jurisdiction transfer", refs := [⟨UsLaw.Usc.T16.«s460o–1», "", none⟩], quote := "shall declare establishment of the area" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer transferred lands and waters prior to establishment", quote := "shall administer such transferred lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "adjust boundary and acquire additional lands included thereby", quote := "may subsequently make adjustments in the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not exceed acreage of detailed boundary first described", quote := "shall not exceed the acreage included" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–2», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "permit continuance of existing uses consistent with subchapter", cond := ["Secretary of the Interior concurs"], quote := "may permit the continuance of existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460o_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "utilize national park and resource statutory authorities", quote := "may utilize such statutory authorities relating" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of the Army", what := "coordinate administration of respective responsibilities in project", quote := "shall coordinate the administration of their" }] }],
    worded := [none] }

noncomputable def c_s460o_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–4», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt, implement, and revise plan prioritizing public outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s460o–3», "", none⟩], quote := "public outdoor recreation benefits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–4», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt, implement, and revise plan secondarily preserving features", refs := [⟨UsLaw.Usc.T16.«s460o–3», "", none⟩], quote := "preservation of scenic, scientific, and historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–4», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt, implement, and revise plan thirdly utilizing natural resources", refs := [⟨UsLaw.Usc.T16.«s460o–3», "", none⟩], quote := "utilization of natural resources as in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460o_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting and fishing in accordance with applicable laws", quote := "shall permit hunting and fishing on" },
        { kind := .power, who := "Secretary of the Interior", what := "designate no-hunting zones, establish closed periods, and provide management areas", quote := "may designate zones where, and establish" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue appropriate hunting and fishing regulations after State consultation", quote := "shall issue appropriate regulations after consultation" },
        { kind := .duty, who := "Secretary of the Interior", what := "encourage State officials to adopt uniform regulations", quote := "shall encourage such officials to adopt" }] }],
    worded := [none] }

noncomputable def c_s460o_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–6», "", none⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "exercise civil and criminal jurisdiction and taxing power", quote := "right to exercise civil and criminal" }] }],
    worded := [none] }

noncomputable def c_s460o_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–7», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "funds for land acquisition transferred to Secretary of Army", amt := "max $65,000,000", refs := [⟨UsLaw.Usc.T16.«s460o–1», "", none⟩], quote := "authorized to be appropriated to the" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "funds for installing and constructing recreation facilities", amt := "max $18,200,000", quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s460oo : Coverage :=
  { sec := UsLaw.Usc.T16.«s460oo»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Oregon Cascades Recreation Area within specified National Forests", quote := "there is hereby established, within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to enhance scenic, watershed, wildlife values", amt := "156900 acres", scope := "Oregon Cascades Recreation Area", quote := "the Secretary of Agriculture (hereinafter referred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage recreation area to provide primitive to developed recreation", refs := [⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩], quote := "provide a range of recreation opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage recreation area to provide public access", refs := [⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩], quote := "provide access for use by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage recreation area to maintain natural and scenic character", refs := [⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩], quote := "maintain the natural and scenic character" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage recreation area to provide for motorized recreation vehicles", refs := [⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩], quote := "provide for the use of motorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe reasonable regulations for mining claims and patent land use", scope := "recreation area", quote := "subject to such reasonable regulations as" },
        { kind := .effect, who := "mining patent", what := "convey title only to minerals and surface use rights", when := "after June 26, 1984", scope := "recreation area", quote := "Any patent issued after June 26" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "d/2", some 9⟩, rules := [{ kind := .effect, who := "recreation area lands", what := "withdrawn from mining appropriation and mineral and geothermal leasing", when := "effective January 1, 1989", scope := "recreation area", quote := "lands located within the recreation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit activities and facilities to prevent and control wildfire", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "those necessary to prevent and control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit activities and facilities to improve habitat, water, recreation", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "those necessary to maintain or improve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/3", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit livestock grazing not significantly adversely affecting area resources", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "livestock grazing, to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/4", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit salvage of major timber mortality under specified conditions", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "salvage of major timber mortality caused" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/5", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit developments and facilities for public enjoyment not detracting purposes", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "those developments or facilities necessary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/6", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit public service land occupancies lacking feasible alternative location", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "public service land occupancies, including power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "f", some 17⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Mount Thielsen Wilderness and additions to Diamond Peak Wilderness", quote := "designated as wilderness and therefore as" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer designated wilderness in accordance with Wilderness Act", scope := "Mount Thielsen Wilderness, Diamond Peak additions", quote := "shall, notwithstanding any other provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop management direction in forest plans or integrated plan", when := "within three years from June 26, 1984", scope := "recreation area", quote := "Management direction for the recreation area" },
        { kind := .duty, who := "Secretary of Agriculture", what := "identify and designate routes for motorized recreation vehicles", scope := "recreation area", quote := "identify and designate specific and appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s460p : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Spruce Knob-Seneca Rocks National Recreation Area", scope := "West Virginia", quote := "shall establish the Spruce Knob-Seneca" }] }],
    worded := [none] }

noncomputable def c_s460p_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate Spruce Knob-Seneca Rocks National Recreation Area", when := "as soon as practicable after September 28, 1965", amt := "max 100,000 acres", quote := "designate as soon as practicable after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–1», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish designation notice and boundary map in Federal Register", quote := "publish notice of the designation in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460p_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "acquire needed or desirable lands, waters, or interests", quote := "shall acquire by purchase with donated" },
        { kind := .effect, who := "boundaries of Monongahela National Forest", what := "treated as boundaries on January 1, 1965", quote := "shall be treated as if they" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "not acquire State or municipal property without owner concurrence", quote := "may be acquired only with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–2», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transfer Federal property within area to Secretary without consideration", quote := "may, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept non-Federal land and convey West Virginia Federal land", quote := "may accept title to non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–2», "d", some 3⟩, rules := [{ kind := .permission, who := "State of West Virginia", what := "expend specified moneys for schools, roads, or public purposes", quote := "may be expended as the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460p_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "institute accelerated outdoor recreation facility development program", when := "after acquiring efficiently administrable acreage", quote := "shall institute an accelerated program of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–3», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "cooperate with Federal and State authorities", quote := "may cooperate with all Federal and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460p_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, and develop area under national forest laws", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s460p_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting and fishing under applicable Federal and State laws", quote := "shall permit hunting and fishing on" },
        { kind := .power, who := "Secretary of Agriculture", what := "designate no-hunting zones and establish closed periods", quote := "may designate zones where, and establish" },
        { kind := .duty, who := "Secretary of Agriculture", what := "issue regulations after consultation with West Virginia DNR", quote := "shall issue regulations after consultation with" }] }],
    worded := [none] }

noncomputable def c_s460pp : Coverage :=
  { sec := UsLaw.Usc.T16.«s460pp»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460pp», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Mount Baker National Recreation Area", scope := "Mount Baker-Snoqualmie National Forest", quote := "the Mount Baker National Recreation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460pp», "b", some 1⟩, rules := [{ kind := .effect, who := "Mount Baker National Recreation Area", what := "comprise approximately eight thousand six hundred acres per map", amt := "8600 acres", quote := "shall comprise approximately eight thousand six" },
        { kind := .duty, who := "Chief of Forest Service", what := "keep proposed recreation area map available for public inspection", scope := "Forest Service Chief office", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460pp», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal description with congressional committees", when := "after July 3, 1984", quote := "Secretary of Agriculture shall, as soon" },
        { kind := .effect, who := "map and legal description", what := "have same force and effect as if included in subchapter", quote := "shall have the same force and" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct clerical and typographical errors in legal description and map", quote := "correction of clerical and typographical errors" },
        { kind := .duty, who := "Chief of Forest Service", what := "keep map and legal description available for public inspection", scope := "Forest Service Chief office", quote := "The map and legal description shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460pp», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area providing recreation, conservation, compatible resource use", scope := "Mount Baker National Recreation Area", quote := "The Secretary shall administer the recreation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460q : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Whiskeytown-Shasta-Trinity National Recreation Area", scope := "California", quote := "there is hereby established, subject to" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer Whiskeytown unit and Central Valley project lands/waters", quote := "Whiskeytown unit shall be administered by" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer Shasta and Clair Engle-Lewiston units", exc := ["needed or used for Central Valley project"], quote := "Shasta and Clair Engle-Lewiston units" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "coordinate planning and administration to provide integrated management policies", quote := "two Secretaries shall coordinate their planning" }] }],
    worded := [none] }

noncomputable def c_s460q_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "a", some 0⟩, rules := [{ kind := .power, who := "each Secretary", what := "acquire lands, waters, or other property, or interests therein", quote := "each Secretary is authorized to acquire lands" },
        { kind := .permission, who := "each Secretary", what := "permit grantor reservation of minerals, other interests, or use rights", quote := "permit the grantor a reservation of all" },
        { kind := .prohibition, who := "each Secretary", what := "acquire California state or local property without owner concurrence", quote := "only with the concurrence of the owner" },
        { kind := .power, who := "Federal agency", what := "transfer Federal property without consideration to appropriate Secretary", quote := "transferred without consideration to the administrative jurisdiction" },
        { kind := .permission, who := "Secretary of the Interior", what := "acquire easements or interests on Clear Creek", quote := "acquire such easements or other interests on" },
        { kind := .power, who := "Secretary of Agriculture", what := "acquire scenic easements or other interests along Highway 1089", exc := ["valid conforming local zoning ordinance in force without consent"], refs := [⟨UsLaw.Usc.T16.«s460q–1», "e", some 4⟩], quote := "authorized to acquire scenic easements or such" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "engage in mutual consultation regarding acquisition and exchange transactions", quote := "engage in mutual consultation with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Agriculture", what := "accept non-Federal property in exchange for suitable California Federal property", quote := "accept title to any non-Federal property" },
        { kind := .effect, who := "exchanged properties", what := "be approximately equal in fair market value", quote := "approximately equal in fair market value" },
        { kind := .permission, who := "Secretary of the Interior or Secretary of Agriculture", what := "accept or pay cash to equalize exchange values", quote := "accept cash from or pay cash to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "obtain Interior concurrence on mineral interest values in proposed exchanges", quote := "obtain the concurrence of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "c", some 2⟩, rules := [{ kind := .right, who := "owner of improved residential property", what := "retain use and occupancy for noncommercial residential purposes", quote := "retain the right of use and occupancy" },
        { kind := .duty, who := "respective Secretary", what := "consider retained right value when determining acquired property value", quote := "taken into consideration by the respective Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "either Secretary", what := "acquire privately owned improved property without owner consent", cond := ["approved valid local zoning ordinance in force"], quote := "shall not be acquired under this subchapter" },
        { kind := .definition, who := "improved property", what := "building or group begun before February 7, 1963, and up to 3 acres", quote := "“improved property” as used in this subchapter" },
        { kind := .power, who := "respective Secretary", what := "exclude shore, waters, and adjoining access land from improved property", quote := "exclude from improved property any shore or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "jointly issue regulations specifying standards for zoning ordinances", quote := "jointly issue regulations, which may be" },
        { kind := .duty, who := "each Secretary", what := "approve conforming zoning ordinance or amendment submitted to him", quote := "approve any zoning ordinance or any amendment" },
        { kind := .effect, who := "zoning ordinance approval", what := "remain effective as long as ordinance remains in effect as approved", quote := "remain effective for so long as such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "f", some 5⟩, rules := [{ kind := .effect, who := "suspension of acquisition authority", what := "automatically cease upon nonconforming variance, exception, or use", quote := "automatically cease if (1) such property is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "g", some 6⟩, rules := [{ kind := .duty, who := "each Secretary", what := "furnish certificate of suspended acquisition authority to party in interest", quote := "furnish to any party in interest upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "h", some 7⟩, rules := [{ kind := .permission, who := "owner of unimproved property", what := "submit public-service development plan to Secretary of Agriculture", scope := "Shasta and Clair Engle-Lewiston units", quote := "submit to the Secretary of Agriculture a" },
        { kind := .power, who := "Secretary of Agriculture", what := "issue certificate approving development plan", scope := "Shasta and Clair Engle-Lewiston units", quote := "issue to such owner a certificate to" },
        { kind := .effect, who := "authority to acquire property", what := "be suspended while property conforms to issued certificate", exc := ["property needed for access, utilities, facilities, or visitor areas"], scope := "Shasta and Clair Engle-Lewiston units", quote := "without the consent of the owner shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460q_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish notice and boundary description in Federal Register", when := "sufficient unit lands are owned or acquired", scope := "Shasta or Clair Engle-Lewiston unit", quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish notice and boundary description in Federal Register", when := "sufficient unit lands are owned or acquired", scope := "Whiskeytown unit", quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–2», "c", some 2⟩, rules := [{ kind := .permission, who := "respective Secretaries", what := "continue acquiring remaining recreation area property following notice publication", quote := "continue to acquire the remaining property within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460q_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–3», "a", some 0⟩, rules := [{ kind := .duty, who := "each Secretary", what := "administer jurisdiction coordinated with Central Valley project and recreation purposes", quote := "authorized and directed to administer the portion" },
        { kind := .duty, who := "each Secretary", what := "prepare and revise land and water use management plans", quote := "prepare and may from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize national forest statutory authorities for subchapter purposes", quote := "utilize statutory authorities relating to the national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "utilize national park system and natural resource statutory authorities", quote := "utilize such statutory authorities relating to areas" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460q_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–4», "", none⟩, rules := [{ kind := .duty, who := "each Secretary", what := "permit hunting and fishing in accordance with applicable laws", quote := "permit hunting and fishing on lands and" },
        { kind := .power, who := "each Secretary", what := "designate zones and periods where no hunting or fishing is permitted", quote := "designate zones where, and establish periods when" },
        { kind := .procedure, who := "each Secretary", what := "issue restriction regulations after consulting California Department of Fish and Game", quote := "issued after consultation with the California Department" }] }],
    worded := [none] }

noncomputable def c_s460q_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–5», "", none⟩, rules := [{ kind := .effect, who := "recreation area lands", what := "withdrawn from location, entry, and patent under mining laws", quote := "withdrawn from location, entry, and patent" },
        { kind := .power, who := "Secretary of the Interior", what := "permit removal of nonleasable and leasable minerals", quote := "permit the removal of the nonleasable" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue lease or permit on Agriculture lands without Agriculture consent", quote := "issued only with his consent and subject" },
        { kind := .procedure, who := "United States", what := "deposit and distribute permit and lease receipts as prescribed", quote := "paid into the same funds or accounts" }] }],
    worded := [none] }

noncomputable def c_s460q_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–6», "", none⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "retain civil and criminal jurisdiction and taxing power within recreation area", quote := "Nothing in this subchapter shall deprive any" }] }],
    worded := [none] }

noncomputable def c_s460q_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–7», "", none⟩, rules := [{ kind := .effect, who := "exterior boundaries of Shasta and Trinity National Forests", what := "extended to include specified lands and sections", quote := "boundaries of the Shasta National Forest in" },
        { kind := .effect, who := "public and acquired federal lands", what := "added to respective national forests", exc := ["needed for Central Valley project reservoir operations"], quote := "added to and made a part of" }] }],
    worded := [none] }

noncomputable def c_s460q_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–8», "", none⟩, rules := [{ kind := .effect, who := "national recreation area revenues and fees", what := "disposed of under national park system provisions or applicable laws", quote := "subject to the same statutory provisions concerning" }] }],
    worded := [none] }

noncomputable def c_s460q_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "land acquisition", amt := "<= $21,600,000", quote := "authorized to be appropriated for the acquisition" },
        { kind := .appropriation, who := "Congress", what := "development of recreation facilities", amt := "<= $24,649,000", quote := "authorized to be appropriated not more than" }] }],
    worded := [none] }

noncomputable def c_s460qq : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qq»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Allegheny National Recreation Area in Allegheny National Forest", amt := "23100 acres", scope := "Allegheny National Forest", quote := "are hereby designated as the Allegheny" },
        { kind := .power, who := "Secretary of Agriculture", what := "revise boundaries to correct errors or include acquired adjacent lands", scope := "Allegheny National Recreation Area", quote := "Secretary of Agriculture may revise the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage national recreation area for outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "outdoor recreation including, but not limited" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage national recreation area for fish and wildlife conservation", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "the conservation of fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage national recreation area for watershed protection and water quality", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "the protection of watersheds and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage national recreation area for conservation of scenic and cultural values", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "the conservation of scenic, cultural, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage area allowing private oil, gas, and mineral development", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460qq», "c", some 8⟩], quote := "allowing the development of privately owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage area minimizing environmental disturbances from resource development", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "minimizing, to the extent practicable, environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer national recreation area in accordance with statutory purposes", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "The Secretary shall administer the national" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe reasonable conditions on mineral exploration, development, or transportation", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460qq», "d", some 9⟩], quote := "subject to such reasonable conditions as" },
        { kind := .duty, who := "Secretary of Agriculture", what := "require plan of operations including adequate reclamation provisions", quote := "the Secretary shall require a plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare management plan for national recreation area", quote := "The Secretary shall prepare, and may" },
        { kind := .permission, who := "Secretary of Agriculture", what := "amend management plan from time to time", quote := "may from time to time amend" },
        { kind := .duty, who := "Secretary of Agriculture", what := "accompany initial plan and significant revisions with environmental impact statement", refs := [⟨UsLaw.Usc.T16.«s460qq», "d", some 9⟩], quote := "shall be accompanied by an environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting, fishing, and trapping in recreation area", quote := "The Secretary shall permit hunting, fishing" },
        { kind := .power, who := "Secretary of Agriculture", what := "designate zones and periods where hunting, fishing, or trapping prohibited", quote := "the Secretary may designate zones where" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "consult appropriate State fish and game department before imposing restrictions", exc := ["in emergencies"], quote := "only after consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "f", some 11⟩, rules := [{ kind := .effect, who := "minerals in federally owned lands", what := "withdrawn from mining appropriation and mineral and geothermal leasing", scope := "Allegheny National Recreation Area", quote := "are withdrawn from all forms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "g", some 12⟩, rules := [{ kind := .effect, who := "section", what := "not apply to or affect any other National Forest area", scope := "National Forest System", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460r : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Mount Rogers National Recreation Area in Jefferson National Forest", quote := "establish the Mount Rogers National Recreation Area" }] }],
    worded := [none] }

noncomputable def c_s460r_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate Mount Rogers National Recreation Area boundaries as mapped", quote := "designate as soon as practicable after May" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–1», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish designation notice and boundary map in Federal Register", quote := "publish notice of the designation in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460r_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "acquire lands, waters, or interests within recreation area boundaries", quote := "acquire by purchase with donated or appropriated" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "acquire Virginia state or local property without owner concurrence", quote := "acquired only with the concurrence of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–2», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer Federal property without consideration to Secretary's jurisdiction", quote := "transferred without consideration to the administrative jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept non-Federal recreation area property in exchange for Virginia property", quote := "accept title to non-Federal property within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460r_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "institute accelerated program of outdoor recreation facilities development", when := "efficiently administrable acreage is acquired", refs := [⟨UsLaw.Usc.T16.«s460r–1», "", none⟩], quote := "institute an accelerated program of development of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–3», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "cooperate with Federal and State authorities and agencies", quote := "cooperate with all Federal and State authorities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460r_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, and develop recreation area under national forest laws", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s460r_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting and fishing under applicable Federal and State laws", quote := "permit hunting and fishing on lands and" },
        { kind := .power, who := "Secretary of Agriculture", what := "designate zones and periods where no hunting is permitted", quote := "designate zones where, and establish periods when" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "issue hunting regulations after consulting Virginia Commission of Game", quote := "issue regulations after consultation with the Commission" }] }],
    worded := [none] }

noncomputable def c_s460rr : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rr»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rr», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Pine Ridge National Recreation Area in Nebraska National Forest", amt := "6600 acres", scope := "Nebraska National Forest", quote := "are hereby designated as the Pine" }] }],
    worded := [none] }

noncomputable def c_s460rr_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rr–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rr–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal description with congressional committees", when := "after October 20, 1986", quote := "the Secretary of Agriculture shall file" },
        { kind := .effect, who := "map and description", what := "have same force and effect as if included in subchapter", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct clerical and typographical errors in map and description", quote := "correction of clerical and typographical errors" },
        { kind := .duty, who := "Chief of Forest Service", what := "keep map and description on file for public inspection", scope := "Forest Service Chief office", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s460rr_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rr–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to continue primitive and semiprimitive use", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "continuation of existing primitive and semiprimitive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to preserve forest, aquatic, grassland habitat", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "preservation and protection of forest, aquatic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to protect and conserve special areas", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "protection and conservation of special areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to continue existing livestock grazing", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "continuation of existing livestock grazing uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to control noxious weeds and insects", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "control of noxious weeds and insects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to control fires and prevent spreading", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "control of fires and prevention of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enter Memorandum of Agreement with firefighting agencies and individuals", scope := "Pine Ridge Recreation Area", quote := "The Secretary shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting, fishing, and trapping under applicable laws", scope := "Pine Ridge Recreation Area", quote := "The Secretary shall permit hunting, fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "d", some 9⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from mining location and mineral and geothermal leasing", scope := "Pine Ridge Recreation Area", quote := "are hereby withdrawn from location, entry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "e", some 10⟩, rules := [{ kind := .effect, who := "subchapter", what := "not affect Nebraska jurisdiction or responsibilities over wildlife and fish", scope := "Pine Ridge Recreation Area", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and submit comprehensive management plan to committees", when := "within eighteen months after October 20, 1986", quote := "the Secretary shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide full public participation and consider views of interested parties", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "f", some 11⟩], quote := "the Secretary shall provide for full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460s : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Pictured Rocks National Lakeshore in Michigan", quote := "authorized to take appropriate action, as herein" }] }],
    worded := [none] }

noncomputable def c_s460s_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–1», "", none⟩, rules := [{ kind := .effect, who := "mapped land and water", what := "designated for establishment as Pictured Rocks National Lakeshore", quote := "designated for establishment as the Pictured Rocks" },
        { kind := .duty, who := "Secretary of the Interior", what := "file exact map copy for publication in Federal Register", when := "within thirty days following October 15, 1966", quote := "filed for publication in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s460s_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–10», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right up to 25 years/life", cond := ["residential purpose not incompatible with subchapter"], quote := "retain, for a term of not" },
        { kind := .duty, who := "Secretary", what := "pay property value less retained right value", quote := "pay to the owner the value" },
        { kind := .permission, who := "owner of retained right", what := "convey or lease right for noncommercial residential purposes", quote := "conveyed or leased for noncommercial residential" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–10», "b", some 1⟩, rules := [{ kind := .duty, who := "instrument transferring title", what := "prohibit incompatible uses and authorize Secretary termination", quote := "deed or other instrument used to" },
        { kind := .duty, who := "Secretary", what := "pay unexpired portion value upon exercising power of termination", cond := ["Secretary exercises power of termination"], quote := "pay to the owner of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire leased cottage or lodge land subject to lease", cond := ["lease in effect on acquisition date"], quote := "acquired by the Secretary subject to" },
        { kind := .power, who := "Secretary", what := "lease cottage or lodge to lessees for up to 25 years/life", when := "upon expiration of lease", quote := "enter into a lease with such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460s_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–11», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist and consult with requesting township or county on zoning", cond := ["requested by township or county"], quote := "assist and consult with the appropriate" },
        { kind := .permission, who := "Secretary", what := "make payments to county or township for technical aid", quote := "include payments to the county or" }] }],
    worded := [none] }

noncomputable def c_s460s_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish certificate of condemnation prohibition to interested person requesting it", quote := "furnish to any interested person requesting" }] }],
    worded := [none] }

noncomputable def c_s460s_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–13», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for land acquisition and lakeshore development", amt := "not more than $6,873,000 for acquisition; not more than $6,348,000 for development", quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s460s_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–14», "", none⟩, rules := [{ kind := .effect, who := "Pictured Rocks National Lakeshore boundary", what := "modified as depicted on July 1992 map", quote := "boundary of Pictured Rocks National Lakeshore" }] }],
    worded := [none] }

noncomputable def c_s460s_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "transfer administrative jurisdiction over public land to Secretary", quote := "transfer to the Secretary, without consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "b", some 1⟩, rules := [{ kind := .effect, who := "Lakeshore boundary", what := "revised to include public land transferred under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩], quote := "revised to include the public land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "c", some 2⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection in appropriate offices", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "administer transferred public land as part of Lakeshore", refs := [⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩], quote := "as part of the Lakeshore" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer transferred public land in accordance with applicable laws", refs := [⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩], quote := "in accordance with applicable laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "access range lights on public land to service them", quote := "access the front and rear range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Lakeshore", what := "Pictured Rocks National Lakeshore in Michigan", quote := "“Lakeshore” means the Pictured Rocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f/2", some 9⟩, rules := [{ kind := .definition, who := "map", what := "map numbered 625/80048 and dated April 2002", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f/3", some 10⟩, rules := [{ kind := .definition, who := "public land", what := "approximately .32 acres of Coast Guard land depicted on map", amt := "approximately .32 acres", quote := "“public land” means the approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f/4", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "g", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to restore, preserve, and maintain transferred public land", amt := "$225,000", refs := [⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460s_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Pictured Rocks National Lakeshore by Federal Register notice", when := "following acquisition of efficiently administrable acreage", quote := "establish the Pictured Rocks National Lakeshore by" }] }],
    worded := [none] }

noncomputable def c_s460s_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Pictured Rocks National Lakeshore Advisory Commission", what := "established", quote := "established a Pictured Rocks National Lakeshore" },
        { kind := .effect, who := "Pictured Rocks National Lakeshore Advisory Commission", what := "terminates ten years after lakeshore is established", quote := "terminate ten years after the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members recommended by county", refs := [⟨UsLaw.Usc.T16.«s460s–3», "b", some 1⟩], quote := "appointed from recommendations made by the county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members recommended by Governor of Michigan", refs := [⟨UsLaw.Usc.T16.«s460s–3», "b", some 1⟩], quote := "appointed from recommendations made by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate one member", refs := [⟨UsLaw.Usc.T16.«s460s–3», "b", some 1⟩], quote := "One member to be designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "designate one member to be chairman", quote := "designate one member to be chairman" },
        { kind := .procedure, who := "vacancy", what := "filled in same manner as original appointment", quote := "filled in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "d", some 6⟩, rules := [{ kind := .right, who := "Members of the commission", what := "serve without compensation as such", quote := "serve without compensation as such" },
        { kind := .power, who := "Secretary", what := "pay reasonable commission expenses on vouchers signed by chairman", quote := "pay the expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consult with commission regarding lakeshore development", quote := "consult with the commission with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460s_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing under applicable federal and Michigan laws", quote := "permit hunting and fishing on lands" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where no hunting permitted", quote := "designate zones and establish periods" },
        { kind := .duty, who := "Secretary", what := "issue necessary regulations after consulting Michigan Department of Conservation", quote := "issue regulations, consistent with this section" }] }],
    worded := [none] }

noncomputable def c_s460s_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "administer, protect, and develop lakeshore", quote := "administration, protection, and development of the" },
        { kind := .power, who := "Secretary", what := "utilize conservation authorities furthering purposes of this subchapter", quote := "authority otherwise available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and implement plan providing for public recreation facilities", refs := [⟨UsLaw.Usc.T16.«s460s–5», "b", some 1⟩], quote := "development of facilities to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and implement plan protecting scenic, scientific, and historic features", refs := [⟨UsLaw.Usc.T16.«s460s–5», "b", some 1⟩], quote := "protection of scenic, scientific, and historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage renewable natural resources consistent with public recreation and features", refs := [⟨UsLaw.Usc.T16.«s460s–5», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460s–8», "", none⟩, ⟨UsLaw.Usc.T16.«s460s–9», "", none⟩], quote := "protection, management, and utilization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "scenic shoreline drive may not be constructed", scope := "/us/usc/t16/s460s–5/c", quote := "scenic shoreline drive may not be constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460s_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–6», "", none⟩, rules := [{ kind := .effect, who := "governmental jurisdiction in State of Michigan", what := "taxing retained real estate interests is not prohibited", quote := "assessing taxes upon any interest" }] }],
    worded := [none] }

noncomputable def c_s460s_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, water, and property interests within boundary", quote := "acquire the land, water, and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider sale offers and resulting owner hardship from delay", quote := "give immediate and careful consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire State of Michigan property only by donation", quote := "may be acquired only by donation" },
        { kind := .power, who := "Federal agency", what := "transfer Federal property to Secretary without consideration", quote := "transferred without consideration to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make every reasonable effort to acquire through negotiation and purchase", quote := "make every reasonable effort to acquire" },
        { kind := .right, who := "owner of property", what := "paid fair market value determined in condemnation proceedings", cond := ["condemnation proceedings are filed"], quote := "paid the fair market value thereof" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "condemnation to acquire clear marketable title not prohibited", quote := "use of condemnation as a means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange non-Federal lakeshore property for suitable Federal property in Michigan", quote := "acquire property by exchange the Secretary" },
        { kind := .effect, who := "exchange of properties", what := "equalized by cash payment if values not approximately equal", quote := "equalized by the payment of cash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460s_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "inland buffer zone", what := "established to protect character and resources of zone", refs := [⟨UsLaw.Usc.T16.«s460s–8», "b", some 1⟩], quote := "established as an inland buffer zone" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–8», "b", some 1⟩, rules := [{ kind := .definition, who := "inland buffer zone", what := "part of lakeshore delineated on referenced July 1966 map", quote := "“inland buffer zone” means that part" },
        { kind := .duty, who := "Secretary", what := "file map with Office of the Federal Register", quote := "file the map with the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460s_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire by condemnation improved or actively managed timber/commercial buffer zone property", cond := ["use furthers subchapter and does not impair lakeshore"], quote := "prohibited from acquiring by condemnation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–9», "b", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "one-family dwelling begun before December 31, 1964, plus necessary land", amt := "before December 31, 1964", quote := "“improved property” shall mean any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460ss : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Klamath and Trinity Rivers designated Wild and Scenic Rivers", quote := "Klamath and Trinity Rivers have been" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Klamath and Trinity Rivers provide vital fishery resources", quote := "provide fishery resources necessary for Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find human activities have significantly reduced anadromous fish habitat", quote := "significantly reduced the anadromous fish habitat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find jurisdictional overlap and management issues historically hampered fishery conservation", quote := "overlapping Federal, State, and local jurisdictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find fall chinook salmon and steelhead trout populations severely declined", amt := "80 percent", quote := "fall chinook salmon populations have declined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Klamath River Basin Fisheries Resource Plan developed by Secretary", quote := "Klamath River Basin Fisheries Resource Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Klamath Salmon Management Group established coordination framework", quote := "Klamath Salmon Management Group, a group" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find new Klamath-Trinity River Basin Management authority is needed", quote := "new Klamath-Trinity River Basin Management authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Secretary needs additional authority for basinwide restoration program", quote := "Secretary has the authority to implement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ss_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Klamath River basin habitats as Conservation Area", quote := "Secretary shall designate the anadromous fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 20-year Klamath River Basin Conservation Area Restoration Program", refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/1", some 2⟩], quote := "formulate, establish, and implement a 20-year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor and coordinate fish research and evaluate activities", refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩], quote := "monitor and coordinate research evaluating the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve habitats and promote access to blocked habitats", quote := "improve and restore Area habitats, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "rehabilitate problem watersheds in Area to reduce negative impacts", quote := "rehabilitate problem watersheds in the Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve hatcheries and rearing ponds to rebuild natural populations", quote := "improve existing Area hatcheries and rearing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement short-term stocking program maintaining genetic integrity", quote := "implement an intensive, short-term stocking program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/v", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve migration by removing obstacles and providing passage facilities", quote := "improve upstream and downstream migration by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "have restoration work performed by unemployed commercial fishermen", cond := ["practicable"], refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "have restoration work performed by unemployed Indians", cond := ["practicable"], refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "have restoration work performed by unemployed dependent fishery workers", cond := ["practicable"], refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩], quote := "other persons whose livelihood depends" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter memorandum of agreement for non-jurisdiction program activities", refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2", some 3⟩], quote := "enter into a memorandum of agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460ss_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Council", what := "Klamath Fishery Management Council established", quote := "established a Klamath Fishery Management Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "establish comprehensive harvesting plan consistent with program goals", quote := "establish a comprehensive long-term plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "recommend in-river and offshore recreational harvesting regulations", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the California Fish and Game Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "recommend offshore recreational harvesting regulations to Oregon", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the Oregon Department of Fish and Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "recommend ocean harvesting regulations to Pacific Fishery Management Council", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the Pacific Fishery Management Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/iv", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "recommend harvesting regulations to BIA for non-Hoopa Indians", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/v", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "recommend harvesting regulations to Hoopa Valley Business Council", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the Hoopa Valley Business Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "conduct public hearings on harvesting regulations", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/iii", some 7⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/iv", some 8⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/v", some 9⟩], quote := "conduct public hearings on any regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "base harvesting recommendations on best available scientific information", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "based upon the best scientific information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "minimize costs and avoid unnecessary regulation duplication", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "minimize costs where practicable, and avoid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "account for variations and contingencies in fisheries resources", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "take into account and allow for variations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2/D", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "design recommendations to achieve natural escapement viability", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "designed to achieve an escapement that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c", some 16⟩, rules := [{ kind := .effect, who := "Council", what := "Council is composed of 11 members", quote := "composed of 11 members as follows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1/A", some 18⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint commercial salmon fishing industry representative to Council", quote := "commercial salmon fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1/B", some 19⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint in-river sportfishing community representative to Council", quote := "in-river sportfishing community" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1/C", some 20⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint offshore recreational fishing industry representative to Council", quote := "offshore recreational fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1/D", some 21⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint California Department of Fish and Game representative", quote := "California Department of Fish and Game" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/2", some 22⟩, rules := [{ kind := .power, who := "Hoopa Valley Business Council", what := "appoint Hoopa Indian Tribe representative to Council", quote := "appointed by Hoopa Valley Business Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/3/A", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint non-Hoopa Area Indian representative to Council", quote := "non-Hoopa Indians residing in the Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/3/B", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Department of the Interior representative to Council", quote := "Department of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/4/A", some 27⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint National Marine Fisheries Service representative to Council", quote := "National Marine Fisheries Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/4/B", some 28⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint Pacific Fishery Management Council representative to Council", quote := "Pacific Fishery Management Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/5/A", some 30⟩, rules := [{ kind := .power, who := "Governor of Oregon", what := "appoint commercial salmon fishing industry representative to Council", quote := "commercial salmon fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/5/B", some 31⟩, rules := [{ kind := .power, who := "Governor of Oregon", what := "appoint Oregon Department of Fish and Wildlife representative", quote := "Oregon Department of Fish and Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "d", some 32⟩, rules := [{ kind := .duty, who := "appointing authority", what := "consult appropriate users of Area fish resources before appointments", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "c", some 16⟩], quote := "made in consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "e", some 33⟩, rules := [{ kind := .other, who := "Council members", what := "must be knowledgeable and experienced in Northern California fisheries", quote := "knowledgable and experienced in the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "f/1", some 35⟩, rules := [{ kind := .effect, who := "Council member", what := "term of member is 4 years", quote := "term of a member is 4 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "f/2", some 36⟩, rules := [{ kind := .effect, who := "Council member", what := "serves at pleasure of appointing authority", quote := "serve at the pleasure of the appointing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "f/3", some 37⟩, rules := [{ kind := .procedure, who := "Council member", what := "vacancy filled in original manner; unexpired term only; holds over", quote := "filled in the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/1/A", some 40⟩, rules := [{ kind := .procedure, who := "Council", what := "requires quorum present before transacting business", quote := "quorum of the Council must be present" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/1/B", some 41⟩, rules := [{ kind := .procedure, who := "Council", what := "plan or recommendation requires unanimous vote of voting members", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "unanimous vote of all members present" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/2", some 42⟩, rules := [{ kind := .procedure, who := "Council", what := "elect Chairman from among members", quote := "elect a Chairman from among its members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/3", some 43⟩, rules := [{ kind := .procedure, who := "Council", what := "meet at call of Chairman or majority request", quote := "meet at the call of the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "h/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "provide Council administrative and technical support services", quote := "provide the Council with such administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "h/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "furnish Council relevant information concerning Area", quote := "furnish the Council with relevant information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "h/3", some 47⟩, rules := [{ kind := .power, who := "Council", what := "determine organization and prescribe operational practices and procedures", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b", some 1⟩], quote := "determine its organization, and prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "i", some 48⟩, rules := [{ kind := .effect, who := "Council member", what := "ceases membership within 14 days after ceasing government employment", when := "ceases to be so employed", quote := "cease to be a Council member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "j/1", some 50⟩, rules := [{ kind := .right, who := "Council member", what := "allowed travel expenses unless eligible from employing governmental unit", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "j/1", some 50⟩], quote := "allowed travel expenses, including a per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "j/2", some 51⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use authorized appropriations to reimburse agency for member time", quote := "No money authorized to be appropriated under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s460ss_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Task Force", what := "Klamath River Basin Fisheries Task Force established", quote := "established a Klamath River Basin Fisheries Task" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "assist Secretary in program formulation, coordination, and implementation", quote := "assist the Secretary in the formulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "assist and coordinate with Area fish restoration projects", quote := "assist, and coordinate its activities with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "conduct other activity necessary for program objectives", quote := "conduct any other activity that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Task Force", what := "act as advisor to Council", quote := "may act as an advisor to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c", some 6⟩, rules := [{ kind := .effect, who := "Task Force", what := "Task Force is composed of 14 members", quote := "composed of 14 members as follows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint commercial salmon fishing industry representative to Task Force", quote := "commercial salmon fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/1/B", some 9⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint in-river sport fishing community representative to Task Force", quote := "in-river sport fishing community" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/1/C", some 10⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint California Department of Fish and Game representative", quote := "California Department of Fish and Game" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/2", some 11⟩, rules := [{ kind := .power, who := "Hoopa Valley Business Council", what := "appoint Hoopa Indian Tribe representative to Task Force", quote := "appointed by the Hoopa Valley Business" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Department of the Interior representative to Task Force", quote := "appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint National Marine Fisheries Service representative to Task Force", quote := "appointed by the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/5", some 14⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint Department of Agriculture representative to Task Force", quote := "appointed by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/6", some 15⟩, rules := [{ kind := .power, who := "Governor of Oregon", what := "appoint Oregon Department of Fish and Wildlife representative", quote := "appointed by the Governor of Oregon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/7", some 16⟩, rules := [{ kind := .power, who := "Del Norte County Board", what := "appoint one member to Task Force", quote := "Board of Supervisors of Del Norte" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/8", some 17⟩, rules := [{ kind := .power, who := "Siskiyou County Board", what := "appoint one member to Task Force", quote := "Board of Supervisors of Siskiyou County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/9", some 18⟩, rules := [{ kind := .power, who := "Humboldt County Board", what := "appoint one member to Task Force", quote := "Board of Supervisors of Humboldt County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/10", some 19⟩, rules := [{ kind := .power, who := "Trinity County Board", what := "appoint one member to Task Force", quote := "Board of Supervisors of Trinity County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/11", some 20⟩, rules := [{ kind := .power, who := "Karuk Tribe governing body", what := "appoint representative of Karuk Tribe to Task Force", quote := "Karuk Tribe, who shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/12", some 21⟩, rules := [{ kind := .power, who := "Secretary or Yurok Tribe", what := "appoint Yurok representative until Tribe organized, then Tribe appoints", quote := "appointed by the Secretary until such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "d", some 22⟩, rules := [{ kind := .permission, who := "Council member", what := "serve as member of Task Force", quote := "not ineligible for appointment as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "e/1", some 24⟩, rules := [{ kind := .effect, who := "Task Force member", what := "term of member is 4 years", quote := "term of a member of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "e/2", some 25⟩, rules := [{ kind := .effect, who := "Task Force member", what := "serves at pleasure of appointing authorities", quote := "serve at the pleasure of the appointing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "e/3", some 26⟩, rules := [{ kind := .procedure, who := "Task Force member", what := "vacancy filled in original manner; unexpired term only; holds over", quote := "filled in the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "f/1", some 28⟩, rules := [{ kind := .procedure, who := "Task Force", what := "establish procedures including quorum requirement", refs := [⟨UsLaw.Usc.T16.«s460ss–3», "b", some 1⟩], quote := "quorum of the Task Force must" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "f/2", some 29⟩, rules := [{ kind := .procedure, who := "Task Force members", what := "select Chairman from among members", quote := "select a Chairman from among its members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "f/3", some 30⟩, rules := [{ kind := .procedure, who := "Task Force", what := "meet at call of Chairman or majority request", quote := "meet at the call of the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "g/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "provide Task Force administrative and technical support services", quote := "provide the Task Force with the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "g/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "furnish Task Force members relevant information concerning Area", quote := "furnish the members of the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "g/3", some 34⟩, rules := [{ kind := .power, who := "Task Force", what := "determine organization and prescribe operational practices and procedures", refs := [⟨UsLaw.Usc.T16.«s460ss–3», "b", some 1⟩], quote := "determine its organization, and prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "h", some 35⟩, rules := [{ kind := .effect, who := "Task Force member", what := "ceases membership within 14 days after ceasing government employment", when := "ceases to be so employed", quote := "cease to be a member of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "i/1", some 37⟩, rules := [{ kind := .right, who := "Task Force member", what := "allowed travel expenses unless eligible from employing governmental unit", refs := [⟨UsLaw.Usc.T16.«s460ss–3», "i/1", some 37⟩], quote := "allowed travel expenses, including a per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "i/2", some 38⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use authorized appropriations to reimburse agency for member time", quote := "No money authorized to be appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "j", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "j/1", some 40⟩, rules := [{ kind := .power, who := "Klamath County Commissioners", what := "appoint one Task Force member upon program expansion", when := "program expanded upstream from Iron Gate", quote := "Commissioners of Klamath County, Oregon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "j/2", some 41⟩, rules := [{ kind := .power, who := "Klamath Tribe governing body", what := "appoint Klamath Tribe representative upon program expansion", when := "program expanded upstream from Iron Gate", quote := "representative of the Klamath Tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s460ss_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter enforcement memorandum of agreement with California Fish and Game", quote := "enter into a memorandum of agreement" }] }],
    worded := [some 0] }

noncomputable def c_s460ss_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized appropriations for program and travel expenses", when := "October 1, 1986 to September 30, 2006", amt := "$21,000,000", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "j", some 49⟩, ⟨UsLaw.Usc.T16.«s460ss–3», "i", some 36⟩], quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal source", what := "provide 50 percent of program development and implementation cost", amt := "50%", quote := "50 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inkind contributions and property as financial contributions", quote := "consider as financial contributions by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inkind contributions", what := "may include personal services rendered by volunteers", refs := [⟨UsLaw.Usc.T16.«s460ss–5», "b/2", some 3⟩], quote := "personal services rendered by volunteers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation qualification standards for volunteer services", refs := [⟨UsLaw.Usc.T16.«s460ss–5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation valuation standards for inkind contributions", refs := [⟨UsLaw.Usc.T16.«s460ss–5», "b/2", some 3⟩], quote := "standards under which the Secretary will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider expenditure of Federal moneys as non-Federal financial contribution", quote := "may not consider the expenditure, either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ss_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–6», "1", some 0⟩, rules := [{ kind := .definition, who := "program", what := "Klamath River Basin Conservation Area Restoration Program", quote := "“program” means the Klamath River Basin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–6», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460t : Coverage :=
  { sec := UsLaw.Usc.T16.«s460t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460t», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bighorn Canyon National Recreation Area", what := "established as depicted on November 1964 drawing", quote := "established the Bighorn Canyon National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460t», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish detailed boundary description in Federal Register", quote := "publish in the Federal Register a" },
        { kind := .power, who := "Secretary of the Interior", what := "adjust boundary by publication in Federal Register", refs := [⟨UsLaw.Usc.T16.«s460t», "a", some 0⟩], quote := "make adjustments in the boundary" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s460gg_13, c_s460gg_2, c_s460gg_3, c_s460gg_4, c_s460gg_5, c_s460gg_6, c_s460gg_7, c_s460gg_8, c_s460gg_9, c_s460hh, c_s460hh_1, c_s460hh_2, c_s460hh_3, c_s460hh_4, c_s460hh_5, c_s460hh_6, c_s460ii, c_s460ii_1, c_s460ii_2, c_s460ii_3, c_s460ii_4, c_s460ii_5, c_s460jj, c_s460jj_1, c_s460jj_2, c_s460jj_3, c_s460jj_4, c_s460jj_5, c_s460jj_6, c_s460jj_7, c_s460kk, c_s460ll, c_s460ll_1, c_s460ll_2, c_s460ll_3, c_s460ll_4, c_s460ll_5, c_s460m_11, c_s460m_12, c_s460m_13, c_s460m_14, c_s460mm, c_s460mm_1, c_s460mm_2, c_s460mm_3, c_s460mm_4, c_s460n, c_s460n_1, c_s460n_2, c_s460n_3, c_s460n_4, c_s460n_5, c_s460n_6, c_s460n_7, c_s460n_8, c_s460n_9, c_s460nn, c_s460nn_1, c_s460nn_2, c_s460nn_3, c_s460o, c_s460o_1, c_s460o_2, c_s460o_3, c_s460o_4, c_s460o_5, c_s460o_6, c_s460o_7, c_s460oo, c_s460p, c_s460p_1, c_s460p_2, c_s460p_3, c_s460p_4, c_s460p_5, c_s460pp, c_s460q, c_s460q_1, c_s460q_2, c_s460q_3, c_s460q_4, c_s460q_5, c_s460q_6, c_s460q_7, c_s460q_8, c_s460q_9, c_s460qq, c_s460r, c_s460r_1, c_s460r_2, c_s460r_3, c_s460r_4, c_s460r_5, c_s460rr, c_s460rr_1, c_s460rr_2, c_s460s, c_s460s_1, c_s460s_10, c_s460s_11, c_s460s_12, c_s460s_13, c_s460s_14, c_s460s_15, c_s460s_2, c_s460s_3, c_s460s_4, c_s460s_5, c_s460s_6, c_s460s_7, c_s460s_8, c_s460s_9, c_s460ss, c_s460ss_1, c_s460ss_2, c_s460ss_3, c_s460ss_4, c_s460ss_5, c_s460ss_6, c_s460t]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460gg_13, c_s460gg_2, c_s460gg_3, c_s460gg_4, c_s460gg_5, c_s460gg_6, c_s460gg_7, c_s460gg_8, c_s460gg_9, c_s460hh, c_s460hh_1, c_s460hh_2, c_s460hh_3, c_s460hh_4, c_s460hh_5, c_s460hh_6, c_s460ii, c_s460ii_1, c_s460ii_2, c_s460ii_3, c_s460ii_4, c_s460ii_5, c_s460jj, c_s460jj_1, c_s460jj_2, c_s460jj_3, c_s460jj_4, c_s460jj_5, c_s460jj_6, c_s460jj_7, c_s460kk, c_s460ll, c_s460ll_1, c_s460ll_2, c_s460ll_3, c_s460ll_4, c_s460ll_5, c_s460m_11, c_s460m_12, c_s460m_13, c_s460m_14, c_s460mm, c_s460mm_1, c_s460mm_2, c_s460mm_3, c_s460mm_4, c_s460n, c_s460n_1, c_s460n_2, c_s460n_3, c_s460n_4, c_s460n_5, c_s460n_6, c_s460n_7, c_s460n_8, c_s460n_9, c_s460nn, c_s460nn_1, c_s460nn_2, c_s460nn_3, c_s460o, c_s460o_1, c_s460o_2, c_s460o_3, c_s460o_4, c_s460o_5, c_s460o_6, c_s460o_7, c_s460oo].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460p, c_s460p_1, c_s460p_2, c_s460p_3, c_s460p_4, c_s460p_5, c_s460pp, c_s460q, c_s460q_1, c_s460q_2, c_s460q_3, c_s460q_4, c_s460q_5, c_s460q_6, c_s460q_7, c_s460q_8, c_s460q_9, c_s460qq, c_s460r, c_s460r_1, c_s460r_2, c_s460r_3, c_s460r_4, c_s460r_5, c_s460rr, c_s460rr_1, c_s460rr_2, c_s460s, c_s460s_1, c_s460s_10, c_s460s_11, c_s460s_12, c_s460s_13, c_s460s_14, c_s460s_15, c_s460s_2, c_s460s_3, c_s460s_4, c_s460s_5, c_s460s_6, c_s460s_7, c_s460s_8, c_s460s_9, c_s460ss, c_s460ss_1, c_s460ss_2, c_s460ss_3, c_s460ss_4, c_s460ss_5, c_s460ss_6, c_s460t].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N29
