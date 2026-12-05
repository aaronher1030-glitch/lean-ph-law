import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S17
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T9.S2
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N25
open UsLaw

noncomputable def c_s330_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "a", some 0⟩, rules := [{ kind := .duty, who := "the inspector", what := "employ procedures necessary to prevent plant pest dissemination", cond := ["new or not widely prevalent plant pest found"], quote := "the inspector shall employ procedures necessary" },
        { kind := .prohibition, who := "any person", what := "destroy, export, or return conveyance, product, or pest", exc := ["no less drastic action adequate"], quote := "no means of conveyance, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "b", some 1⟩, rules := [{ kind := .power, who := "the inspector", what := "order owner to treat, destroy, or dispose", refs := [⟨UsLaw.Cfr.T7.«s330.106», "a", some 0⟩], quote := "inspector may order the owner of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "c", some 2⟩, rules := [{ kind := .duty, who := "the inspector", what := "apply measures necessary to prevent pest dissemination", cond := ["owner fails to apply measures promptly"], quote := "inspector shall apply measures necessary to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "d", some 3⟩, rules := [{ kind := .effect, who := "khapra beetle procedures", what := "apply to conveyances, cargo, stores, or other pests", quote := "following procedures will be applicable when that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the inspector", what := "prescribe and supervise effective remedial measures", cond := ["infestation found in noncargo compartments except aircraft"], quote := "inspector shall prescribe and supervise the application" },
        { kind := .duty, who := "the inspector", what := "order owner to arrange for immediate fumigation", cond := ["fumigation only available safeguard to eliminate infestation"], quote := "shall order the owner to arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "ii", some 5⟩, rules := [{ kind := .power, who := "the inspector", what := "suspend fumigation requirement pending departure", cond := ["conveyance leaves US directly within 24 hours"], quote := "inspector may suspend compliance with the fumigation" },
        { kind := .power, who := "the inspector", what := "seal openings of infested compartments, packages, articles", cond := ["necessary to prevent dissemination while in US"], refs := [⟨UsLaw.Cfr.T7.«s330.110», "", none⟩], quote := "inspector may seal the openings of infested" },
        { kind := .power, who := "the inspector", what := "extend 24-hour departure period to 48 hours", cond := ["extension warranted by owner plans or valid reason"], quote := "inspector may extend the 24-hour period" },
        { kind := .power, who := "the Deputy Administrator", what := "extend departure period beyond 48 hours", quote := "Further extension shall be given only under" },
        { kind := .prohibition, who := "any person", what := "unload stores, furnishings, equipment, or other articles", exc := ["authorized by inspector under prescribed conditions"], when := "pending fumigation or direct foreign departure", quote := "no stores, laundry, furnishings or equipment" },
        { kind := .duty, who := "the inspector", what := "prescribe and supervise remedial measures or movement safeguards", cond := ["conveyance remains or moves to another port"], quote := "inspector shall prescribe and supervise the application" },
        { kind := .duty, who := "the inspector", what := "immediately notify appropriate Customs officer in writing", cond := ["prescribing procedures involving discharge restrictions"], refs := [⟨UsLaw.Cfr.T7.«s330.106», "d/1", some 4⟩], quote := "appropriate Customs officer shall be immediately notified" },
        { kind := .duty, who := "the inspector", what := "order immediate fumigation of cargo and conveyance portions", cond := ["infestation in cargo compartments and fumigation necessary"], quote := "order the owner to arrange for immediate" },
        { kind := .duty, who := "the inspector", what := "promptly notify Plant Protection and Quarantine Programs", cond := ["infestation found in aircraft"], refs := [⟨UsLaw.Cfr.T7.«s330.110», "", none⟩], quote := "inspector shall promptly notify the Plant Protection" },
        { kind := .duty, who := "the inspector", what := "permit aircraft departure within 24 hours breaking safe-operation seals", cond := ["aircraft departs US within 24 hours"], quote := "inspector shall permit such departure in lieu" },
        { kind := .duty, who := "the owner", what := "arrange with competent operator to apply fumigant", cond := ["conveyance required to be fumigated"], quote := "owner of a means of conveyance required" },
        { kind := .permission, who := "any person", what := "remove adversely affected products or articles prior to treatment", cond := ["approved by inspector without dissemination danger"], quote := "may be removed from the means of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s330_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.107», "", none⟩, rules := [{ kind := .duty, who := "the owner", what := "bear all costs incident to inspection, handling, or disposal", refs := [⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "All costs (including those incurred under § 330.106" },
        { kind := .duty, who := "the inspector", what := "furnish services during regular hours without cost to requester", exc := ["user fee payable under 7 CFR 354.3"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "", none⟩], quote := "Services of the inspector during regularly assigned" }] }],
    worded := [none] }

noncomputable def c_s330_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.108», "", none⟩, rules := [{ kind := .power, who := "the Deputy Administrator", what := "issue administrative instructions preventing plant pest dissemination", quote := "Deputy Administrator is authorized to issue the" },
        { kind := .duty, who := "the Deputy Administrator", what := "publish findings making regulations less stringent", cond := ["pest risk conditions make modification safe"], quote := "he shall publish such findings in administrative" }] }],
    worded := [none] }

noncomputable def c_s330_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.109», "", none⟩, rules := [{ kind := .other, who := "any person", what := "heed that inexactness or carelessness may cause injury", quote := "inexactness or carelessness may result in injury" }] }],
    worded := [none] }

noncomputable def c_s330_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩, rules := [{ kind := .power, who := "the inspector", what := "apply seals to openings, packages, or articles", cond := ["necessary as safeguard against plant pest dissemination"], quote := "seals may be applied to openings, packages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.110», "b", some 1⟩, rules := [{ kind := .permission, who := "the inspector", what := "break seals applied under this section", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "Seals may be broken: (1) By" },
        { kind := .permission, who := "a Customs officer", what := "break seals for Customs purposes and reseal", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "by a Customs officer for Customs purposes" },
        { kind := .permission, who := "the owner or his agent", what := "break seals after conveyance or article leaves US", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "by the owner or his agent when" },
        { kind := .permission, who := "any person", what := "break seals when authorized by inspector or Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "by any person authorized by the inspector" },
        { kind := .prohibition, who := "any person", what := "break seals applied under authority of this section", exc := ["authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "No person shall break seals applied under" },
        { kind := .prohibition, who := "any person", what := "move conveyance, product, or article with broken seal", exc := ["authorized by an inspector"], refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "movement into or through the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the inspector", what := "explain purpose and provide written breaking conditions on request", when := "sealing opening, product, or article", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "he shall explain the purpose of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s330_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "", none⟩, rules := [{ kind := .duty, who := "the owner, operator, or representative", what := "provide advance notification of arrival to every PPQ office", when := "not less than 12 hours before ETA", refs := [⟨UsLaw.Cfr.T7.«s330.111», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.111», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s330.111», "c", some 2⟩], quote := "shall provide every Plant Protection and Quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "d", some 7⟩, rules := [{ kind := .duty, who := "the owner, operator, or representative", what := "notify PPQ office immediately with updated arrival information", cond := ["estimated time of arrival changes over one hour"], quote := "PPQ office that serves the port of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "e", some 8⟩, rules := [{ kind := .duty, who := "the owner, operator, or representative", what := "notify original and new PPQ offices immediately", cond := ["arrival site changes after advance notice"], quote := "both that PPQ office and the newly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "f", some 9⟩, rules := [{ kind := .duty, who := "the owner, operator, or representative", what := "notify PPQ office of specific site and ETA", cond := ["point of arrival is an anchorage"], when := "as soon as possible after arrival", quote := "PPQ office shall be notified, as soon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "craft not regularly carrying passengers or cargo for fee", what := "advance notification of arrival under section", refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "craft is not regularly used to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "scheduled flight under Official Airline Guide", what := "advance notification of arrival under section", exc := ["ETA changes over one hour or diverted"], refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "aircraft is making a flight scheduled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "aircraft precleared by inspector in foreign/territory port", what := "advance notification of arrival under section", refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "inspector has precleared the aircraft in Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "aircraft precleared by US armed forces personnel", what := "advance notification of arrival under section", refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "Personnel of the United States armed forces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "craft informed in writing by inspector not leaving US", what := "notification of intended arrival at subsequent US ports", refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "informed in writing by a PPQ inspector" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s330_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import, move interstate, transit, or release regulated pests", exc := ["authorized by permit, regulations, exception, or general permit"], refs := [⟨UsLaw.Cfr.T7.«s330.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s330.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s330.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s330.200», "a/4", some 4⟩], quote := "No person shall import, move interstate, transit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "b", some 5⟩, rules := [{ kind := .definition, who := "plant pest", what := "organism directly or indirectly injuring plants or similar unknown risk", scope := "this subpart", quote := "consider an organism to be a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c", some 6⟩, rules := [{ kind := .definition, who := "biological control organisms", what := "invertebrate predators, herbivores, microbial pathogens, parasites, or others specified", scope := "this subpart", refs := [⟨UsLaw.Cfr.T7.«s330.200», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/7", some 13⟩], quote := "biological control organisms include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "d", some 14⟩, rules := [{ kind := .exemption, who := "EPA-registered, section 18 exempt, or experimental biological products", what := "regulation under this subpart", refs := [⟨UsLaw.Cfr.T7.«s330.200», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "biological control organism-containing products that are currently" },
        { kind := .exemption, who := "unregistered pesticide organisms transferred under 40 CFR 152.30", what := "regulation under subpart for interstate movement or importation", refs := [⟨UsLaw.Cfr.T7.«s330.200», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "not regulated under this subpart for their" },
        { kind := .duty, who := "an importer", what := "submit Notice of Arrival of Pesticides and Devices", cond := ["importing biological control organisms subject to FIFRA"], refs := [⟨UsLaw.Cfr.T19.«s12.112», "", none⟩], quote := "importer desiring to import a shipment of" },
        { kind := .duty, who := "the Administrator", what := "notify importer of shipment disposition upon entry", refs := [⟨UsLaw.Cfr.T19.«s12.112», "", none⟩], quote := "Administrator will provide notification to the importer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s330_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩, rules := [{ kind := .power, who := "APHIS", what := "issue specified permits for pests, organisms, and articles", quote := "APHIS issues import permits, interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "import permits", what := "issue to persons for secure shipment into US limits", refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "individual permittee", what := "be 18 or older and have physical address in US", cond := ["import permit issued to individual"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "corporate permittee", what := "maintain US address or office with agent for service", cond := ["import permit issued to corporate person"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interstate movement permits", what := "issue to persons for secure shipment between States", refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "individual permittee", what := "be 18 or older and have physical address in US", cond := ["interstate movement permit issued to individual"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "corporate permittee", what := "maintain US address or office with designated service agent", cond := ["interstate movement permit issued to corporate person"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "continued curation permits", what := "issue to continue actions before prior permit expires", refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "individual permittee", what := "be 18 or older and have physical address in US", cond := ["continued curation permit issued to individual"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "corporate permittee", what := "maintain US address or office with agent for service", cond := ["continued curation permit issued to corporate person"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transit permits", what := "issue for secure shipments through United States under part 352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application in advance writing or electronically", quote := "Permit applications must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "c", some 6⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate permit application only after application is complete", quote := "A permit application must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d", some 7⟩, rules := [{ kind := .procedure, who := "APHIS", what := "review application and commence review when complete", quote := "APHIS will review the information" },
        { kind := .power, who := "APHIS", what := "request additional information necessary to assess risk", quote := "APHIS may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/1", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "share application and conditions with State or Tribal officials", quote := "APHIS will share a copy of" },
        { kind := .power, who := "APHIS", what := "share application and conditions with other persons for comment", quote := "may share the application and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/2", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "assess all listed sites and facilities prior to issuance", quote := "APHIS will assess all sites and" },
        { kind := .duty, who := "applicant", what := "provide requested assessment information and allow inspections", when := "8 a.m. to 4:30 p.m., Monday through Friday", quote := "The applicant must provide all information" },
        { kind := .effect, who := "failure to comply", what := "constitutes grounds for denial of permit application", cond := ["applicant fails to provide info or inspections"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3", some 10⟩, rules := [{ kind := .power, who := "APHIS", what := "issue permit to applicant if risk is acceptable", quote := "APHIS may issue a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify applicant of proposed conditions prior to issuing permit", quote := "APHIS will notify the applicant in" },
        { kind := .duty, who := "applicant", what := "agree in writing or electronically to comply with conditions", quote := "The applicant must agree in writing" },
        { kind := .duty, who := "applicant", what := "authorize unscheduled residence assessments during business hours", cond := ["organism contained in private residence"], quote := "applicant must state in this agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue permit after reviewing applicant's agreement", amt := "3 years", quote := "APHIS will issue the permit after" },
        { kind := .duty, who := "permittee", what := "abide by permit conditions and intended use", quote := "the permittee must abide by all" },
        { kind := .duty, who := "permittee", what := "conform use of derived organisms to intended parent use", quote := "use of organisms derived from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "cease permit activities on or before permit expiration date", exc := ["new permit applied for and issued"], quote := "All activities carried out under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "inspector", what := "conduct unscheduled assessments of site or facility", quote := "an inspector may conduct unscheduled assessments" },
        { kind := .duty, who := "permittee", what := "allow unscheduled assessments during normal business hours", quote := "The permittee must allow all such" },
        { kind := .effect, who := "failure to allow assessments", what := "constitutes grounds for revocation of the permit", quote := "Failure to allow such assessments constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4", some 15⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit application under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s330.201», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/v", some 20⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi", some 21⟩], quote := "APHIS may deny an application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/5", some 29⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw permit application upon written request to APHIS", quote := "Any permit application may be withdrawn" },
        { kind := .duty, who := "APHIS", what := "provide written notification regarding withdrawal of application", quote := "APHIS will provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/6", some 30⟩, rules := [{ kind := .right, who := "permittee", what := "request cancellation of issued permit in writing", quote := "Any permit that has been issued" },
        { kind := .duty, who := "APHIS", what := "notify permittee in writing upon cancellation of permit", quote := "Whenever a permit is canceled, APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/7", some 31⟩, rules := [{ kind := .power, who := "APHIS", what := "revoke permit for specified statutory grounds", refs := [⟨UsLaw.Cfr.T7.«s330.201», "d/7/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/7/ii", some 33⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/7/iii", some 34⟩], quote := "APHIS may revoke a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/7/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/7/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/8", some 35⟩, rules := [{ kind := .duty, who := "permittee", what := "request permit amendment via portal, phone, or email", quote := "he or she must request the" },
        { kind := .power, who := "APHIS", what := "amend permit if only minor changes are necessary", quote := "may amend the permit if only" },
        { kind := .duty, who := "permittee", what := "agree to comply with amended permit if required", cond := ["required by APHIS prior to issuance"], quote := "permittee may be required to agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "ii", some 36⟩, rules := [{ kind := .power, who := "APHIS", what := "amend permit and conditions at any time for risk", quote := "APHIS may amend any permit and" },
        { kind := .duty, who := "APHIS", what := "notify permittee of amendment and reasons as soon allowed", quote := "APHIS will notify the permittee of" },
        { kind := .effect, who := "existing permit", what := "revoked if permittee refuses required agreement to amended conditions", cond := ["APHIS requests agreement and permittee refuses"], quote := "the existing permit will be revoked" },
        { kind := .power, who := "APHIS", what := "suspend authorized permit actions upon identifying new risk factors", quote := "APHIS may suspend authorization of actions" },
        { kind := .duty, who := "APHIS", what := "notify permittee in writing of suspension and reasons", quote := "APHIS will notify the permittee in" },
        { kind := .right, who := "person", what := "appeal denial, revocation, amendment, or suspension within 10 days", when := "within 10 business days", quote := "may appeal the decision in writing" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal stating reasons promptly", quote := "The Administrator shall grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s330_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import, move interstate, or release biological control organism", exc := ["permit issued under § 330.201 or paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "no biological control organism regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩, rules := [{ kind := .establishment, who := "PPQ", what := "lists of exempt biological control organisms on website", quote := "Lists of biological control organisms for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import or move interstate listed pure cultures without restriction", exc := ["otherwise indicated"], scope := "continental United States", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "may be imported or moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "release listed pure cultures into continental US environment", scope := "continental United States", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "may be released into the environment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c", some 4⟩, rules := [{ kind := .right, who := "person", what := "petition APHIS to add organism to exception list", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/5", some 9⟩], quote := "Any person may request that APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "d", some 10⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate completeness and plant pest risk of petition", quote := "APHIS will review the petition to" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice announcing petition availability for comment", cond := ["sufficient evidence of establishment and no risk"], quote := "APHIS will publish a notice in" },
        { kind := .duty, who := "APHIS", what := "publish notice adding organism to list if no reconsideration", cond := ["no comments or comments do not prompt reconsideration"], refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "APHIS will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "ii", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice stating reasons for not adding organism", cond := ["comments lead APHIS to reconsider determination"], refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "APHIS will publish in the Federal Register a subsequent notice describing the comments received and stating its reasons" },
        { kind := .power, who := "APHIS", what := "remove biological control organism from exempt list", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "Any biological control organism may be" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice announcing removal and basis", when := "whenever an organism is removed", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "APHIS will publish a notice in the Federal Register announcing that action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s330_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "a", some 0⟩, rules := [{ kind := .effect, who := "soil", what := "deemed an associated article subject to permit requirements", exc := ["sterilized", "refs: a/1, a/2"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s330.203», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "soil", what := "exempted from permitting requirements under § 330.201", cond := ["regulated pursuant to other APHIS regulations"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "soil", what := "exempted from permitting requirements under § 330.201", cond := ["permit not required under (b)(1) or (c)(1)"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s330.203», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import soil under conditions specified on import permit", exc := ["exempted under § 319.37-10 or unregulated Canada areas"], refs := [⟨UsLaw.Cfr.T7.«s319.37-10», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.205», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b/i", some 4⟩, rules := [{ kind := .exemption, who := "consolidated material derived from strata or substrata of earth", what := "not considered soil and importable without permit", cond := ["free of organic material"], exc := ["Administrator orders otherwise"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b/ii", some 5⟩, rules := [{ kind := .exemption, who := "sediment, mud, or rock from saltwater bodies", what := "not considered soil and importable without permit", cond := ["free of organic material"], exc := ["Administrator orders otherwise"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b/iii", some 6⟩, rules := [{ kind := .exemption, who := "cosmetic mud and other commercial mud products", what := "not considered soil and importable without permit", cond := ["free of organic material"], exc := ["Administrator orders otherwise"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b/iv", some 7⟩, rules := [{ kind := .exemption, who := "stones, rocks, and quarry products", what := "not considered soil and importable without permit", cond := ["free of organic material"], exc := ["Administrator orders otherwise"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "move soil interstate subject to specific conditions", refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "d", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "transit soil through United States without transit permit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s330_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move listed plant pests interstate without restriction", scope := "continental United States", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plant pest", what := "eligible for list if established throughout range", scope := "continental United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plant pest", what := "eligible for list if commercially available under Federal purview", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "petition APHIS to add plant pest to list", refs := [⟨UsLaw.Cfr.T7.«s330.204», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.204», "b/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s330.204», "b/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/i", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide scientific information on taxon established throughout range", refs := [⟨UsLaw.Cfr.T7.«s330.204», "b/i/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s330.204», "b/i/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s330.204», "b/i/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/i/A", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide data on biology, hosts, and virulence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/i/B", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide data on range within continental United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/i/C", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide data on areas where established", scope := "continental United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/ii", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "cite relevant law, regulation, or order", refs := [⟨UsLaw.Cfr.T7.«s330.204», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "ii", some 9⟩, rules := [{ kind := .procedure, who := "APHIS", what := "process petitions and changes to plant pest list", refs := [⟨UsLaw.Cfr.T7.«s330.204», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s330_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hand-carry plant pests, biological control organisms, or soil", exc := ["in accordance with this section"], refs := [⟨UsLaw.Cfr.T7.«s330.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.205», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s330.205», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s330.205», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "apply for import permit and specify designated hand-carriers", refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "provide names of designated hand carriers to APHIS", when := "at least 20 days prior to movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "c", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "deny, amend, or cancel hand-carry authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "appeal denial, amendment, or cancellation in writing", refs := [⟨UsLaw.Cfr.T7.«s330.205», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s330_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "meet general and permit-specific packaging requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "use outer container and at least two inner packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "provide rigid, impenetrable, durable outer container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "enclose organisms in nested, safeguarded, climate-resistant packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "b", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "use authorized, pest-free, new or disinfected packing material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "destroy, decontaminate, or dispose of packing material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "c/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "reuse uncontaminated or sterilized shipping containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "responsible for costs of noncompliance", refs := [⟨UsLaw.Cfr.T7.«s330.206», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.206», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s330.206», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s330.206», "c/2", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s330_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.207», "", none⟩, rules := [{ kind := .effect, who := "APHIS", what := "furnish inspection services without cost during regular hours", quote := "" }] }],
    worded := [none] }

noncomputable def c_s330_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move garbage interstate or import garbage", exc := ["permitted under subpart or § 330.401(b)"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.400», "b", some 1⟩, rules := [{ kind := .definition, who := "Agricultural waste", what := "byproducts generated by rearing animals and producing crops", quote := "" },
        { kind := .definition, who := "Approved facility", what := "facility approved by Administrator meeting environmental and containment standards", quote := "" },
        { kind := .definition, who := "Approved sewage system", what := "sewage system approved by Administrator precluding surface effluent discharge", quote := "" },
        { kind := .definition, who := "Carrier", what := "principal operator of a means of conveyance", quote := "" },
        { kind := .definition, who := "Garbage", what := "waste material derived from plant or animal material", quote := "" },
        { kind := .definition, who := "Incineration", what := "reducing garbage to ash by burning", quote := "" },
        { kind := .definition, who := "Interstate", what := "from one State into or through another State", quote := "" },
        { kind := .definition, who := "Sterilization", what := "cooking garbage at 212 °F for 30 minutes", amt := "212 °F, 30 minutes", quote := "" },
        { kind := .definition, who := "Stores", what := "food and supplies carried for day-to-day conveyance operation", quote := "" },
        { kind := .definition, who := "Yard waste", what := "solid waste composed predominantly of garden refuse", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to garbage generated onboard conveyances during movements", quote := "This section applies to garbage generated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "regulated garbage", what := "garbage regulated for the purposes of this section", refs := [⟨UsLaw.Cfr.T7.«s330.401», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c", some 12⟩], quote := "defined as “regulated garbage” in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "garbage commingled with regulated garbage", what := "is regulated garbage", quote := "commingled with regulated garbage is also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b", some 3⟩, rules := [{ kind := .effect, who := "garbage on or removed from conveyance", what := "is regulated garbage", cond := ["conveyance in port outside US/Canada in 2 years"], exc := ["b/1", "b/2"], quote := "is regulated garbage, if, when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "garbage on or removed from aircraft", what := "exempt from requirements under paragraph (d)", cond := ["conditions met when on or removed"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "d", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.401», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s330.401», "b/1/ii", some 6⟩], quote := "exempt from requirements under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "clear aircraft and dispose of garbage as specified", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩, ⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "aircraft had previously been cleared of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "must not be in a non-Canadian foreign port | after: garbage and stores were removed", quote := "not been in a non-Canadian foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "garbage on or removed from conveyance", what := "exempt from requirements under paragraph (d)", cond := ["conditions met when on or removed"], exc := ["aircraft"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "d", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.401», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s330.401», "b/2/ii", some 11⟩], quote := "exempt from requirements under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2/i/A", some 9⟩, rules := [{ kind := .procedure, who := "inspector", what := "certify conveyance previously cleared and items disposed of", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩, ⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "accompanied by a certificate from an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2/i/B", some 10⟩, rules := [{ kind := .procedure, who := "inspector", what := "certify conveyance cleaned and disinfected in presence", quote := "cleaned and disinfected in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "conveyance", what := "must not be in non-Canadian foreign port | after: being cleaned and disinfected", quote := "not been in a non-Canadian foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c", some 12⟩, rules := [{ kind := .effect, who := "garbage on or removed from conveyance", what := "is regulated garbage", cond := ["moved to or from Hawaii or territories"], exc := ["c/1", "c/2"], quote := "is regulated garbage, if at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "garbage on or removed from aircraft", what := "exempt from requirements under paragraph (d)", cond := ["conditions met when on or removed"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "d", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c/1/ii", some 15⟩], quote := "exempt from requirements under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/1/i", some 14⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "clear aircraft and dispose of items as specified", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩], quote := "previously cleared of all garbage and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "must not move to continental US, territories, Hawaii | after: garbage and stores removed", quote := "has not moved to the continental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "garbage on or removed from conveyance", what := "exempt from requirements under paragraph (d)", cond := ["conditions met when on or removed"], exc := ["aircraft"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "d", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c/2/ii", some 18⟩], quote := "exempt from requirements under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/2/i", some 17⟩, rules := [{ kind := .procedure, who := "inspector", what := "certify conveyance cleared and items disposed of", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩], quote := "accompanied by a certificate from an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "conveyance", what := "must not move to continental US, territories, Hawaii | after: cleared of garbage and stores", quote := "has not moved to the continental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "must not dispose of, place, remove regulated garbage", exc := ["in accordance with this section"], quote := "may not be disposed of, placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, rules := [{ kind := .effect, who := "regulated garbage", what := "is subject to general surveillance and disposal measures", quote := "subject to general surveillance for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩, rules := [{ kind := .duty, who := "person", what := "contain regulated garbage in tight, covered, leak-proof receptacles", scope := "territorial waters or territory of US", quote := "contained in tight, covered, leak-proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/3/i", some 23⟩, rules := [{ kind := .procedure, who := "carrier representative or port official", what := "apply in writing for approval of facility or system", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩], quote := "Application for approval of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/3/ii", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "grant, deny, or withdraw approval of facility or system", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩], quote := "Approval will be granted if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "e", some 25⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine Programs", what := "cooperate and coordinate with other federal, State, local agencies", quote := "will cooperate with other Federal, State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s330_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to municipal solid waste prior to interstate movement", scope := "Hawaii", quote := "applies to garbage generated in households" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "certain wastes from Hawaii", what := "not regulated under this section", cond := ["Administrator determines no pest or disease risk"], quote := "are not regulated under this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not move agricultural and yard waste interstate", amt := "<3% incidental amounts", scope := "from Hawaii to continental US", quote := "interstate movement from Hawaii to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "a/3", some 3⟩, rules := [{ kind := .effect, who := "garbage generated onboard conveyance", what := "is regulated under § 330.401", refs := [⟨UsLaw.Cfr.T7.«s330.401», "", none⟩], quote := "regulated under § 330.401" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "b", some 4⟩, rules := [{ kind := .effect, who := "interstate movement of garbage", what := "is regulated as provided in this section", scope := "Hawaii to continental US", quote := "regulated as provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "process, package, safeguard, dispose of garbage by approved methodology", scope := "Hawaii to continental US", quote := "processed, packaged, safeguarded, and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "move garbage under compliance agreement under § 330.403", scope := "Hawaii to continental US", refs := [⟨UsLaw.Cfr.T7.«s330.403», "", none⟩], quote := "moved under a compliance agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "move garbage in compliance with environmental protection laws", scope := "Hawaii to continental US", quote := "moved in compliance with all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s330_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "a", some 0⟩, rules := [{ kind := .duty, who := "person handling or disposing of garbage", what := "enter into compliance agreement with APHIS", quote := "must first enter into a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "comply with all applicable provisions of this subpart", quote := "Comply with all applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "allow inspectors access to records and areas", quote := "Allow inspectors access to all records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "remove garbage only in tight, covered, leak-proof receptacles", cond := ["garbage regulated under § 330.401"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "", none⟩], quote := "remove garbage from a means of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "transport garbage interstate in packaging approved by Administrator", cond := ["garbage regulated under § 330.402"], refs := [⟨UsLaw.Cfr.T7.«s330.402», "", none⟩], quote := "transport garbage interstate in packaging approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "move garbage only to facility approved by Administrator", quote := "Move the garbage only to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/5", some 8⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "dispose of garbage in manner approved and described", quote := "dispose of the garbage in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "c", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "deny approval for compliance agreement", cond := ["applicant has not met requirements"], quote := "Approval for a compliance agreement may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "d", some 10⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with subpart"], quote := "compliance agreement may be canceled, either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "prohibit person from handling or disposing of regulated garbage", cond := ["compliance agreement is denied or canceled"], quote := "prohibited, at the discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, APHIS, or any person authorized to act", quote := "Administrator. The Administrator, Animal and Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Biological agent", what := "agent capable of causing biological malfunction", quote := "Biological agent. Any microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Biological agent", what := "agent capable of causing deterioration of food or material", quote := "Deterioration of food, water, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Biological agent", what := "agent capable of deleterious alteration of the environment", quote := "Deleterious alteration of the environment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s331_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "provide access or access select agent without approval", exc := ["approved following security risk assessment"], quote := "may not provide an individual access to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have access upon possession or ability", quote := "deemed to have access at any point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "have appropriate education training or experience for access", quote := "must have the appropriate education, training, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "submit information for security risk assessment to Attorney General", quote := "submit the information necessary to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "e", some 4⟩, rules := [{ kind := .permission, who := "approved person", what := "request approved access status shared with visiting entity", quote := "request, through his or her Responsible Official," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "expedite security risk assessment upon written request for cause", quote := "security risk assessment may be expedited upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "g/1", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "deny limit or revoke access if restricted person", refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.10», "g", some 6⟩], quote := "within any of the categories described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "g/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "deny limit or revoke access if suspected terrorist", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, ⟨UsLaw.Usc.T18.«s2331», "", none⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.10», "g", some 6⟩], quote := "reasonably suspected by any Federal law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "g/3", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "deny limit or revoke access to protect plant health", refs := [⟨UsLaw.Cfr.T7.«s331.10», "g", some 6⟩], quote := "necessary to protect plant health or plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "h", some 10⟩, rules := [{ kind := .right, who := "individual", what := "appeal access denial limitation or revocation under § 331.20", refs := [⟨UsLaw.Cfr.T7.«s331.20», "", none⟩], quote := "may appeal the Administrator's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "i", some 11⟩, rules := [{ kind := .effect, who := "access approval", what := "valid for a maximum of 3 years", amt := "3 years", quote := "Access approval is valid for a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.10», "j", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "immediately notify APHIS or CDC when access terminated", quote := "immediately notify APHIS or CDC when an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s331_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "develop and implement a written security plan", quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "design security plan according to risk assessment and submit current plan", quote := "must be designed according to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "describe physical, inventory, and information systems control procedures", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Describe procedures for physical security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain access control provisions including for exposed animals or plants", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain provisions for the control of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain provisions for routine cleaning, maintenance, and repairs", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain provisions for routine cleaning, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "establish procedures for removing unauthorized or suspicious persons", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Establish procedures for removing unauthorized or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "describe procedures for credential loss or compromise and lock changes", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Describe procedures for addressing loss or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/6", some 8⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain procedures for reporting suspicious persons, loss, theft, or release", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain procedures for reporting unauthorized or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/7", some 9⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "ensure approved individuals understand and comply with security procedures", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain provisions for ensuring that all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/8", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "describe procedures for reporting suspicious activity to RO and law enforcement", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Describe procedures for how the Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/i", some 12⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "ensure external security system connections are isolated or controlled", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩], quote := "Ensure that all external connections to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/ii", some 13⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "restrict and modify user access to information and equipment as necessary", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩], quote := "Ensure that authorized and authenticated users" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/iii", some 14⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain controls preventing malicious code from compromising registered systems", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.17», "", none⟩], quote := "Ensure that controls are in place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/iv", some 15⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "establish robust configuration management practice including regular patching", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩], quote := "Establish a robust configuration management practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/9/v", some 16⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "establish backup security measures if access or surveillance systems fail", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.17», "", none⟩], quote := "Establish procedures that provide backup security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "c/10", some 17⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain shipping, receiving, storage provisions, secure containers, and contingency plan", refs := [⟨UsLaw.Cfr.T7.«s331.11», "c", some 2⟩], quote := "Contain provisions and policies for shipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/1", some 19⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "allow access only to individuals with approval", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Allow access only to individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/2", some 20⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "escort unapproved individuals conducting cleaning, maintenance, or repairs", cond := ["potential to access select agents exists"], refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Allow individuals not approved for access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/3", some 21⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "secure storage containers against unauthorized access", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Provide for the control of select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/4", some 22⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "inspect suspicious packages before entry into or removal from storage areas", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Inspect all suspicious packages before they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/5", some 23⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "establish supervised protocol with chain-of-custody for intra-entity transfers", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Establish a protocol for intra-entity transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/6", some 24⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "require approved individuals refrain from sharing unique access means", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Require that individuals with access approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/i", some 26⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report loss or compromise of keys, passwords, or combinations", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any loss or compromise of keys" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/ii", some 27⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report suspicious persons or activities to responsible official", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any suspicious persons or activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/iii", some 28⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report loss or theft of select agents or toxins", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any loss or theft of select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/iv", some 29⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report release of a select agent or toxin", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any release of a select agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/v", some 30⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report signs that inventory or use records are altered", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any sign that inventory or use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/7/vi", some 31⟩, rules := [{ kind := .duty, who := "approved individual", what := "immediately report loss of data storage device containing access information", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d/7", some 25⟩], quote := "Any loss of computer, hard drive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "d/8", some 32⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "separate agent storage or use areas from building public areas", refs := [⟨UsLaw.Cfr.T7.«s331.11», "d", some 18⟩], quote := "Separate areas where select agents and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "e/1", some 34⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audits upon physical relocation of collection or inventory", refs := [⟨UsLaw.Cfr.T7.«s331.11», "e", some 33⟩], quote := "Upon the physical relocation of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "e/2", some 35⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audits upon PI departure or arrival", refs := [⟨UsLaw.Cfr.T7.«s331.11», "e", some 33⟩], quote := "Upon the departure or arrival of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "e/3", some 36⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audits upon theft or loss of agent", refs := [⟨UsLaw.Cfr.T7.«s331.11», "e", some 33⟩], quote := "In the event of a theft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "g", some 38⟩, rules := [{ kind := .permission, who := "individual or entity", what := "consider Security Plan Guidance document when developing security plan", quote := "should consider the document entitled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.11», "h", some 39⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "review plan annually, conduct annual drills, revise as necessary, and document", quote := "The plan must be reviewed annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s331_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "develop and implement written biocontainment plan and submit current plan", quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include hazardous characteristics of listed agents and associated biocontainment risks", refs := [⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩], quote := "The hazardous characteristics of each agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include safeguards and work practices protecting personnel, public, and environment", refs := [⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩], quote := "Safeguards in place with associated work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include written procedures for validated disinfection, decontamination, or destruction methods", refs := [⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩], quote := "Written procedures for each validated method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include procedures for handling select agents alongside non-select agents", refs := [⟨UsLaw.Cfr.T7.«s331.12», "a", some 0⟩], quote := "Procedures for the handling of select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "b", some 5⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain biocontainment procedures sufficient to contain select agent or toxin", quote := "biocontainment procedures must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "c/1", some 7⟩, rules := [{ kind := .permission, who := "individual or entity", what := "consider exotic plant pathogens containment guidelines when developing plan", refs := [⟨UsLaw.Cfr.T7.«s331.12», "c", some 6⟩], quote := "Containment Facilities and Safeguards for Exotic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "c/2", some 8⟩, rules := [{ kind := .permission, who := "individual or entity", what := "consider transgenic plants containment guide when developing biocontainment plan", refs := [⟨UsLaw.Cfr.T7.«s331.12», "c", some 6⟩], quote := "A Practical Guide to Containment: Greenhouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.12», "e", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "review plan annually, conduct annual drills, revise as necessary, and document", quote := "The plan must be reviewed annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s331_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "conduct experiments transferring drug resistance to agents without Administrator approval", exc := ["approved by and conducted in accordance"], refs := [⟨UsLaw.Cfr.T7.«s331.13», "a", some 0⟩], quote := "deliberate transfer of, or selection for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "conduct experiments forming synthetic nucleic acids encoding lethal toxins without approval", exc := ["approved by and conducted in accordance"], amt := "LD[50]<100 ng/kg", refs := [⟨UsLaw.Cfr.T7.«s331.13», "a", some 0⟩], quote := "deliberate formation of synthetic or recombinant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke experiment approval or revoke or suspend certificate of registration", cond := ["fails to comply with requirements"], quote := "Administrator may revoke approval to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.13», "c", some 4⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit written request and supporting scientific information for experiment approval", quote := "must submit a written request and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s331_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "develop, implement, maintain, and submit written incident response plan", quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "describe response procedures for theft, loss, release, emergencies, and breaches", quote := "incident response plan must fully describe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "c", some 2⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "account for agent hazards and containment actions including exposed animals/plants", quote := "response procedures must account for hazards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain name and contact info for entity and officials", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "The name and contact information (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/2", some 5⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain name and contact information for building owner or manager", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "contact information for the building owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/3", some 6⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain name and contact information for tenant offices", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "contact information for tenant offices, where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/4", some 7⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain contact information for physical security official", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "contact information for the physical security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/5", some 8⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain personnel roles and lines of authority and communication", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Personnel roles and lines of authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/6", some 9⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain planning and coordination with local emergency responders", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Planning and coordination with local emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/7", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain procedures for employees performing rescue or medical duties", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Procedures to be followed by employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/8", some 11⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain emergency medical treatment and first aid procedures", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Emergency medical treatment and first aid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/9", some 12⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain list of protective and emergency equipment and locations", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "list of personal protective and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/10", some 13⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain site security and control measures", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Site security and control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/11", some 14⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain procedures for emergency evacuation, exit routes, distances, and refuges", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Procedures for emergency evacuation, including type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "d/12", some 15⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "contain decontamination procedures", refs := [⟨UsLaw.Cfr.T7.«s331.14», "d", some 3⟩], quote := "Decontamination procedures." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.14», "f", some 17⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "review plan annually, conduct annual drills, revise as necessary, and document", quote := "The plan must be reviewed annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s331_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "provide biocontainment, biosafety, security, and incident response training to approved individuals", when := "prior to entry or within 12 months", refs := [⟨UsLaw.Cfr.T7.«s331.15», "a", some 0⟩], quote := "Each individual with access approval from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "provide risk-based training to unapproved escorted individuals before entry", when := "prior to the individual's entry", refs := [⟨UsLaw.Cfr.T7.«s331.15», "a", some 0⟩], quote := "Each individual not approved for access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "c", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "provide refresher training annually or when plans are significantly amended", quote := "Refresher training must be provided annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure maintenance of training record for each access-approved and escorted individual", quote := "responsible official must ensure a record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.15», "e", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide and document USDA and HHS OIG Hotlines contact information", quote := "responsible official must ensure and document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s331_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer select agent or toxin unless registered and authorized by agency", exc := ["provided in paragraph (c)", "authorized by APHIS or CDC"], refs := [⟨UsLaw.Cfr.T7.«s331.16», "c", some 7⟩], quote := "may only be transferred to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer of select agent or toxin", what := "transfer may be authorized if sender and recipient meet registration/import requirements", refs := [⟨UsLaw.Cfr.T7.«s331.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s331.16», "b/2", some 6⟩], quote := "A transfer may be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "transfer of select agent or toxin", what := "may be authorized", cond := ["sender holds certificate of registration and meets part requirements"], refs := [⟨UsLaw.Cfr.T7.«s331.16», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s331.16», "b/1/iii", some 5⟩], quote := "Has at the time of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "transfer of select agent or toxin", what := "may be authorized", cond := ["sender meets exemption requirements for particular agent/toxin"], refs := [⟨UsLaw.Cfr.T7.«s331.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s331.16», "b/1/iii", some 5⟩], quote := "Meets the exemption requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "transfer of select agent or toxin", what := "may be authorized", cond := ["sender transfers from outside US and meets import requirements"], refs := [⟨UsLaw.Cfr.T7.«s331.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s331.16», "b/1/ii", some 4⟩], quote := "Is transferring the select agent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize transfer not otherwise eligible under prescribed conditions case-by-case", quote := "Administrator may authorize a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit APHIS/CDC Form 2 to obtain transfer authorization", quote := "APHIS/CDC Form 2 must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "e", some 9⟩, rules := [{ kind := .duty, who := "individual approved for access", what := "package select agents and toxins in compliance with applicable packaging laws", when := "after authorization is provided", quote := "packaging of the select agent(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "f", some 10⟩, rules := [{ kind := .duty, who := "sender", what := "comply with all applicable laws governing shipping", quote := "sender must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "g", some 11⟩, rules := [{ kind := .definition, who := "Transportation in commerce", what := "period from packaging for courier receipt until receipt by approved recipient", quote := "Transportation in commerce starts when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "h", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "submit completed APHIS/CDC Form 2", when := "within 2 business days of receipt", quote := "recipient must submit a completed APHIS/CDC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately notify APHIS or CDC if delivery overdue or packaging damaged", when := "within 48 hours after expected delivery", quote := "recipient must immediately notify APHIS or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.16», "j", some 14⟩, rules := [{ kind := .effect, who := "transfer authorization", what := "authorization is valid for 30 calendar days unless supporting facts change", amt := "30 days", quote := "authorization for a transfer shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s331_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain complete records relating to activities covered", quote := "must maintain complete records relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain inventory for select agents in long-term storage", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/1/viii", some 9⟩], quote := "An accurate, current inventory for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include name and characteristics in select agent inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "The name and characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include quantity, acquisition date, source in inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "The quantity acquired from another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include storage location in select agent inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "Where stored (e.g., building, room," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record movement to and from storage and personnel", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "When moved from storage and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record select agent used, purpose, and final disposition", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "The select agent used, purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include records created under § 331.16", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s331.16», "", none⟩], quote := "Records created under § 331.16" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record intra-entity transfer details for select agent", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩], quote := "For intra-entity transfers (sender and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/1/viii", some 9⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include records created under § 331.19", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s331.19», "", none⟩], quote := "Records created under § 331.19" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/2", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accounting of animals or plants exposed or infected", quote := "An accurate, current accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain inventory for each toxin held", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/vi", some 17⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/vii", some 18⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/viii", some 19⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/ix", some 20⟩, ⟨UsLaw.Cfr.T7.«s331.17», "a/3/x", some 21⟩], quote := "An accurate, current inventory for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/i", some 12⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include toxin name and characteristics in inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "The name and characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/ii", some 13⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include toxin quantity acquired, date, and source", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "The quantity acquired from another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/iii", some 14⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include initial and current quantity amount of toxin", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "The initial and current quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/iv", some 15⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record toxin used, purpose, quantity, dates, user", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "The toxin used and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/v", some 16⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include storage location in toxin inventory", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "Where stored (e.g., building, room," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/vi", some 17⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record toxin movement from and to storage", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "When moved from storage and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/vii", some 18⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include toxin transfer records under § 331.16", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.16», "", none⟩], quote := "Records created under § 331.16" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/viii", some 19⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record intra-entity transfer details for toxin", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "For intra-entity transfers (sender and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/ix", some 20⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "include toxin theft, loss, release records under § 331.19", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.19», "", none⟩], quote := "Records created under § 331.19" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/3/x", some 21⟩, rules := [{ kind := .other, who := "individual or entity required to register", what := "record quantity, date, actor for destroyed toxin", refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/3", some 11⟩], quote := "If destroyed, the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/4", some 22⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain list of individuals granted access approval", quote := "A current list of all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/5", some 23⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain information about entries into select agent/toxin areas", quote := "Information about all entries into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/6", some 24⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain records created under specified regulatory sections", refs := [⟨UsLaw.Cfr.T7.«s331.9», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.15», "", none⟩], quote := "Accurate, current records created under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/7", some 25⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written explanation of any discrepancies", quote := "A written explanation of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/i", some 27⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written description of inactivation procedure and data", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "A written description of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/ii", some 28⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written description of viability testing protocol", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "A written description of the viability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/iii", some 29⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written description of investigation of removal failure", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "A written description of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/iv", some 30⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "record name of individual performing inactivation or removal", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "The name of each individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/v", some 31⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "record date inactivation or removal was completed", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "The date(s) the validated inactivation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/vi", some 32⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "record location where inactivation or removal performed", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "The location where the validated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "a/8/vii", some 33⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain certificate and accompany transfers of inactivated material", cond := ["inactivated or viable select agent removed"], refs := [⟨UsLaw.Cfr.T7.«s331.17», "a/8", some 26⟩], quote := "A certificate, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "b", some 34⟩, rules := [{ kind := .duty, who := "individual or entity", what := "implement system ensuring records are accurate, legible, secured", quote := "must implement a system to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.17», "c", some 35⟩, rules := [{ kind := .duty, who := "individual or entity", what := "promptly produce requested information not contained in records", quote := "must promptly produce upon request" },
        { kind := .duty, who := "individual or entity", what := "maintain all records created under part for 3 years", amt := "3 years", quote := "All records created under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s331_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.18», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "allow APHIS to inspect site and copy records", quote := "APHIS must be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.18», "b", some 1⟩, rules := [{ kind := .power, who := "APHIS", what := "inspect and evaluate premises and records before registration", when := "prior to issuing certificate of registration", quote := "APHIS may inspect and evaluate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately notify APHIS or CDC of theft or loss", when := "immediately upon discovery", quote := "must immediately notify APHIS or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "report theft or loss by telephone, facsimile, or email", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s331.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s331.19», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s331.19», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s331.19», "a/1/v", some 6⟩], quote := "must be reported by telephone," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide select agent or toxin name and identifying info", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "The name of the select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide estimate of quantity stolen or lost", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "An estimate of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide estimate of time theft or loss occurred", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "An estimate of the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide location from which theft or loss occurred", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "The location (building, room) from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "individual or entity", what := "list law enforcement agencies reported or intended to report", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a/1", some 1⟩], quote := "The list of Federal, State," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "a/2", some 7⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit completed APHIS/CDC Form 3 within 7 calendar days", when := "within 7 calendar days", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T7.«s331.19», "a", some 0⟩], quote := "A completed APHIS/CDC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b", some 8⟩, rules := [{ kind := .duty, who := "individual or entity", what := "notify APHIS or CDC immediately upon discovery of release", when := "immediately upon discovery", quote := "must notify APHIS or CDC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "report release by telephone, facsimile, or e-mail", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T7.«s331.19», "b/1/vii", some 16⟩], quote := "must be reported by telephone," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/i", some 10⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide name and identifying info of released agent", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "The name of the select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide estimate of quantity released", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "An estimate of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/iii", some 12⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide time and duration of release", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "The time and duration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/iv", some 13⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide location from which release occurred", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "The location (building, room) from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/v", some 14⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide number of individuals potentially exposed", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "The number of individuals potentially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/vi", some 15⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide actions taken to respond to release", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "Actions taken to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/1/vii", some 16⟩, rules := [{ kind := .other, who := "individual or entity", what := "provide hazards posed by release", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b/1", some 9⟩], quote := "Hazards posed by the release." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.19», "b/2", some 17⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit completed APHIS/CDC Form 3 within 7 calendar days", when := "within 7 calendar days", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T7.«s331.19», "b", some 8⟩], quote := "A completed APHIS/CDC Form 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implements Agricultural Bioterrorism Protection Act of 2002", refs := [⟨UsLaw.Cfr.T7.«s331.3», "", none⟩], quote := "implements the provisions of the Agricultural" }] }],
    worded := [none] }

noncomputable def c_s331_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual or entity", what := "appeal denial, revocation, or suspension of registration", when := "within 30 calendar days of decision", amt := "30 calendar days", quote := "may appeal a denial, revocation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.20», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial, limitation, or revocation of access approval", when := "within 180 calendar days of decision", amt := "180 calendar days", quote := "may appeal a denial, limitation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "constitute final agency action", refs := [⟨UsLaw.Cfr.T7.«s331.20», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s331.20», "b", some 1⟩], quote := "Administrator's decision constitutes final agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "determined listed biological agents pose severe threat", exc := ["d", "e"], refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩, ⟨UsLaw.Cfr.T7.«s331.3», "e", some 18⟩], quote := "the Administrator has determined that the biological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "specified plant pathogens", quote := "PPQ select agents and toxins are:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "nucleic acids producing infectious select agent viruses", refs := [⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩], quote := "Nucleic acids that can produce infectious forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "recombinant or synthetic nucleic acids expressible", refs := [⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩], quote := "Can be expressed in vivo or in vitro" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "recombinant or synthetic nucleic acids in vector expressible", refs := [⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩], quote := "Are in a vector or recombinant host" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "c/3", some 7⟩, rules := [{ kind := .definition, who := "PPQ select agents and toxins", what := "genetically modified listed select agents and toxins", refs := [⟨UsLaw.Cfr.T7.«s331.3», "b", some 1⟩], quote := "Select agents and toxins listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "naturally occurring select agent or toxin uncultivated", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Any select agent or toxin that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "nonviable select agents or nontoxic toxins", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Nonviable select agents or nontoxic toxins." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "decontaminated or destroyed agent intended for waste", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "A select agent or toxin that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "agent or nucleic acids subjected to validated inactivation", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "A select agent or regulated nucleic acids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/5", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "material subjected to verified viable agent removal", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Material containing a select agent that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/6", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "material determined effectively inactivated or removed", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "A select agent or regulated nucleic acids" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/7", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "PPQ select toxin in original food or clinical sample", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "A PPQ select toxin identified in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/8", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "patient care waste decontaminated or destroyed within 7 days", when := "within 7 calendar days of patient care", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Waste generated during the delivery of patient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "d/9", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "non-excluded subspecies of Ralstonia solanacearum and Sclerophthora rayssiae", refs := [⟨UsLaw.Cfr.T7.«s331.3», "d", some 8⟩], quote := "Any subspecies of Ralstonia solanacearum except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "e", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "exclude attenuated strain or modified toxin", quote := "An attenuated strain of a select agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request and scientific information for exclusion", quote := "submit a written request and supporting scientific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "e/2", some 20⟩, rules := [{ kind := .effect, who := "resulting select agent or toxin", what := "subject to part upon manipulation restoring virulence", quote := "resulting select agent or toxin will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "e/3", some 21⟩, rules := [{ kind := .right, who := "individual or entity", what := "request reconsideration of denial of exclusion", quote := "make a written request to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f", some 22⟩, rules := [{ kind := .exemption, who := "Federal law enforcement agency", what := "seized select agent or toxin during interim period", refs := [⟨UsLaw.Cfr.T7.«s331.3», "f/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s331.3», "f/2", some 24⟩, ⟨UsLaw.Cfr.T7.«s331.3», "f/3", some 25⟩, ⟨UsLaw.Cfr.T7.«s331.3», "f/4", some 26⟩], quote := "Any select agent or toxin seized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "transfer to eligible entity or destroy seized agent", quote := "transfers the seized agent or toxin to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "safeguard seized agent and report theft loss release", quote := "safeguards and secures the seized agent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report seizure within 24 hours and form within 7 days", when := "within 24 hours; within 7 calendar days", quote := "reports the seizure of the select agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.3», "f/4", some 26⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report final disposition by submitting Form 4", quote := "reports the final disposition of the select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s331_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "diagnostic laboratories and entities", what := "exempt from part for specimen select agent or toxin", refs := [⟨UsLaw.Cfr.T7.«s331.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s331.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s331.5», "a/3", some 3⟩], quote := "Diagnostic laboratories and other entities that possess," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diagnostic laboratory", what := "transfer or destroy agent within 7 days of identification", exc := ["directed otherwise by the Administrator"], when := "within 7 calendar days after identification", refs := [⟨UsLaw.Cfr.T7.«s331.16», "", none⟩], quote := "within 7 calendar days after identification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diagnostic laboratory", what := "secure agent and report theft loss or release", quote := "agent or toxin is secured against theft," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "diagnostic laboratory", what := "report identification immediately and submit Form 4 within 7 days", when := "within 7 calendar days after identification", quote := "identification of the agent or toxin is reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.5», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant specific exemption for maximum of 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s331.5», "a", some 0⟩], quote := "Administrator may grant a specific exemption upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s331_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "possess use or transfer select agent without registration", exc := ["exempted under § 331.5"], refs := [⟨UsLaw.Cfr.T7.«s331.5», "", none⟩], quote := "an individual or entity shall not possess," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "comply with part for agents listed on registration", quote := "each entity is required to be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "designate responsible official", quote := "each entity must designate an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "obtain approval of entity based on risk assessment", refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/1", some 4⟩], quote := "The individual or entity;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "obtain approval of responsible official based on risk assessment", refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/1", some 4⟩], quote := "The responsible official; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "obtain approval of owning or controlling individual", exc := ["exempted under this section"], refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/1", some 4⟩], quote := "any individual who owns or controls the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "governmental agencies", what := "exempt from security risk assessments for entity and owners", quote := "Federal, State, or local governmental agencies," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to own or control private higher education institution", cond := ["managerial capacity over select agents or personnel"], refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/3", some 9⟩], quote := "deemed to own or control the entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to own or control entity by 50 percent ownership", amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/3", some 9⟩], quote := "Owns 50 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/3/ii/B", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to own or control entity by managerial capacity", refs := [⟨UsLaw.Cfr.T7.«s331.7», "d/3", some 9⟩], quote := "Is in a managerial or executive capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/4", some 14⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "entity under 20 USC 1001a or 26 USC 501c3", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "considered to be an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "submit information for security risk assessment to Attorney General", refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩], quote := "submit the information necessary to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "e", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit registration application Form 1 to APHIS or CDC", quote := "submit the information requested in the registration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "f", some 17⟩, rules := [{ kind := .duty, who := "responsible official", what := "promptly notify of changes to registration application", when := "prior to issuance of certificate", quote := "responsible official must promptly provide notification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "g", some 18⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "issuance may be contingent on inspection or documents", quote := "issuance of a certificate of registration may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "h", some 19⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "valid for one physical location, agents, activities", quote := "certificate of registration will be valid for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "h/i", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate of registration to reflect changes", quote := "certificate of registration may be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "h/i/1", some 21⟩, rules := [{ kind := .duty, who := "responsible official", what := "apply for amendment prior to any change", when := "prior to any change", refs := [⟨UsLaw.Cfr.T7.«s331.7», "h/i", some 20⟩], quote := "responsible official must apply for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "h/i/2", some 22⟩, rules := [{ kind := .effect, who := "responsible official", what := "will be notified in writing of amendment approval", refs := [⟨UsLaw.Cfr.T7.«s331.7», "h/i", some 20⟩], quote := "responsible official will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "h/i/3", some 23⟩, rules := [{ kind := .prohibition, who := "entity", what := "make change without approval", refs := [⟨UsLaw.Cfr.T7.«s331.7», "h/i", some 20⟩], quote := "No change may be made without such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "j", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "immediately notify APHIS or CDC upon losing responsible official", quote := "immediately notify APHIS or CDC if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "k", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate registration upon written request if no possession", quote := "certificate of registration will be terminated upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.7», "l", some 26⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "valid for a maximum of 3 years", amt := "3 years", quote := "valid for a maximum of 3 years." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s331_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration if restricted person", refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "categories described in 18 U.S.C. 175b;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration for suspected terrorism crime", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "Committing a crime set forth in 18" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration for terrorist organization involvement", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "Knowing involvement with an organization that engages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration for foreign power agent", refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩, ⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "Being an agent of a foreign power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration for noncompliance with part", refs := [⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "does not meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "a/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "deny revoke or suspend registration to protect plant health", refs := [⟨UsLaw.Cfr.T7.«s331.8», "a", some 0⟩], quote := "necessary to protect plant health or plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately stop use of covered select agent or toxin", when := "upon revocation or suspension", quote := "Immediately stop all use of each select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately safeguard covered select agent or toxin from loss", when := "upon revocation or suspension", quote := "Immediately safeguard and secure each select agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "b/3", some 11⟩, rules := [{ kind := .duty, who := "individual or entity", what := "comply with disposition instructions issued by Administrator", when := "upon revocation or suspension", quote := "Comply with all disposition instructions issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.8», "c", some 12⟩, rules := [{ kind := .right, who := "applicant or registrant", what := "appeal denial revocation or suspension under § 331.20", refs := [⟨UsLaw.Cfr.T7.«s331.20», "", none⟩], quote := "may be appealed under § 331.20." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s331_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s331.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "obtain approval following security risk assessment", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Be approved by the Administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "be familiar with requirements of part", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Be familiar with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "have authority and responsibility to act for entity", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Have authority and responsibility to act on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure compliance with requirements of part", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Ensure compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "maintain physical presence and timely respond to incidents", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Have a physical (and not merely a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure annual inspections and document corrections", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Ensure that annual inspections are conducted of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure provision of USDA and HHS OIG hotlines", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Ensure that individuals are provided the contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "investigate and report inactivation or removal failures immediately", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Investigate to determine the reason for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "review inactivation procedures annually and conduct needed training", when := "annually or after change or failure", refs := [⟨UsLaw.Cfr.T7.«s331.9», "a", some 0⟩], quote := "Review, and revise as necessary, each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "b", some 10⟩, rules := [{ kind := .permission, who := "entity", what := "designate alternate responsible official", quote := "designate one or more individuals to serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "c/1", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "report specimen identification immediately and Form 4 within 7 days", when := "within 7 calendar days after identification", refs := [⟨UsLaw.Cfr.T7.«s331.9», "c", some 11⟩], quote := "identification of the select agent or toxin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s331.9», "c/2", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "require less stringent reporting during emergencies outbreaks endemic areas", refs := [⟨UsLaw.Cfr.T7.«s331.9», "c", some 11⟩], quote := "Less stringent reporting may be required during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s340_0 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.0», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce any regulated article", exc := ["Administrator notified under § 340.3", "introduction authorized under § 340.4", "exempt under § 340.2(b)"], refs := [⟨UsLaw.Cfr.T7.«s340.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.0», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s340.4», "", none⟩], quote := "No person shall introduce any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.0», "b", some 3⟩, rules := [{ kind := .effect, who := "regulated article introduced noncompliantly", what := "subject to immediate remedial measures or safeguards", quote := "shall be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.1», "", none⟩, rules := [{ kind := .other, who := "singular and plural terms", what := "construed interchangeably as case demands", quote := "Terms used in the singular" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "Administrator. The Administrator of the" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "agency of the United States Department of Agriculture", quote := "Animal and Plant Health Inspection" },
        { kind := .definition, who := "Antecedent organism", what := "organism subject to prior nonregulated determination under § 340.6", refs := [⟨UsLaw.Cfr.T7.«s340.6», "", none⟩], quote := "Antecedent organism. An organism that" },
        { kind := .definition, who := "Courtesy permit", what := "written permit issued by Administrator under § 340.4(h)", refs := [⟨UsLaw.Cfr.T7.«s340.4», "h", some 39⟩], quote := "Courtesy permit. A written permit" },
        { kind := .definition, who := "Donor organism", what := "organism from which genetic material is obtained", quote := "Donor organism. The organism from" },
        { kind := .definition, who := "Environment", what := "all land, air, water, and associated living organisms", quote := "Environment. All the land, air," },
        { kind := .definition, who := "Expression vector", what := "cloning vector designed for transcription and translation", quote := "Expression vector. A cloning vector" },
        { kind := .definition, who := "Genetic engineering", what := "genetic modification of organisms by recombinant DNA", quote := "Genetic engineering. The genetic modification" },
        { kind := .definition, who := "Inspector", what := "employee or person authorized to enforce this part", quote := "Inspector. Any employee of the" },
        { kind := .definition, who := "Interstate", what := "from any State into or through another State", quote := "Interstate. From any State into" },
        { kind := .definition, who := "Introduce or introduction", what := "to move into/through US, release, or move interstate", quote := "Introduce or introduction. To move" },
        { kind := .definition, who := "Move (moving, movement)", what := "transport or move into, through, or within US", quote := "Move (moving, movement). To ship," },
        { kind := .definition, who := "Organism", what := "active, infective, or dormant life form", quote := "Organism. Any active, infective," },
        { kind := .definition, who := "Permit", what := "written permit issued for introduction of regulated article", quote := "Permit. A written permit issued" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, company, society, association, group", quote := "Person. Any individual, partnership, corporation," },
        { kind := .definition, who := "Plant", what := "living stage or form of plant kingdom", quote := "Plant. Any living stage or" },
        { kind := .definition, who := "Plant pest", what := "organism or substance that injures or damages plants", quote := "Plant pest. Any living stage" },
        { kind := .definition, who := "Product", what := "anything made by or from an organism", quote := "Product. Anything made by or" },
        { kind := .definition, who := "Recipient organism", what := "organism receiving genetic material from donor organism", quote := "Recipient organism. The organism which" },
        { kind := .definition, who := "Regulated article", what := "genetically engineered organism meeting criteria or designated plant pest", refs := [⟨UsLaw.Cfr.T7.«s340.2», "", none⟩], quote := "Regulated article. Any organism which" },
        { kind := .definition, who := "Release into the environment", what := "use outside physical confinement constraints of facility", quote := "Release into the environment. The" },
        { kind := .definition, who := "Responsible person", what := "person maintaining control over introduction and permit compliance", quote := "Responsible person. The person who" },
        { kind := .duty, who := "responsible person", what := "be US resident or designate US resident agent", quote := "shall be a resident of" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary. The Secretary of Agriculture," },
        { kind := .definition, who := "Stably integrated", what := "cloned genetic material contiguous with recipient genome", quote := "Stably integrated. The cloned genetic" },
        { kind := .definition, who := "State", what := "any State, DC, territories, or districts of US", quote := "State. Any State, the District" },
        { kind := .definition, who := "State regulatory official", what := "State plant health official where introduction occurs", quote := "State regulatory official. State official" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States. All of the" },
        { kind := .definition, who := "Vector or vector agent", what := "organisms or objects transferring donor genetic material", quote := "Vector or vector agent. Organisms" },
        { kind := .definition, who := "Well-characterized and contains only non-coding regulatory regions", what := "genetic material satisfying non-coding regulatory sequence documentation criteria", quote := "Well-characterized and contains only non-coding" }] }],
    worded := [none] }

noncomputable def c_s340_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "a", some 0⟩, rules := [{ kind := .effect, who := "organisms belonging to lower taxa", what := "treated as regulated plant pests", cond := ["meet plant pest definition in § 340.1"], refs := [⟨UsLaw.Cfr.T7.«s340.1», "", none⟩], quote := "are regulated if they meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person moving genetic material interstate", what := "exempt from limited permit requirement", cond := ["all paragraph (b)(1) conditions met"], refs := [⟨UsLaw.Cfr.T7.«s340.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv", some 6⟩], quote := "limited permit for interstate movement shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person moving genetic material interstate", what := "ship microorganisms in container meeting § 340.8(b)(3)", quote := "microorganisms are shipped in a container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person moving genetic material interstate", what := "maintain cloned genetic material on nonconjugation proficient plasmid", quote := "cloned genetic material is maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person moving genetic material interstate", what := "must not include complete infectious plant pest genome", quote := "cloned material does not include the complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv/A", some 7⟩, rules := [{ kind := .prohibition, who := "person moving genetic material interstate", what := "must not carry plant or beneficial organism toxin genes on expression vector", quote := "not carried on an expression vector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv/B", some 8⟩, rules := [{ kind := .prohibition, who := "person moving genetic material interstate", what := "must not carry plant disease eliciting genes on expression vector", quote := "Other factors directly involved in eliciting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/1/iv/C", some 9⟩, rules := [{ kind := .prohibition, who := "person moving genetic material interstate", what := "must not carry plant growth regulator genes on expression vector", quote := "Substances acting as, or inhibitory to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "person moving Arabidopsis thaliana genetic material", what := "exempt from limited permit requirement", cond := ["all paragraph (b)(2) conditions met"], refs := [⟨UsLaw.Cfr.T7.«s340.2», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s340.2», "b/2/iii", some 13⟩], quote := "limited permit for interstate movement is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "person moving Arabidopsis thaliana genetic material", what := "ship in container meeting § 340.8(b)(1)-(3)", quote := "plants or plant materials are shipped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "person moving Arabidopsis thaliana genetic material", what := "stably integrate cloned genetic material into plant genome", quote := "cloned genetic material is stably integrated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.2», "b/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "person moving Arabidopsis thaliana genetic material", what := "must not include complete infectious plant pest genome", quote := "cloned material does not include the complete" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person introducing certain regulated articles", what := "introduce regulated article without permit", cond := ["introduction complies with this section", "or conditionally exempt under § 340.2(b)"], refs := [⟨UsLaw.Cfr.T7.«s340.2», "b", some 1⟩], quote := "regulated articles may be introduced without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ensure article not noxious or local weed", refs := [⟨UsLaw.Usc.T7.«s7712», "", none⟩], quote := "regulated article is any plant species" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "stably integrate introduced genetic material into plant genome", refs := [⟨UsLaw.Cfr.T7.«s340.1», "", none⟩], quote := "introduced genetic material is “stably integrated”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ensure genetic function known and not causing disease", quote := "function of the introduced genetic material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not cause production of infectious entity", quote := "Cause the production of an infectious entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not encode substances toxic to nontarget organisms", quote := "Encode substances that are known or likely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/4/iii", some 8⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not encode pharmaceutical or industrial products", quote := "Encode products intended for pharmaceutical or industrial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ensure plant virus sequences are noncoding regulatory sequences", quote := "Noncoding regulatory sequences of known function" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ensure plant virus sequences meet specified endemic criteria", quote := "Sense or antisense genetic constructs derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/6/i", some 13⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not contain animal or human virus nucleic acid", quote := "Any nucleic acid sequence derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "b/6/ii", some 14⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not contain animal or human disease coding sequences", quote := "Coding sequences whose products are known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/1", some 16⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "ship and maintain plant material preventing environmental release", quote := "shipped in such a way that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/2", some 17⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "plant environmental release avoiding mixing with non-regulated materials", cond := ["introduction is an environmental release"], quote := "regulated article must be planted in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/3", some 18⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "maintain identity and contain or devitalize plant parts", quote := "plants and plant parts must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "person introducing regulated article under notification", what := "must not have viable vector agent associated", quote := "There must be no viable vector agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/5/i", some 21⟩, rules := [{ kind := .duty, who := "person conducting field trial", what := "conduct trial such that regulated article will not persist", quote := "regulated article will not persist in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/5/ii", some 22⟩, rules := [{ kind := .duty, who := "person conducting field trial", what := "conduct trial such that no persistent offspring produced", quote := "No offspring can be produced that could" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/6/i", some 24⟩, rules := [{ kind := .prohibition, who := "person conducting field trial", what := "must not leave viable material likely to volunteer", when := "upon termination of field test", quote := "No viable material shall remain which is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "c/6/ii", some 25⟩, rules := [{ kind := .duty, who := "person conducting field trial", what := "manage volunteers to prevent environmental persistence", when := "upon termination of field test", quote := "Volunteers shall be managed to prevent persistence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/1", some 27⟩, rules := [{ kind := .procedure, who := "person introducing regulated article under notification", what := "direct notification to specified Biotechnology Permits address", quote := "Notification should be directed to the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/i", some 29⟩, rules := [{ kind := .procedure, who := "responsible person", what := "submit name, title, address, phone number, and signature", quote := "Name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/ii/A", some 31⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit scientific, common, or trade names and phenotype", quote := "scientific, common, or trade names, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/ii/B", some 32⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit genetic loci, encoded proteins, and donor organisms", quote := "designations for the genetic loci, the encoded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/ii/C", some 33⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit transformation method of recipient", quote := "method by which the recipient was transformed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/iii", some 34⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit facility locations or field site and size", quote := "names and locations of the origination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/iv", some 35⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit date and expected duration of introduction", quote := "date and, in the case of environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/2/v", some 36⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit certification that introduction accords with section", quote := "statement that certifies that introduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/3/i", some 38⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit notification at least 10 days before interstate movement", when := "at least 10 days prior", quote := "least 10 days prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/3/ii", some 39⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit notification at least 30 days before importation", when := "at least 30 days prior", quote := "least 30 days prior to the day of introduction, if the introduction is an importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/3/iii", some 40⟩, rules := [{ kind := .procedure, who := "person notifying APHIS", what := "submit notification at least 30 days before environmental release", when := "at least 30 days prior", quote := "least 30 days prior to the day of introduction, if the introduction is an environmental release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/4", some 41⟩, rules := [{ kind := .duty, who := "person conducting field test", what := "submit field test report to APHIS", when := "within 6 months after termination", quote := "Field test reports must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/5", some 42⟩, rules := [{ kind := .duty, who := "person introducing regulated article", what := "notify Administrator of unusual occurrence", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f/10", some 31⟩], quote := "Administrator, shall be notified of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "d/6", some 43⟩, rules := [{ kind := .duty, who := "person introducing regulated article under notification", what := "allow APHIS and State regulatory officials inspection access", refs := [⟨UsLaw.Cfr.T7.«s340.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.3», "c", some 15⟩], quote := "Access shall be allowed for APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/1", some 45⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide notification copies to State officials for review", when := "within 5 business days of receipt", quote := "provide copies of all notifications to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/2", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide acknowledgement that interstate movement is appropriate", when := "within 10 days of receipt", quote := "provide acknowledgement within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/3", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide acknowledgement that importation is appropriate", when := "within 30 days of receipt", quote := "provide acknowledgement within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/4", some 48⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide acknowledgment that environmental release is appropriate", when := "within 30 days of receipt", quote := "provide acknowledgment within 30 days of receipt that the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.3», "e/5", some 49⟩, rules := [{ kind := .right, who := "person denied permission under notification", what := "apply for permit without prejudice", quote := "denied permission for introduction of a regulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s340_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "submit two copies of written application to APHIS", quote := "Two copies of a written application" },
        { kind := .procedure, who := "applicant", what := "designate and mark CBI and non-CBI copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit release application at least 120 days in advance", quote := "at least 120 days in advance" },
        { kind := .duty, who := "APHIS", what := "complete initial review within 30 days of receipt", quote := "completed by APHIS within 30 days" },
        { kind := .duty, who := "APHIS", what := "notify responsible individual of receipt date or needed info", quote := "the responsible individual shall be notified" },
        { kind := .duty, who := "APHIS", what := "submit review and application to State department of agriculture", quote := "APHIS shall submit to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include responsible person info and permit type in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "Name, title, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include all identifying names and designations in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "All scientific, common, and trade names" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include developers and suppliers in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "Names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of movement in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "A description of the means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe anticipated or actual altered genetic expression in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "A description of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe molecular biology of production system in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "A detailed description of the molecular" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "list country and locality of origin in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "Country and locality where the donor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe purpose and experimental or production design in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "A detailed description of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "specify quantity and proposed schedule in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "The quantity of the regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe safeguards preventing contamination, release, and dissemination in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "processes, procedures, and safeguards which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe intended destinations, uses, and distribution in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "intended destination (including final and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/12", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe safeguards preventing escape at intended destinations in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "safeguards which will be used to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe accompanying biological material in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "biological material (e.g., culture medium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "b/14", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed final disposition in application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩], quote := "proposed method of final disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "c", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit interstate or import application at least 60 days advance", quote := "at least 60 days in advance" },
        { kind := .duty, who := "APHIS", what := "complete initial review within 15 days of receipt", quote := "completed by APHIS within 15 days" },
        { kind := .duty, who := "APHIS", what := "notify applicant of receipt date or additional information needed", quote := "the responsible person shall be notified" },
        { kind := .duty, who := "APHIS", what := "submit initial review and application copy to destination State", quote := "APHIS shall submit to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "c/1", some 17⟩, rules := [{ kind := .permission, who := "responsible person", what := "apply for single limited permit for multiple interstate movements", quote := "may apply for a single limited" },
        { kind := .effect, who := "limited permit for interstate movement", what := "be valid for one year from issuance", quote := "valid for one year from the date" },
        { kind := .duty, who := "applicant", what := "specify articles, origins, destinations, facilities, containers in application", cond := ["permit sought for multiple interstate movements"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/9", some 10⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/11", some 12⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/12", some 13⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/13", some 14⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/14", some 15⟩], quote := "specify in the permit application all" },
        { kind := .duty, who := "applicant", what := "submit supplemental application for other articles or locations", cond := ["seeking to move other articles or locations"], quote := "a supplemental application shall be submitted" },
        { kind := .prohibition, who := "any person", what := "move regulated article interstate without permit number on container", quote := "No person shall move a regulated" },
        { kind := .duty, who := "responsible person", what := "keep interstate shipment arrival records for one year", quote := "keep records for one year demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "responsible person", what := "submit importation permit application prior to each shipment", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/9", some 10⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/11", some 12⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/12", some 13⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/13", some 14⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/14", some 15⟩], quote := "submit an application for a permit" },
        { kind := .duty, who := "responsible person", what := "keep import arrival records for one year", quote := "records for one year demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "d", some 19⟩, rules := [{ kind := .power, who := "inspector", what := "inspect release site or containment facility", quote := "An inspector may inspect the site" },
        { kind := .effect, who := "failure to allow inspection", what := "constitute grounds for denial of permit", quote := "shall be grounds for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "e", some 20⟩, rules := [{ kind := .power, who := "APHIS", what := "grant or deny permit after review", refs := [⟨UsLaw.Cfr.T7.«s340.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s340.4», "g", some 38⟩], quote := "a permit shall be granted or" },
        { kind := .duty, who := "APHIS", what := "inform applicant promptly of denial reasons and appeal rights", cond := ["permit is denied"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "g", some 38⟩], quote := "promptly informed of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/1", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain and dispose of article to prevent plant pest dissemination", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "maintained and disposed of (when necessary)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/2", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "treat or dispose accompanying materials to prevent pest dissemination", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "treated or disposed of in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/3", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "keep regulated article separate from other organisms", exc := ["specifically allowed in the permit"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "kept separate from other organisms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/4", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain regulated article only in permit-specified areas", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "maintained only in areas and premises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/5", some 26⟩, rules := [{ kind := .duty, who := "permittee", what := "allow inspector access during regular business hours", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "allowed access, during regular business hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/6", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "keep regulated article labeled with name and import date", when := "possible", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "kept identified with a label showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/7", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "submit to measures preventing accidental or unauthorized release", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "subject to the application of measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/8", some 29⟩, rules := [{ kind := .duty, who := "permittee", what := "submit to remedial measures preventing spread of plant pests", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "remedial measures (including disposal) determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/9", some 30⟩, rules := [{ kind := .duty, who := "permittee", what := "submit field test report within 6 months after termination", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩], quote := "submit to APHIS a field test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/10/i", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "notify APHIS orally immediately and in writing within 24 hours", cond := ["accidental or unauthorized release occurs"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/10", some 31⟩], quote := "Orally notified immediately upon discovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/10/ii", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "notify APHIS in writing within 5 working days", cond := ["substantially different characteristics or unusual occurrence"], refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/10", some 31⟩], quote := "within 5 working days if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/11/i", some 35⟩, rules := [{ kind := .duty, who := "importer", what := "import or enter article only through designated plant inspection station", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/11", some 34⟩, ⟨UsLaw.Cfr.T7.«s319.37-8», "a", some 0⟩], quote := "only through any USDA plant inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/11/ii", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "notify APHIS promptly upon arrival at port of entry", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/11", some 34⟩], quote := "Notify APHIS promptly upon arrival" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "f/11/iii", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "mark and identify regulated article pursuant to § 340.5", refs := [⟨UsLaw.Cfr.T7.«s340.4», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s340.4», "f/11", some 34⟩, ⟨UsLaw.Cfr.T7.«s340.5», "", none⟩], quote := "Mark and identify the regulated article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "g", some 38⟩, rules := [{ kind := .power, who := "inspector or Administrator", what := "withdraw permit for noncompliance with permit conditions", quote := "may be withdrawn by an inspector" },
        { kind := .duty, who := "APHIS", what := "confirm reasons for withdrawal in writing within 10 days", quote := "writing within ten (10) days" },
        { kind := .right, who := "person denied or withdrawn", what := "appeal decision in writing to Administrator within 10 days", quote := "appeal the decision in writing to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "grant or deny the appeal, in" },
        { kind := .procedure, who := "Administrator", what := "hold hearing if conflict exists as to material fact", quote := "hearing shall be held to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.4», "h", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "issue courtesy permit for introduction of genetically modified organisms not regulated", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.4», "c", some 16⟩], quote := "The Administrator may issue a courtesy" },
        { kind := .duty, who := "applicant", what := "submit courtesy permit application data from paragraphs (b)(1), (2), and (5)", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s340.4», "b/5", some 6⟩], quote := "A person seeking a courtesy permit" },
        { kind := .duty, who := "APHIS", what := "complete initial review of courtesy permit application", when := "within 15 days of receipt", quote := "APHIS shall complete an initial review" },
        { kind := .duty, who := "APHIS", what := "notify responsible individual of complete application receipt date", cond := ["application is complete"], quote := "If the application is complete, the" },
        { kind := .duty, who := "APHIS", what := "advise responsible individual what additional information must be submitted", cond := ["application is not complete"], quote := "If the application is not complete," },
        { kind := .procedure, who := "APHIS", what := "commence 60-day review period upon receipt of adequate additional information", cond := ["application was incomplete"], quote := "shall commence the 60 day review" },
        { kind := .duty, who := "APHIS", what := "issue courtesy permit or advise permit is required under (b)/(c)", when := "within 60 days of complete application", refs := [⟨UsLaw.Cfr.T7.«s340.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.4», "c", some 16⟩], quote := "Within 60 days from the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s340_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit petition to amend list of organisms in § 340.2", refs := [⟨UsLaw.Cfr.T7.«s340.2», "", none⟩], quote := "Any person may submit to the" },
        { kind := .right, who := "petitioner", what := "supplement, amend, or withdraw petition before Administrator rules", quote := "supplement, amend, or withdraw a petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit two copies of structured petition to APHIS PPQ", refs := [⟨UsLaw.Cfr.T7.«s340.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s340.4», "", none⟩], quote := "submit two copies of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "file, date-stamp, assign docket number, and notify petitioner", cond := ["petition meets requirements of paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s340.5», "b", some 1⟩], quote := "stamped with the date of filing" },
        { kind := .duty, who := "APHIS", what := "send notice indicating deficiencies", exc := ["petition meets requirements of paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s340.5», "b", some 1⟩], quote := "notice indicating how the petition is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "publish proposal in Federal Register and solicit public comments", refs := [⟨UsLaw.Cfr.T7.«s340.2», "", none⟩], quote := "publish a proposal in the Federal" },
        { kind := .permission, who := "interested person", what := "submit written comments on filed petition to APHIS", quote := "submit written comments to the APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "furnish response to petitioner within 180 days of receipt", quote := "response to each petitioner within 180" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register document amending § 340.2 concurrently", cond := ["petition approved in whole or in part"], refs := [⟨UsLaw.Cfr.T7.«s340.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s340.2», "", none⟩], quote := "publication of a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.5», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner and publish notice in Federal Register", cond := ["petition denied in whole or in part"], refs := [⟨UsLaw.Cfr.T7.«s340.5», "c/3", some 5⟩], quote := "in the form of a notice" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s340_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "petition for determination article should not be regulated", quote := "Any person may submit to the Administrator" },
        { kind := .permission, who := "petitioner", what := "supplement amend or withdraw petition in writing", when := "until Administrator rules", refs := [⟨UsLaw.Cfr.T7.«s340.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩], quote := "petitioner may supplement, amend, or withdraw" },
        { kind := .procedure, who := "petitioner", what := "submit petition per specified procedure and format", refs := [⟨UsLaw.Cfr.T7.«s340.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩], quote := "shall be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit two copies of petition per format", refs := [⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩], quote := "A person shall submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe nonmodified recipient plant biology and taxonomy", quote := "Description of the biology of the nonmodified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include relevant experimental data and publications", quote := "Relevant experimental data and publications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe differences in genotype between article and recipient", quote := "detailed description of the differences in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe phenotype differences from unmodified recipient organism", quote := "detailed description of the phenotype of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit field test reports for conducted trials", refs := [⟨UsLaw.Cfr.T7.«s340.6», "e", some 14⟩], quote := "Field test reports for all trials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "file stamped petition and assign petition number", cond := ["meets requirements of paragraphs b and c"], refs := [⟨UsLaw.Cfr.T7.«s340.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.6», "c", some 2⟩], quote := "will be filed by the Administrator" },
        { kind := .duty, who := "APHIS", what := "promptly notify petitioner of filing and number", cond := ["meets requirements"], quote := "APHIS will promptly notify the petitioner" },
        { kind := .duty, who := "APHIS", what := "send notice indicating how petition is deficient", exc := ["meets requirements of this section"], quote := "petitioner shall be sent a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/2", some 10⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice for 60-day comments", when := "after filing completed petition", quote := "APHIS shall publish a notice in" },
        { kind := .permission, who := "interested person", what := "submit written comments on filed petition", when := "during the comment period", quote := "any interested person may submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "furnish response to petitioner", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s340.6», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s340.6», "d/3/ii", some 13⟩], quote := "furnish a response to each petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/3/i", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "approve petition in whole or in part", quote := "Approve the petition in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "d/3/ii", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "deny the petition", quote := "deny the petition" },
        { kind := .duty, who := "APHIS", what := "notify petitioner in writing and publish notice", refs := [⟨UsLaw.Cfr.T7.«s340.6», "d/3", some 11⟩], quote := "petitioner shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "e/1", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "determine article should not be regulated", quote := "Administrator may determine that a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "e/2", some 16⟩, rules := [{ kind := .permission, who := "person", what := "request extension of determination to other organisms", quote := "A person may request that APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "e/3", some 17⟩, rules := [{ kind := .duty, who := "APHIS", what := "announce preliminary decisions in Federal Register", when := "30 days before becoming final", quote := "APHIS will announce in the Federal" },
        { kind := .power, who := "APHIS", what := "issue revised decision", cond := ["additional information justifies changing decision"], quote := "it will issue a revised decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "e/4", some 18⟩, rules := [{ kind := .duty, who := "APHIS", what := "inform submitter of reasons for denial", cond := ["request to extend determination denied"], quote := "APHIS will inform the submitter of" },
        { kind := .permission, who := "submitter", what := "submit modified request or separate petition", cond := ["request to extend determination denied"], quote := "submitter may submit a modified request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth denial reasons in certified mail notification", quote := "written notification of denial of a" },
        { kind := .right, who := "person whose petition denied", what := "appeal determination in writing to Administrator", when := "within 10 days from receipt", quote := "may appeal the determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.6», "f/2", some 21⟩, rules := [{ kind := .duty, who := "appellant", what := "state all facts and reasons relied upon", quote := "The appeal shall state all of" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as promptly as circumstances allow", quote := "Administrator shall grant or deny the" },
        { kind := .power, who := "Administrator", what := "hold informal hearing if material fact disputed", quote := "informal hearing may be held by" },
        { kind := .power, who := "Administrator", what := "adopt Rules of Practice concerning informal hearing", quote := "Rules of Practice concerning such a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s340_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "plainly and correctly bear nature and quantity", exc := ["imported by mail"], when := "at time of importation into US", quote := "plainly and correctly bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "bear country and locality where collected or produced", exc := ["imported by mail"], when := "at time of importation into US", quote := "Country and locality where collected, developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "bear name and address of shipper or owner", exc := ["imported by mail"], when := "at time of importation into US", quote := "Name and address of shipper, owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "bear name address and telephone of consignee", exc := ["imported by mail"], when := "at time of importation into US", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "bear identifying shipper mark and number", exc := ["imported by mail"], when := "at time of importation into US", quote := "Identifying shipper's mark and number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "bear number of written permit authorizing importation", exc := ["imported by mail"], when := "at time of importation into US", quote := "Number of written permit authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b", some 7⟩, rules := [{ kind := .duty, who := "mailer", what := "address and mail regulated article through plant inspection station", refs := [⟨UsLaw.Cfr.T7.«s319.37-8», "a", some 0⟩], quote := "addressed and mailed to APHIS through" },
        { kind := .duty, who := "mailer", what := "accompany package with recipient info sheet", quote := "accompanied by a separate sheet of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b/1", some 8⟩, rules := [{ kind := .duty, who := "mailer", what := "bear nature and quantity of contents", quote := "General nature and quantity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b/2", some 9⟩, rules := [{ kind := .duty, who := "mailer", what := "bear country and locality where produced", quote := "Country and locality where collected, developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b/3", some 10⟩, rules := [{ kind := .duty, who := "mailer", what := "bear name and address of shipper or owner", quote := "Name and address of shipper, owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "b/4", some 11⟩, rules := [{ kind := .duty, who := "mailer", what := "bear number of permit authorizing importation", quote := "Number of permit authorizing the importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.7», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "accompany imported article with invoice or packing list", when := "at time of importation or offer", quote := "accompanied by an invoice or packing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s340_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move regulated article", exc := ["complies with paragraph b", "variance granted under paragraph c"], refs := [⟨UsLaw.Cfr.T7.«s340.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s340.8», "c", some 5⟩], quote := "A regulated article shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving plants", what := "pack plants per specified bag and container requirements", exc := ["seeds, cells, or subcellular elements"], quote := "All plants or plant parts, except" },
        { kind := .duty, who := "person moving seeds", what := "transport seeds in sealed bag and double metal container", quote := "All seeds shall be transported in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "b/i", some 2⟩, rules := [{ kind := .duty, who := "person moving live microorganisms", what := "pack microorganisms not exceeding 50 ml per specifications", amt := "<= 50 ml", quote := "Regulated articles not exceeding 50 ml" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "person moving live microorganisms", what := "pack microorganisms exceeding 50 ml per specifications", amt := "> 50 ml, <= 4000 ml", refs := [⟨UsLaw.Cfr.T7.«s340.8», "b/i", some 2⟩], quote := "Regulated articles which exceed a volume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "person using dry ice", what := "place dry ice outside secondary container", cond := ["dry ice used as refrigerant"], quote := "If dry ice is used as" },
        { kind := .duty, who := "person shipping small arthropods", what := "pack insects and small arthropods per specifications", refs := [⟨UsLaw.Cfr.T7.«s340.8», "b/i", some 2⟩], quote := "Insects, mites, and other small" },
        { kind := .duty, who := "person shipping other macroscopic organisms", what := "package macroscopic organisms per specifications", refs := [⟨UsLaw.Cfr.T7.«s340.8», "b/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s340.8», "b/iii", some 4⟩], quote := "Other macroscopic organisms not covered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s340.8», "c", some 5⟩, rules := [{ kind := .permission, who := "responsible person", what := "request variance from container requirements in permit application", quote := "may submit in an application for" },
        { kind := .duty, who := "responsible person", what := "submit short statement describing variance reasons and proposals", quote := "request for a variance under this" },
        { kind := .duty, who := "USDA", what := "advise responsible person in writing on variance request", when := "at time permit is granted", quote := "USDA shall advise the responsible person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s340_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s340.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s340.9», "", none⟩, rules := [{ kind := .right, who := "regulated party", what := "receive inspector services during regular hours without cost", quote := "services of the inspector during regularly" },
        { kind := .exemption, who := "U.S. Department of Agriculture", what := "liability for inspection or compliance costs", exc := ["services of the inspector"], quote := "U.S. Department of Agriculture will not" }] }],
    worded := [none] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.1», "", none⟩, rules := [{ kind := .purpose, who := "APHIS Plant Protection and Quarantine Programs", what := "provide for closer inspection of prohibited imported articles", quote := "Plant Protection and Quarantine Programs of" }] }],
    worded := [none] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.2», "", none⟩, rules := [{ kind := .other, who := "Plant Protection and Quarantine Programs", what := "station inspectors and customs officers at listed locations", quote := "Inspectors of the Plant Protection and" }] }],
    worded := [none] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.3», "", none⟩, rules := [{ kind := .duty, who := "postal or customs officer", what := "dispatch or submit foreign mail plant packages to inspector", refs := [⟨UsLaw.Cfr.T7.«s351.2», "", none⟩], quote := "shall be dispatched for submission, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.3», "a", some 0⟩, rules := [{ kind := .power, who := "plant quarantine inspector", what := "release package from plant quarantine examination", refs := [⟨UsLaw.Cfr.T7.«s351.3», "", none⟩], quote := "Release the package from further plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.3», "b", some 1⟩, rules := [{ kind := .power, who := "plant quarantine inspector", what := "divert package to listed Plant Quarantine Station", refs := [⟨UsLaw.Cfr.T7.«s351.3», "", none⟩], quote := "Divert it to the Plant Quarantine" },
        { kind := .duty, who := "plant quarantine inspector", what := "attach yellow and green special mailing tag to diverted package", cond := ["diverted to Plant Quarantine Station"], quote := "attach to the package the yellow" },
        { kind := .duty, who := "plant quarantine inspector", what := "transmit customs card Form 3511 to Customs office", cond := ["diverted to Plant Quarantine Station"], quote := "package so diverted shall be accompanied" },
        { kind := .duty, who := "person addressing Form 3511", what := "include notation to refer material to Hoboken NJ", cond := ["addressed to collector of customs NY"], quote := "shall contain a notation that the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s351_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.4», "", none⟩, rules := [{ kind := .duty, who := "customs officers at listed locations", what := "keep record of packages delivered to USDA", quote := "shall keep a record of such" },
        { kind := .duty, who := "customs officers at listed locations", what := "prepare mail entry or subject shipment to formal entry", when := "upon return of package", quote := "upon the return thereof shall prepare" }] }],
    worded := [none] }

noncomputable def c_s351_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.5», "", none⟩, rules := [{ kind := .duty, who := "collector of customs", what := "deliver returned shipment to postmaster for dispatch", cond := ["inspector requires return of prohibited shipment"], quote := "collector shall in turn deliver it" },
        { kind := .duty, who := "collector of customs", what := "permit inspector to destroy dangerous plant container and contents", cond := ["plant material deemed dangerous"], quote := "collector of customs shall permit the" },
        { kind := .duty, who := "plant quarantine inspector", what := "notify addressee of return or destruction action and reason", cond := ["shipment returned or destroyed"], quote := "inspector shall notify the addressee of" },
        { kind := .permission, who := "inspector", what := "remove and destroy objectionable material and deliver package", cond := ["objectionable material forms only portion of contents"], quote := "such procedure is authorized" },
        { kind := .duty, who := "inspector", what := "place Form AQI-387 memorandum in package", cond := ["partial destruction and delivery authorized"], quote := "inspector shall place in the package" }] }],
    worded := [none] }

noncomputable def c_s351_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.6», "", none⟩, rules := [{ kind := .duty, who := "customs and postal officers", what := "follow instructions for plants in closed mail dispatches", refs := [⟨UsLaw.Cfr.T7.«s351.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s351.3», "", none⟩], quote := "foregoing instructions shall be followed in" },
        { kind := .duty, who := "collector of customs", what := "forward packages with Form 3511 through postmaster", refs := [⟨UsLaw.Cfr.T7.«s351.2», "", none⟩], quote := "shall be forwarded by the collector" },
        { kind := .duty, who := "postmaster", what := "forward unexamined packages to collector of customs", cond := ["discovered where no customs officer located"], refs := [⟨UsLaw.Cfr.T7.«s351.2», "", none⟩], quote := "Packages discovered at post offices where" }] }],
    worded := [none] }

noncomputable def c_s351_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s351.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "import plant material free of duty by mail", refs := [⟨UsLaw.Cfr.T7.«s351.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s351.7», "a/6", some 6⟩], quote := "Shipments of plant material may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "dispatch shipment with yellow and green tag and customs declaration", quote := "Each shipment shall be dispatched in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "postmaster", what := "detain or redispatch shipment to specified postmaster for inspection", refs := [⟨UsLaw.Cfr.T7.«s351.7», "a/1", some 1⟩], quote := "the shipment shall be detained by, or" },
        { kind := .prohibition, who := "person", what := "permit merchandise to enter commerce of the United States", quote := "The merchandise shall under no circumstances be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "addressee", what := "repack, readdress, pay postage, and deliver parcel to postmaster", quote := "the addressee, or his authorized agent, shall" },
        { kind := .permission, who := "addressee", what := "subdivide and export contents in separate parcels", quote := "The contents of the original parcel may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Customs", what := "issue customs mail entry or require formal entry", quote := "It will not be necessary to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/5", some 5⟩, rules := [{ kind := .other, who := "mail shipments", what := "accord special handling only at specified points", refs := [⟨UsLaw.Cfr.T7.«s351.7», "a/2", some 2⟩], quote := "shall be accorded special handling only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s351.7», "a/6", some 6⟩, rules := [{ kind := .effect, who := "procedure", what := "does not affect plant material movement in transit", quote := "The foregoing procedure shall not affect the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.1», "a", some 0⟩, rules := [{ kind := .effect, who := "short title", what := "cite part as Safeguard Regulations including instructions", quote := "This part may be cited by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.1», "b", some 1⟩, rules := [{ kind := .effect, who := "singular terms", what := "deemed to import plural and vice versa", quote := "Words used in the singular form in" },
        { kind := .definition, who := "Administrative instructions", what := "published documents relating to enforcement issued by Deputy Administrator", quote := "Administrative instructions. Published documents set forth" },
        { kind := .definition, who := "Biological control organism", what := "enemy, antagonist, or competitor controlling plant pest or weed", quote := "Biological control organism. Any enemy, antagonist," },
        { kind := .definition, who := "Brought in for temporary stay where unloading or landing is not intended", what := "brought in by carrier without intent to unload or land", quote := "Brought in for temporary stay where" },
        { kind := .definition, who := "Carrier; means of conveyance", what := "vehicle, car, aircraft, ship, or other transportation", quote := "Carrier; means of conveyance. Automobile, truck," },
        { kind := .definition, who := "Customs", what := "US Customs Service or Guam Customs Office", quote := "Customs. The U.S. Customs Service, Department" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of PPQ or delegated employee", quote := "Deputy Administrator. The Deputy Administrator of the" },
        { kind := .definition, who := "Foreign trade zone", what := "prescribed area maintained pursuant to Foreign-Trade Zones Act", refs := [⟨UsLaw.Usc.T19.«s81a», "", none⟩], quote := "Foreign trade zone. A formally prescribed" },
        { kind := .definition, who := "Immediate (export, trans-shipment, or transportation and exportation)", what := "shortest practicable interval between incoming and outgoing carrier departure", quote := "Immediate (export, trans-shipment, or transportation" },
        { kind := .definition, who := "Inspector", what := "individual authorized by APHIS or CBP to enforce part", quote := "Inspector. Any individual authorized by the" },
        { kind := .definition, who := "Intended for unloading and entry at a port other than the port of first arrival", what := "brought in for movement under Customs residue cargo procedure", quote := "Intended for unloading and entry at" },
        { kind := .definition, who := "Noxious weed", what := "plant or product injurious to crops, livestock, or environment", quote := "Noxious weed. Any plant or plant" },
        { kind := .definition, who := "Other product or article", what := "product or article considered possibly infested with plant pest", quote := "Other product or article. Any product" },
        { kind := .definition, who := "Owner", what := "owner or agent having responsible custody of regulated article", quote := "Owner. The owner, or his agent" },
        { kind := .definition, who := "Person", what := "any individual or legal entity", quote := "Person. Any individual, partnership, corporation, association," },
        { kind := .definition, who := "Plant pest", what := "living stage of listed organisms causing injury to plants", quote := "Plant pest. Any living stage of" },
        { kind := .definition, who := "Plant Protection Act", what := "Title IV of Public Law 106-224", refs := [⟨UsLaw.Usc.T7.«s7701», "", none⟩], quote := "Plant Protection Act. Title IV of" },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "Plant Protection and Quarantine Programs, APHIS, USDA", quote := "Plant Protection and Quarantine Programs. The" },
        { kind := .definition, who := "Plants and plant products", what := "plants, parts, seeds, and products not manufactured to eliminate risk", quote := "Plants and plant products. Nursery stock," },
        { kind := .definition, who := "Port", what := "place designated where Customs officer accepts entries and collects duties", quote := "Port. Any place designated by the" },
        { kind := .definition, who := "Port of arrival", what := "port in United States where regulated article arrives", quote := "Port of arrival. Any port in" },
        { kind := .definition, who := "Port of entry", what := "port where shipment or conveyance is accepted or admitted", quote := "Port of entry. A port at which" },
        { kind := .definition, who := "Residue cargo", what := "shipments authorized under Customs bond without entry being filed", quote := "Residue cargo. Shipments authorized by Customs" },
        { kind := .definition, who := "Safeguard", what := "procedure handling regulated articles to eliminate plant pest risk", quote := "Safeguard. A procedure for handling, maintaining," },
        { kind := .definition, who := "Ship", what := "any means of transportation by water", quote := "Ship. Any means of transportation by" },
        { kind := .definition, who := "Soil", what := "unconsolidated earth material of rock and mineral particles supporting biota", quote := "Soil. The unconsolidated material from the" },
        { kind := .definition, who := "Stores and furnishings", what := "plants and plant products used on board carrier", quote := "Stores and furnishings. Plants and plant" },
        { kind := .definition, who := "United States", what := "States, DC, Guam, Puerto Rico, Virgin Islands, and waters", quote := "United States. The States, the District" },
        { kind := .definition, who := "Unloaded or landed for transportation and exportation", what := "transferred to another carrier for transport to another port for export", quote := "Unloaded or landed for transportation and" },
        { kind := .definition, who := "Unloaded or landed for transshipment and exportation", what := "transferred to another carrier for exportation from same port", quote := "Unloaded or landed for transshipment and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers", what := "inspect and withhold release of prohibited or restricted articles", exc := ["released by inspector or Customs officer for inspector"], refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩], quote := "shall be subject to inspection at the" },
        { kind := .duty, who := "inspector", what := "appropriately endorse Customs documents showing prohibition of diversion", cond := ["diversion or change of entry not permitted"], quote := "the inspector at the original port of" },
        { kind := .power, who := "inspector at export port", what := "approve diversion or change of entry to foreign country or US", quote := "the inspector at the U.S. port of" },
        { kind := .permission, who := "owner", what := "apply to Plant Protection and Quarantine Programs for conditions", cond := ["no inspector at Customs port"], quote := "the owner may apply to the Plant" },
        { kind := .duty, who := "Plant Protection and Quarantine Programs", what := "confirm diversion or change of entry to Customs and inspectors", cond := ["diversion or change of entry desired at port"], quote := "confirmation will be given by the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regulated handling or movement", what := "subject to prescribed safeguards and safeguards inspector specifies", quote := "shall be subject to such safeguards as" },
        { kind := .duty, who := "person moving articles", what := "transship, transport and export, or move onward immediately", when := "immediately", quote := "shall be transshipped, or transported and" },
        { kind := .duty, who := "person moving articles", what := "move articles without regard to carrier relations", cond := ["inspector deems pest or weed risk requires"], quote := "such movement shall be made without regard" },
        { kind := .duty, who := "inspector", what := "promptly report carrier emergency circumstances to PPQ", cond := ["emergency requires movement on different carrier"], quote := "the inspector shall promptly report to the" },
        { kind := .permission, who := "owner or carrier", what := "retain refused articles on board pending removal or disposal", cond := ["refused entry or movement under regulations", "reloaded immediately if unloaded"], quote := "may be retained on board pending removal" },
        { kind := .effect, who := "refused articles not reloaded", what := "subject to safeguard action inspector deems necessary", quote := "shall be subject to such safeguard action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "prescribe safeguards to owner in writing", exc := ["inspector opines circumstances permit oral notice"], quote := "Safeguards prescribed by an inspector under this" },
        { kind := .duty, who := "inspector", what := "prescribe minimum safeguards necessary to prevent dissemination", quote := "The safeguards prescribed shall be the minimum" },
        { kind := .prohibition, who := "inspector", what := "require destruction or exportation", exc := ["no less drastic measures deemed adequate"], quote := "Destruction or exportation shall be required only" },
        { kind := .permission, who := "inspector", what := "follow administrative instructions or administratively approved methods", quote := "The inspector may follow administrative instructions promulgated" },
        { kind := .prohibition, who := "inspector", what := "apply formulation to aircraft contaminated with insects", exc := ["formulation approved for use in aircraft"], quote := "only an insecticidal formulation, approved for" },
        { kind := .duty, who := "inspector", what := "report aircraft pest circumstances promptly to PPQ and receive instructions", cond := ["application ineffective or other pests present"], quote := "the inspector shall report the circumstances promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "c/1", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "seize, destroy, or dispose of articles according to law", cond := ["articles not safeguarded or cannot be adequately safeguarded"], quote := "they shall be seized, destroyed, or" },
        { kind := .duty, who := "inspector", what := "notify local Customs officer in advance of disposal action", quote := "he shall notify the local Customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.10», "c/2", some 16⟩, rules := [{ kind := .duty, who := "inspector", what := "inform local Customs officer of release of compliant articles", quote := "the inspector shall inform the local Customs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s352_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "transit mail", what := "move through the United States without further permit", refs := [⟨UsLaw.Cfr.T7.«s352.11», "", none⟩], quote := "shall be allowed to move through the" },
        { kind := .exemption, who := "transit mail", what := "exempt from notice of arrival", quote := "Notice of arrival shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "inspect transit mail or parcel post", cond := ["mail comes to attention containing regulated articles"], quote := "They may do so if it comes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.11», "b", some 3⟩, rules := [{ kind := .procedure, who := "person importing by mail", what := "handle plants and plant products under part 351 permit", quote := "will be handled under permit in accordance" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s352_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.12», "", none⟩, rules := [{ kind := .effect, who := "products or articles in baggage", what := "subject to part requirements in same manner as cargo", quote := "shall be subject to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s352_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.13», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "change Customs entry and divert shipment to US destination", cond := ["all import requirements in parts 319, 330, 360 met"], quote := "the form of Customs entry may be" },
        { kind := .duty, who := "inspector", what := "inform Customs officer of release and diversion approval", quote := "Customs officer concerned at the original port" }] }],
    worded := [none] }

noncomputable def c_s352_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.14», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "bear all costs incident to inspection, handling, safeguarding, disposal", quote := "All costs incident to the inspection, handling" },
        { kind := .duty, who := "inspector", what := "furnish regular duty services without cost", exc := ["user fee payable under § 354.3"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "", none⟩], quote := "shall be furnished without cost to the" }] }],
    worded := [none] }

noncomputable def c_s352_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.15», "", none⟩, rules := [{ kind := .effect, who := "owner", what := "assumes risk of adverse effects from authorized emergency measures", quote := "they will take the calculated risk of" }] }],
    worded := [none] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "regulated articles", what := "exempt from parts 319, 330, and 360 restrictions", cond := ["compliant with this part", "one condition in (a)(1) through (a)(4) met"], exc := ["cotton and covers under §§ 319.8 through 319.8-26"], refs := [⟨UsLaw.Cfr.T7.«s352.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s352.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s352.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s352.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s319.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.400», "", none⟩], quote := "are exempt from the prohibitions or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "regulated articles", what := "brought in temporarily where loading and landing not intended", quote := "They are brought in temporarily where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "regulated articles", what := "unloaded or landed for transshipment and exportation", quote := "They are unloaded or landed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a/3", some 3⟩, rules := [{ kind := .other, who := "regulated articles", what := "unloaded or landed for transportation and exportation", quote := "They are unloaded or landed for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "a/4", some 4⟩, rules := [{ kind := .other, who := "regulated articles", what := "intended for unloading and entry at another port", quote := "They are intended for unloading and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "b", some 5⟩, rules := [{ kind := .effect, who := "refused articles", what := "subject to applicable handling provisions under this part", quote := "Prohibited or restricted products and articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "c/1", some 7⟩, rules := [{ kind := .other, who := "this part", what := "applies to foreign trade zones and reentered articles", quote := "The provisions in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "comply with all applicable restrictions and requirements under part", quote := "Any restrictions and requirements under this" },
        { kind := .penalty, who := "violator", what := "deemed in violation of this part", quote := "failure to comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.2», "d", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "regulate foreign commerce to control or eradicate plant pests", scope := "foreign commerce", refs := [⟨UsLaw.Usc.T7.«s7756», "", none⟩], quote := "a State or political subdivision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s352_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "move Mexican avocados through US to foreign destinations", exc := ["moved in accordance with this section"], refs := [⟨UsLaw.Cfr.T7.«s352.29», "", none⟩], quote := "Avocados from Mexico may be moved through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "obtain formal permit before moving avocados through United States", when := "before moving avocados", refs := [⟨UsLaw.Cfr.T7.«s352.6», "", none⟩], quote := "the owner must obtain a formal permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "enter avocados at ports outside specified list or area", refs := [⟨UsLaw.Cfr.T7.«s352.29», "f", some 5⟩], quote := "The avocados may enter the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide notification of arrival at port of arrival", refs := [⟨UsLaw.Cfr.T7.«s352.7», "", none⟩], quote := "the owner must provide notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "make avocados available for examination by inspector", quote := "The owner must make the avocados available" },
        { kind := .prohibition, who := "any person", what := "move avocados from port of arrival", exc := ["released by inspector"], quote := "The avocados may not be moved from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or carrier", what := "move avocados by air, refrigerated vehicle, or refrigerated container", refs := [⟨UsLaw.Cfr.T7.«s352.29», "", none⟩], quote := "The avocados must be moved through the" },
        { kind := .duty, who := "inspector", what := "seal refrigerated containers with serially numbered seal", cond := ["moved in refrigerated containers on truck or rail"], when := "at port of arrival", quote := "an inspector must seal the containers with" },
        { kind := .duty, who := "inspector", what := "seal refrigerated truck or rail car with serially numbered seal", cond := ["moved in refrigerated truck or rail car"], when := "at port of arrival", quote := "an inspector must seal the truck or" },
        { kind := .duty, who := "inspector", what := "supervise transfer to another vehicle or container and reseal", cond := ["transferred to another vehicle or container"], quote := "an inspector must be present to supervise" },
        { kind := .duty, who := "carrier", what := "move avocados through United States under Customs bond", quote := "The avocados must be moved through the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.29», "f", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transit outside specified geographical boundary area by truck or rail", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s352.29», "", none⟩], quote := "Avocados moved by truck or rail car" },
        { kind := .prohibition, who := "carrier", what := "land aircraft outside specified area", cond := ["avocados moved by air"], refs := [⟨UsLaw.Cfr.T7.«s352.29», "", none⟩], quote := "the aircraft may not land outside this" },
        { kind := .duty, who := "carrier", what := "move avocados entering Nogales to El Paso via permit route", cond := ["entered at Nogales, Arizona"], quote := "Avocados that enter the United States at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.3», "a", some 0⟩, rules := [{ kind := .effect, who := "unlawful articles", what := "subject to seizure, destruction, or disposal under PPA", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "may be seized, destroyed, or" },
        { kind := .penalty, who := "violator", what := "subject to prosecution under applicable provisions of law", quote := "will be subject to prosecution under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.3», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "modify regulations to make less stringent by administrative instructions", quote := "make it safe to modify by" },
        { kind := .power, who := "Deputy Administrator", what := "authorize movement under less stringent conditions upon request", quote := "authorize arrival, unloading, landing, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.3», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "publish supplemental requirements and promulgate interpretations", quote := "The Deputy Administrator also may set" },
        { kind := .procedure, who := "Deputy Administrator", what := "publish supplemental requirements in administrative instructions", quote := "set forth and publish, in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "employ procedures imposing minimum impediment to foreign commerce", quote := "The Deputy Administrator shall employ procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s352_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "", none⟩, rules := [{ kind := .effect, who := "untreated Mexican citrus transit provisions", what := "apply to transit movement into or through the United States", scope := "into or through United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "procure formal permit or submit application to inspector", when := "in advance of shipment", refs := [⟨UsLaw.Cfr.T7.«s352.6», "", none⟩], quote := "The owner shall, in advance of shipment" },
        { kind := .duty, who := "owner", what := "submit notice of arrival of fruit", refs := [⟨UsLaw.Cfr.T7.«s352.7», "", none⟩], quote := "Notice of arrival of such fruit shall" },
        { kind := .permission, who := "untreated Mexican citrus fruit", what := "enter from any State in Mexico throughout the year", quote := "Such fruit may enter from any State" },
        { kind := .duty, who := "carrier", what := "sweep and free refrigerated containers from fruit, boxes, rubbish", when := "prior to reentry into United States", quote := "shall be carefully swept and freed" },
        { kind := .duty, who := "inspector", what := "conduct inspections and safeguards under section or prescribed under § 352.10", refs := [⟨UsLaw.Cfr.T7.«s352.10», "", none⟩], quote := "Each shipment under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii", some 1⟩, rules := [{ kind := .duty, who := "carrier or owner", what := "load fruit into refrigerated containers and preinspect or obtain certificate", when := "before entry into the United States", quote := "shall be loaded into refrigerated containers and" },
        { kind := .effect, who := "refrigerated containers not free of citrus leaves", what := "denied entry into the United States", quote := "will be denied entry into the United" },
        { kind := .effect, who := "refrigerated containers used for transit", what := "subject to treatment under part 305 at first arrival port", quote := "shall be subject to any treatment in" },
        { kind := .permission, who := "untreated citrus from Mexico", what := "move overland to foreign country under additional conditions", quote := "may move overland through the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/1", some 2⟩, rules := [{ kind := .permission, who := "untreated citrus from Mexico", what := "enter only at Nogales, AZ, Eagle Pass, El Paso, Laredo", quote := "Such fruit may enter only at Nogales," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/2/i", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "pack fruit in insect-proof boxes preventing fruit fly passage", quote := "The fruit must be packed in insect-proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/2/ii", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "enclose boxes in sealed, refrigerated containers", quote := "Boxes or cartons of fruit must be" },
        { kind := .duty, who := "inspector", what := "apply official seal to container at port of entry", when := "at the port of entry", quote := "An official seal must be applied to" },
        { kind := .prohibition, who := "person", what := "remove seal except by inspector or after leaving United States", quote := "The seal must not be removed except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/2/iii", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain container temperature at 60 °F or lower", amt := "<= 60 °F", quote := "temperature in the refrigerated containers in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/2/iv", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "contact inspector at port of entry immediately", cond := ["seal broken or cooling system fails"], quote := "an inspector at the port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/2/v", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "issue transportation and exportation permit for each shipment", quote := "A transportation and exportation permit must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/2/vi", some 9⟩, rules := [{ kind := .duty, who := "person transloading", what := "conduct transloading under inspector supervision and apply replacement seal", cond := ["untreated fruit is transloaded in United States"], quote := "the transloading must be supervised by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/2/vii", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "move shipments by direct route in Customs bond without diversion", quote := "Shipments of such fruit must move by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/2/viii", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "traverse counties of Cameron, Hidalgo, Starr, or Willacy, TX", scope := "Cameron, Hidalgo, Starr, Willacy counties, TX", quote := "Shipments of such fruit may not traverse" },
        { kind := .permission, who := "carrier", what := "traverse only areas listed under carrier type", quote := "Shipments of such fruit may only traverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/3", some 12⟩, rules := [{ kind := .permission, who := "trucks", what := "haul refrigerated containers to designated Texas ports or rail/aircraft", quote := "Trucks may haul refrigerated containers of such" },
        { kind := .duty, who := "truck carrier", what := "traverse only specified territory bounded by lines in United States", quote := "Shipments of such fruit via truck may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/4", some 13⟩, rules := [{ kind := .duty, who := "rail carrier", what := "move shipments by direct route to exit port or approved port", quote := "Shipments must move by direct route from" },
        { kind := .permission, who := "rail carrier", what := "enter fruit at Nogales for rail routing to El Paso", quote := "The fruit may be entered at Nogales," },
        { kind := .permission, who := "rail carrier", what := "enter fruit at listed ports for direct eastward reentry into Mexico", refs := [⟨UsLaw.Cfr.T7.«s352.30», "ii/1", some 2⟩], quote := "Such fruit may also enter the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.30», "ii/5", some 14⟩, rules := [{ kind := .permission, who := "air carrier", what := "move shipments by direct route as air cargo to Canada", quote := "Shipments of such fruit may move by" },
        { kind := .duty, who := "air carrier", what := "contact inspector at port of entry immediately upon transshipment emergency", cond := ["emergency requires transshipment to another carrier"], quote := "an inspector at the port of entry" },
        { kind := .permission, who := "untreated citrus from Mexico", what := "move from Mexico to foreign country by water route", quote := "Untreated oranges, tangerines, and grapefruit from" },
        { kind := .permission, who := "water shipments", what := "enter only at New York, Boston, Galveston, or named ports", quote := "Such oranges, tangerines, and grapefruit may" },
        { kind := .duty, who := "water carrier", what := "move by direct water route to named ports for export", quote := "Such fruit entering via North Atlantic ports" },
        { kind := .prohibition, who := "person", what := "divert or change Customs entry for movements under (b)(4), (5), or (c)", refs := [⟨UsLaw.Cfr.T7.«s352.30», "ii/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s352.30», "ii/5", some 14⟩], quote := "Diversion or change of Customs entry shall" },
        { kind := .power, who := "inspector", what := "approve diversion or change of Customs entry", cond := ["consistent with purposes of this part"], quote := "inspector at such port of entry may," },
        { kind := .permission, who := "owner", what := "apply to PPQ for information on conditions at port without inspector", cond := ["diversion desired where no inspector"], quote := "owner may apply to the Plant Protection" },
        { kind := .duty, who := "Plant Protection and Quarantine Programs", what := "give confirmation of approved diversion to Customs and inspectors", cond := ["diversion or change of entry approved"], quote := "confirmation will be given by the Plant" },
        { kind := .permission, who := "person", what := "import transit citrus from Mexican municipalities meeting § 319.56-5 criteria", refs := [⟨UsLaw.Cfr.T7.«s319.56-5», "", none⟩], quote := "Oranges, tangerines, and grapefruit in transit" },
        { kind := .permission, who := "person", what := "move treated fruit through US ports for export under part 319", quote := "Oranges, tangerines, and grapefruit from Mexico" },
        { kind := .duty, who := "owner", what := "bear costs of inspection, convoying, and supervision under § 352.14", refs := [⟨UsLaw.Cfr.T7.«s352.14», "", none⟩], quote := "Costs shall be borne by the owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s352_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.4», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "make complete manifest or documentation available to inspector", when := "immediately upon carrier arrival", quote := "the owner shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "prescribe documentation in administrative instructions", quote := "will be prescribed in administrative instructions." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.4», "c", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "notify owner and Customs that articles require quarantine inspection", quote := "the inspector may notify the owner" },
        { kind := .prohibition, who := "owner", what := "unload or land notified articles without inspector authorization", when := "after inspector notification", quote := "the owner shall not unload or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit for arrival, unloading, landing, or movement", refs := [⟨UsLaw.Cfr.T7.«s352.5», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s352.5», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s352.5», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s352.5», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s352.11», "", none⟩], quote := "Permits are required for the arrival," },
        { kind := .power, who := "Deputy Administrator", what := "require specific or formal permits in administrative instructions", quote := "The Deputy Administrator may in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "formal permit", what := "may be issued in prescribed form, letter, or endorsement", quote := "A formal permit may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "need no separate permit for temporary stay without unloading", refs := [⟨UsLaw.Cfr.T7.«s352.10», "", none⟩], quote := "No permit other than the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "need no separate permit if safeguards unnecessary in formal permit", exc := ["inspector deems formal safeguards necessary"], refs := [⟨UsLaw.Cfr.T7.«s352.10», "", none⟩], quote := "When in the opinion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "d", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "move residue cargo without permit if requirements can be met", exc := ["inspector finds requirements cannot be met"], quote := "may be allowed to so move" },
        { kind := .prohibition, who := "person", what := "unload or land residue cargo not complying with requirements", when := "upon arrival at entry port", quote := "shall not be unloaded or landed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.5», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain formal permit to bring regulated articles into FTZ", exc := ["immediate transshipment or transportation and exportation"], scope := "foreign trade zone", refs := [⟨UsLaw.Cfr.T7.«s352.5», "c", some 4⟩], quote := "A formal permit must be obtained" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application for prohibited plants before arrival", exc := ["handled under general authorizations"], refs := [⟨UsLaw.Cfr.T7.«s352.5», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s352.5», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s352.5», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s352.11», "", none⟩], quote := "shall in the case of prohibited" },
        { kind := .permission, who := "applicant", what := "make applications on PPQ forms, orally, or by letter", quote := "Applications may be made on forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit permit application for plant pests in advance", refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "submit an application to the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit permit application for soil in advance of arrival", refs := [⟨UsLaw.Cfr.T7.«s330.203», "", none⟩], quote := "submit an application for permit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "d", some 3⟩, rules := [{ kind := .effect, who := "presentation", what := "considered constructive oral application for non-formal permit", exc := ["formal permit required"], quote := "application for any required permit (other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s352.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "issue permit upon approval of application", refs := [⟨UsLaw.Cfr.T7.«s352.10», "", none⟩], quote := "Upon approval of the application, the" },
        { kind := .duty, who := "Deputy Administrator", what := "deny permit if adequate conditions cannot be prescribed", quote := "Permits will be denied if, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.7», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit notice of arrival using Form PPQ-368", cond := ["shipment covered by specific permit"], when := "immediately upon arrival", quote := "the importer shall submit to an inspector" },
        { kind := .procedure, who := "importer", what := "submit forms via electronic exchange system or authorized method", quote := "Forms will be submitted using a U.S." },
        { kind := .exemption, who := "other products or articles", what := "exempt from notice of arrival", quote := "Notice of arrival shall not be required" }] }],
    worded := [none] }

noncomputable def c_s352_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.8», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "adequately mark or identify products and articles by documentation", quote := "shall be adequately marked or otherwise identified" }] }],
    worded := [none] }

noncomputable def c_s352_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s352.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s352.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring, unload, land, or possess regulated articles at unauthorized ports", exc := ["authorized in permits or administrative instructions"], quote := "shall not be allowed at points" },
        { kind := .power, who := "Animal and Plant Health Inspection Service", what := "specify port restrictions in administrative instructions or permits", quote := "may be specified generally in administrative instructions" },
        { kind := .prohibition, who := "any person", what := "bring, unload, land, or possess regulated articles at other ports", exc := ["inspector authorizes changes in specified ports"], quote := "will not be allowed except as the inspector" }] }],
    worded := [none] }

noncomputable def c_s353_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Animal and Plant Health Inspection Service, or delegate", quote := "The Administrator, Animal and Plant Health Inspection" },
        { kind := .definition, who := "Agent", what := "individual meeting § 353.6 designated to conduct phytosanitary field inspections", refs := [⟨UsLaw.Cfr.T7.«s353.6», "", none⟩], quote := "An individual who meets the eligibility requirements" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Consignment", what := "one shipment from one exporter to one consignee, or mail shipment", quote := "One shipment of plants or plant products," },
        { kind := .definition, who := "Export certificate for processed plant products", what := "certificate PPQ Form 578 describing health of processed plant products", quote := "A certificate (PPQ Form 578 or" },
        { kind := .definition, who := "Family", what := "inspector or agent and spouse, parents, children, and first cousins", quote := "An inspector or agent and his or" },
        { kind := .definition, who := "Industry-issued certificate", what := "certificate issued by industry representative giving assurance required by foreign government", quote := "A certificate issued by a representative of" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS or designated State/county plant regulatory official", quote := "An employee of the Animal and Plant" },
        { kind := .definition, who := "Non-government facility", what := "facility providing testing or inspection not operated by federal or state government", quote := "A laboratory, research facility, inspection service," },
        { kind := .definition, who := "Office of inspection", what := "office of inspector of plants and plant products covered", quote := "The office of an inspector of plants" },
        { kind := .definition, who := "Phytosanitary certificate", what := "certificate PPQ Form 577 giving condition of domestic or unmanufactured products", quote := "A certificate (PPQ Form 577 or" },
        { kind := .definition, who := "Phytosanitary certificate for reexport", what := "certificate PPQ Form 579 for imported foreign plants offered for reexport", quote := "A certificate (PPQ Form 579 or" },
        { kind := .effect, who := "bonded transit plants and plant products", what := "ineligible to receive phytosanitary certificate for reexport", quote := "Plants and plant products which transit the" },
        { kind := .definition, who := "Plant pests", what := "living organisms or infectious substances capable of injuring plants", quote := "Any living stage of any insects, mites," },
        { kind := .definition, who := "Plant products", what := "products derived from plants including manufactured or processed products", quote := "Products derived from nursery stock, other plants," },
        { kind := .definition, who := "Plants and plant products", what := "nursery stock, other plants, plant parts, and products thereof", quote := "Nursery stock, other plants, plant parts," },
        { kind := .definition, who := "Reference Manual A", what := "Reference Manual for Administration, Procedures, and Policies of NSHS", refs := [⟨UsLaw.Cfr.T7.«s300.3», "", none⟩], quote := "The Reference Manual for Administration, Procedures," },
        { kind := .definition, who := "Reference Manual B", what := "Reference Manual for Seed Health Testing and Phytosanitary Field Inspection Methods", refs := [⟨UsLaw.Cfr.T7.«s300.4», "", none⟩], quote := "The Reference Manual for Seed Health Testing" },
        { kind := .definition, who := "State", what := "any State, DC, American Samoa, Guam, Northern Marianas, PR, USVI", quote := "Any of the States of the United" },
        { kind := .definition, who := "The Act", what := "Title IV of Public Law 106-224, 7 U.S.C. 7701-7772", quote := "Title IV of Public Law 106-224," }] }],
    worded := [none] }

noncomputable def c_s353_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.2», "", none⟩, rules := [{ kind := .purpose, who := "export certification program", what := "provide certification of plants and plant products to exporters without requiring it", quote := "The export certification program does not require" },
        { kind := .power, who := "inspector", what := "issue phytosanitary certificate, reexport certificate, or processed product certificate", quote := "an inspector issues an internationally recognized phytosanitary" },
        { kind := .power, who := "APHIS", what := "enter into written agreements with industry for industry-issued certificates", quote := "APHIS also enters into written agreements with" }] }],
    worded := [none] }

noncomputable def c_s353_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain inspector location information by contacting specified regional offices", quote := "Information concerning the location of inspectors who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b", some 1⟩, rules := [{ kind := .effect, who := "inspectors for listed terrestrial plants", what := "available only at designated ports under 50 CFR 24 or Interior-allowed ports", refs := [⟨UsLaw.Usc.T16.«s1538», "", none⟩], quote := "Inspectors who may issue phytosanitary certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.3», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s353_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.4», "", none⟩, rules := [{ kind := .effect, who := "export certification rules", what := "cover plants and plant products offered for export or re-export", quote := "Plants and plant products when offered for" }] }],
    worded := [none] }

noncomputable def c_s353_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written application PPQ Form 572 at port of certification", when := "as far in advance as possible", quote := "a written application (PPQ Form 572)" },
        { kind := .duty, who := "applicant", what := "submit forms using US electronic exchange system or authorized method", quote := "Forms will be submitted using a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.5», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "deemed filed when delivered to proper office of inspection", quote := "Each application shall be deemed filed when" },
        { kind := .duty, who := "office of inspection", what := "make record showing date and time of filing application", when := "when an application is filed", quote := "a record showing the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.5», "c", some 2⟩, rules := [{ kind := .duty, who := "office of inspection", what := "accept only one application and issue only one certificate per consignment", quote := "Only one application for any consignment shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "", none⟩, rules := [{ kind := .duty, who := "APHIS and State agencies", what := "perform inspections by agents, inspectors, or trained State agency employees", refs := [⟨UsLaw.Cfr.T7.«s353.6», "a/2/iii", some 5⟩], quote := "Inspections shall be performed by agents," },
        { kind := .permission, who := "State plant protection agency employees not agents", what := "perform field inspections only under supervision of an inspector", quote := "Employees of a State plant protection agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agents", what := "conduct phytosanitary field inspections of seed crops under State MOU", quote := "Agents may conduct phytosanitary field inspections" },
        { kind := .duty, who := "State plant regulatory agency and APHIS", what := "provide in MOU that agents be used in accordance with part", quote := "The Memorandum of Understanding must state that" },
        { kind := .prohibition, who := "agents", what := "issue Federal phytosanitary certificates", quote := "Agents are not authorized to issue Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agent candidate", what := "have ability to recognize plant pests of concern to importing countries", quote := "Have the ability to recognize, in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agent candidate", what := "have required degree and experience combination in identifying plant pests", quote := "Have a bachelor's degree in the biological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agent candidate", what := "successfully complete annual training provided by State plant regulatory agency", quote := "Successfully complete annual training provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "agent candidate", what := "have access to Federal or State laboratories for pest identification", quote := "Have access to Federal or State laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "agents", what := "inspect plants or products in which they or family are interested", quote := "No agents shall inspect any plants or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Inspector", what := "APHIS employee or designated State or county regulatory official", quote := "An employee of the Animal and Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "inspector candidate", what := "have required degree and experience combination in plant regulatory activities", quote := "Have a bachelor's degree in the biological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "inspector candidate", what := "successfully complete APHIS training course on phytosanitary certification", quote := "Successfully complete, as indicated by receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "inspectors", what := "inspect plants or products in which they or family are interested", quote := "No inspectors shall inspect any plants or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "make plant or product accessible and permit physical inspection for pests", when := "services of agent or inspector requested", quote := "the applicant shall make the plant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish all labor involved in inspection", quote := "The applicant must furnish all labor involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.6», "c/3", some 17⟩, rules := [{ kind := .power, who := "inspector", what := "refuse certificates for failure to comply with section provisions", quote := "Certificates may be refused for failure to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s353_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and issue separate phytosanitary certificate", quote := "the inspector shall sign and issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "immediately deliver or mail original certificate", when := "immediately upon its issuance", quote := "immediately upon its issuance be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "file copy at port and forward one to Administrator", quote := "shall be filed in the office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize inspectors to issue certificates based on outside inspections", refs := [⟨UsLaw.Cfr.T7.«s353.8», "", none⟩], quote := "Administrator may authorize inspectors to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "a/5", some 5⟩, rules := [{ kind := .permission, who := "inspector", what := "issue new certificates based on previous certification inspections", cond := ["previous certificates can be canceled before acceptance"], quote := "Inspectors may issue new certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and issue processed plant products export certificate", quote := "the inspector shall sign and issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "immediately deliver or mail original certificate", when := "immediately upon its issuance", quote := "immediately upon its issuance be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/3", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "file one copy of certificate in inspection office", quote := "One copy of each certificate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/4", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize inspectors to issue certificates based on outside inspections", refs := [⟨UsLaw.Cfr.T7.«s353.8», "", none⟩], quote := "Administrator may authorize inspectors to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "b/5", some 11⟩, rules := [{ kind := .permission, who := "inspector", what := "issue new certificates based on previous inspections or processing", quote := "Inspectors may issue new certificates on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/1", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and issue phytosanitary reexport certificate", cond := ["consignment conforms to regulations and avoided infestation"], quote := "inspector shall sign and issue a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/2", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "immediately deliver or mail original certificate", when := "immediately upon its issuance", quote := "immediately upon its issuance be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/3", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "file copy at port and forward one to Administrator", quote := "shall be filed in the office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/4", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize inspectors to issue certificates based on outside inspections", refs := [⟨UsLaw.Cfr.T7.«s353.8», "", none⟩], quote := "Administrator may authorize inspectors to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "c/5", some 17⟩, rules := [{ kind := .permission, who := "inspector", what := "issue new certificates based on previous certification inspections", cond := ["previous certificates can be canceled before acceptance"], quote := "Inspectors may issue new certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "d", some 18⟩, rules := [{ kind := .definition, who := "industry-issued certificate", what := "certificate under agreement assuring required plant product handling", quote := "A certificate issued under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "d/1", some 19⟩, rules := [{ kind := .duty, who := "APHIS and company or association", what := "execute agreement terms and specify articles and measures", quote := "APHIS shall agree to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.7», "d/2", some 20⟩, rules := [{ kind := .permission, who := "signatory", what := "terminate agreement by giving written notice", quote := "agreement may be terminated by any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s353_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "accredit non-government facility for testing or inspection", cond := ["non-government facility meets criteria of paragraph b"], refs := [⟨UsLaw.Cfr.T7.«s353.8», "b", some 8⟩], quote := "Administrator may accredit a non-government facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine compliance through assessment and approve qualifying application", refs := [⟨UsLaw.Cfr.T7.«s353.8», "b", some 8⟩], quote := "shall be determined through an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw facility accreditation for uncorrected deficiencies", refs := [⟨UsLaw.Cfr.T7.«s353.8», "b", some 8⟩], quote := "Administrator may deny accreditation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "facility operator and Administrator", what := "appeal accreditation denial within 10 days", when := "within 10 days after receiving notification", quote := "may appeal the decision in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "facility operator and Administrator", what := "appeal proposed withdrawal within 10 days", when := "within 10 days after being informed", quote := "may appeal the proposed withdrawal in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "withdraw facility accreditation upon operator's written termination request", quote := "Administrator will withdraw the accreditation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/4", some 6⟩, rules := [{ kind := .permission, who := "non-government facility", what := "reapply for accreditation using paragraph b procedures", refs := [⟨UsLaw.Cfr.T7.«s353.8», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s353.8», "a/2", some 2⟩], quote := "may reapply for accreditation using the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "a/5", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "treat assessment and accreditation information with confidentiality", refs := [⟨UsLaw.Cfr.T7.«s1.11», "", none⟩], quote := "will be treated by APHIS with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "APHIS", what := "develop standards and publish rulemaking notice if none exist", quote := "APHIS will develop appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit signed accreditation application to Administrator", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "APHIS and applicant", what := "review application, execute agreement, and commence assessment", refs := [⟨UsLaw.Cfr.T7.«s353.8», "c", some 27⟩], quote := "APHIS will review the application to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "maintain physical plant meeting accreditation standards", quote := "physical plant (e.g., laboratory space, office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "possess or access properly calibrated documented equipment", quote := "personnel must possess or have unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "maintain quality manual and use compliant methods", quote := "facility must have a quality manual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/3/iv", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "maintain documented qualified personnel accountable for services", quote := "accountable for the laboratory testing or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "accredited facility", what := "observe specific standards applicable to accreditation area", quote := "Observe the specific standards applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "accredited facility", what := "undergo periodic assessment via proficiency testing or check samples", quote := "Be assessed and evaluated on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/iii", some 23⟩, rules := [{ kind := .duty, who := "accredited facility", what := "demonstrate ability to perform tests or inspection services", quote := "Demonstrate on request that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/iv", some 24⟩, rules := [{ kind := .duty, who := "accredited facility", what := "resolve all identified deficiencies", quote := "Resolve all identified deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/v", some 25⟩, rules := [{ kind := .duty, who := "accredited facility", what := "notify APHIS of key personnel changes within 10 days", when := "within 10 days of occurrence", quote := "Notify APHIS as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "b/4/vi", some 26⟩, rules := [{ kind := .duty, who := "accredited facility", what := "report facility condition changes to APHIS within 10 days", when := "within 10 days of occurrence", quote := "Report to APHIS as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.8», "c", some 27⟩, rules := [{ kind := .duty, who := "facility operator", what := "enter trust fund agreement and deposit advance estimated costs", quote := "operator of the facility seeking accreditation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s353_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s353.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a", some 0⟩, rules := [{ kind := .permission, who := "facility", what := "apply for accreditation or renewal", refs := [⟨UsLaw.Cfr.T7.«s353.8», "b/2", some 10⟩], quote := "may apply to be accredited" },
        { kind := .duty, who := "applicant", what := "submit quality manual and nonrefundable application fee", amt := "$1,000", quote := "must be accompanied by a copy" },
        { kind := .duty, who := "applicant", what := "deposit costs of accreditation into trust fund", when := "upon request by the Administrator", refs := [⟨UsLaw.Cfr.T7.«s353.8», "c", some 27⟩], quote := "must make additional deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue facility certificate of accreditation", when := "upon determining that facility is eligible", quote := "will issue the facility a certificate" },
        { kind := .effect, who := "certificate of accreditation", what := "accreditation lasts 3 years from issuance", amt := "3 years", quote := "will be for a period of" },
        { kind := .permission, who := "accredited facility", what := "renew accreditation by submitting application and fee", quote := "may be renewed by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or withdraw accreditation", refs := [⟨UsLaw.Cfr.T7.«s353.8», "a/2", some 2⟩], quote := "may deny or withdraw accreditation" },
        { kind := .right, who := "facility", what := "appeal denial or withdrawal of accreditation", refs := [⟨UsLaw.Cfr.T7.«s353.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s353.8», "a/2/ii", some 4⟩], quote := "may appeal denial of accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "denied or withdrawn facility", what := "reapply within 60 days of written notice", when := "within 60 days of notification", quote := "may not reapply within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "accredited facility", what := "allow APHIS unannounced audit access", quote := "must allow APHIS access to the" },
        { kind := .duty, who := "Administrator", what := "conduct audits at least once per year", quote := "audits will occur at least once" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "enclose laboratory and office spaces", quote := "enclosed by walls and locking doors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "conform to State and local zoning ordinances", quote := "Conform to all State and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "provide dedicated work area preventing contamination", quote := "Provide a work area that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "maintain access to required testing or inspection equipment", quote := "must have access to all equipment" },
        { kind := .duty, who := "facility", what := "conform test methods, materials, and calibration to Manual B", refs := [⟨UsLaw.Cfr.T7.«s300.4», "", none⟩], quote := "must conform to Reference Manual B" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "field inspectors", what := "use accurate maps, lenses, secure containers, and laboratory", quote := "inspectors must use accurate field maps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "use specified microscopes, centrifuge, and shaker", quote := "Visual examination of seed requires a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "provide specified incubation equipment, media, and water", quote := "Required equipment includes incubation chambers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "provide grow-out facility and laboratory access", quote := "Grow-out tests require a greenhouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "provide specified serological testing equipment or kits", quote := "These tests require grinding, extraction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain PCR equipment, reagents, and polymerases", quote := "laboratory must be equipped with polymerase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/3", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "conduct procedures in accordance with Reference Manual B", quote := "must conduct its laboratory seed health" },
        { kind := .duty, who := "facility", what := "maintain quality manual documenting quality system", quote := "must have a quality manual documenting" },
        { kind := .duty, who := "personnel", what := "comply with quality manual", quote := "testing and inspection services must comply" },
        { kind := .duty, who := "management", what := "enforce compliance with quality manual", quote := "management must enforce this compliance" },
        { kind := .duty, who := "facility", what := "maintain quality system procedures and records", quote := "must maintain documented procedures for identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/4", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "maintain selection procedure and training system", quote := "must be a selection procedure and" },
        { kind := .duty, who := "facility", what := "document required education, knowledge, and experience", quote := "test and inspection functions must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "evaluate samples by or under plant pathologist", quote := "must be undertaken by a plant" },
        { kind := .duty, who := "APHIS", what := "evaluate and determine effectiveness of facility training", when := "where training is required at facility", quote := "training program must be evaluated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s353.9», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "all staff", what := "have access to and familiarity with manuals", quote := "All staff must have access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person requiring overtime services", what := "request service in advance and pay Government overtime rate", exc := ["/us/cfr/t7/s354.1/a/1/i", "/us/cfr/t7/s354.1/a/1/ii", "/us/cfr/t7/s354.1/a/1/iii", "/us/cfr/t7/s354.1/a/3"], refs := [⟨UsLaw.Cfr.T7.«s354.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s354.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s354.1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s354.1», "a/3", some 6⟩], quote := "shall sufficiently in advance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "private aircraft or vessel owner", what := "total inspection fee payable capped at $25", amt := "$25", refs := [⟨UsLaw.Cfr.T7.«s354.1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s354.1», "c/2", some 10⟩], quote := "payable shall not exceed $25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "aircraft owners and operators", what := "service provided without reimbursement during regular hours", quote := "provided service without reimbursement during regularly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "aircraft owners or operators", what := "overtime hourly rate charged according to airline table", quote := "overtime rate to be charged owners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/2", some 5⟩, rules := [{ kind := .effect, who := "person liable for overtime", what := "minimum two-hour charge for non-scheduled overtime work", exc := ["/us/cfr/t7/s354.1/a/3"], refs := [⟨UsLaw.Cfr.T7.«s354.1», "a/3", some 6⟩], quote := "minimum charge of 2 hours shall" },
        { kind := .power, who := "Administrator", what := "prescribe commuted traveltime period allowances", refs := [⟨UsLaw.Cfr.T7.«s354.2», "", none⟩], quote := "prescribed in administrative instructions to be" },
        { kind := .effect, who := "person liable for overtime", what := "commuted traveltime charged according to table", scope := "headquarters metropolitan area limit 3 hours", quote := "circumstances under which such CTT periods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "a/3", some 6⟩, rules := [{ kind := .effect, who := "recipient of CBP services", what := "charges billed under section, 5 CFR 551, or 19 CFR 24.16", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "charged according to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "b", some 7⟩, rules := [{ kind := .duty, who := "inspector in charge", what := "assign employees to Sunday, holiday, or overtime duty", quote := "shall assign employees to such Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "c/1", some 9⟩, rules := [{ kind := .definition, who := "private aircraft", what := "civilian aircraft not transporting for compensation or hire", quote := "private aircraft means any civilian aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "c/2", some 10⟩, rules := [{ kind := .definition, who := "private vessel", what := "civilian vessel not used for hire, fishing, or fish processing", quote := "private vessel means any civilian vessel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "d/1", some 12⟩, rules := [{ kind := .duty, who := "first-time requester of overtime", what := "pay inspector before service is provided", quote := "must pay the inspector before service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "d/2", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "estimate prepayment amount for overtime service", quote := "inspector will estimate the amount to" },
        { kind := .duty, who := "APHIS or CBP", what := "resolve difference between estimated and actual amount owed", quote := "difference between the inspector's estimate and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "d/3", some 14⟩, rules := [{ kind := .duty, who := "first-time requester", what := "prepay in guaranteed form until acceptable credit established", quote := "prepayment must be in some guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "d/4", some 15⟩, rules := [{ kind := .duty, who := "person paying in cash", what := "pay cash only from 7 a.m. to 5 p.m. at designated location", quote := "cash payments will be accepted only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "e/1", some 17⟩, rules := [{ kind := .duty, who := "delinquent debtor", what := "prepay before service if debt over 60 days delinquent", cond := ["debt more than 60 days delinquent"], quote := "must pay the inspector before service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "e/2", some 18⟩, rules := [{ kind := .duty, who := "inspector", what := "estimate prepayment amount for overtime service", quote := "inspector will estimate the amount to" },
        { kind := .duty, who := "APHIS or CBP", what := "resolve difference between estimated and actual amount owed", quote := "difference between the inspector's estimate and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "e/3", some 19⟩, rules := [{ kind := .duty, who := "delinquent debtor", what := "prepay in guaranteed form until delinquent debt paid", quote := "Prepayment in guaranteed form will continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "e/4", some 20⟩, rules := [{ kind := .duty, who := "person paying in cash", what := "pay cash only from 7 a.m. to 5 p.m. at designated location", quote := "cash payments will be accepted only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.1», "f", some 21⟩, rules := [{ kind := .duty, who := "APHIS and CBP", what := "deny reimbursable overtime services if debt over 90 days delinquent", cond := ["debt more than 90 days delinquent"], quote := "Reimbursable Sunday, holiday, or overtime" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.2», "", none⟩, rules := [{ kind := .effect, who := "period of overtime and holiday duty", what := "include commuted traveltime period", refs := [⟨UsLaw.Cfr.T7.«s354.1», "", none⟩], quote := "Each period of overtime and holiday duty" }] }],
    worded := [none] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "a", some 0⟩, rules := [{ kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Arrival", what := "arrival at port of entry or serviced place", quote := "Arrival at a port of entry" },
        { kind := .definition, who := "Calendar year", what := "period from January 1 to December 31", quote := "The period from January 1 to December 31" },
        { kind := .definition, who := "Cascadia", what := "British Columbia and specified ports of entry", quote := "British Columbia and those ports of entry" },
        { kind := .definition, who := "Certificate", what := "any certificate issued by or for APHIS", quote := "Any certificate issued by or on behalf" },
        { kind := .definition, who := "Commercial aircraft", what := "aircraft used to transport persons or property", quote := "Any aircraft used to transport persons or" },
        { kind := .definition, who := "Commercial purpose", what := "intention of receiving compensation or making gain", quote := "The intention of receiving compensation or making" },
        { kind := .definition, who := "Commercial railroad car", what := "carrying vehicle designed to operate on railroad tracks", quote := "Any carrying vehicle, measured from coupler" },
        { kind := .definition, who := "Commercial shipment", what := "shipment for gain or profit", quote := "A shipment for gain or profit." },
        { kind := .definition, who := "Commercial truck", what := "self-propelled vehicle designed and used for merchandise transportation", quote := "Any self-propelled vehicle, including an empty" },
        { kind := .definition, who := "Commercial vessel", what := "watercraft used to transport property for compensation", quote := "Any watercraft or other contrivance used" },
        { kind := .definition, who := "Customs and Border Protection (CBP)", what := "U.S. Customs and Border Protection, Department of Homeland Security", quote := "U.S. Customs and Border Protection, U.S. Department" },
        { kind := .definition, who := "Customs territory of the United States", what := "the 50 States, District of Columbia, Puerto Rico", quote := "The 50 States, the District of Columbia" },
        { kind := .definition, who := "Designated State or county inspector", what := "official designated to inspect and certify phytosanitary condition", quote := "A State or county plant regulatory official" },
        { kind := .definition, who := "Great Lakes", what := "Great Lakes of North America and specified waters", quote := "The Great Lakes of North America and" },
        { kind := .definition, who := "Passenger", what := "natural person for whom transportation is provided", quote := "A natural person for whom transportation is" },
        { kind := .definition, who := "Person", what := "individual, entity, or officer, employee, or agent thereof", quote := "An individual, corporation, partnership, trust, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master, deck officer, or purser", what := "proceed to CBP and pay AQI user fee", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3", some 10⟩], quote := "shall, upon arrival, proceed to CBP and pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "commercial cruise vessels", what := "exempt from paying an AQI user fee", quote := "Commercial cruise vessels carrying passengers paying fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paying an AQI user fee", cond := ["being used solely as a tugboat"], quote := "Any vessel which, at the time of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paying an AQI user fee", cond := ["used exclusively in governmental service", "not carrying persons or merchandise for commercial purposes"], quote := "Vessels used exclusively in the governmental service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paying an AQI user fee", cond := ["arriving in distress or to take on fuel or stores"], quote := "Vessels arriving in distress or to take on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "tugboat", what := "exempt from paying an AQI user fee", cond := ["towing vessels on the Great Lakes"], quote := "Tugboats towing vessels on the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/2/vi", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paying an AQI user fee", cond := ["returning after traveling to Canada solely for fuel"], quote := "Vessels returning to the United States after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3", some 10⟩, rules := [{ kind := .permission, who := "vessel", what := "pay AQI user fee shown in table 2", cond := ["traveling solely between US and Canada in Great Lakes/Cascadia", "meets specified cargo restrictions"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s354.3», "b/3/v", some 15⟩], quote := "may pay the AQI user fee for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/i", some 11⟩, rules := [{ kind := .other, who := "vessel", what := "not carry cargo originating from other countries", quote := "Is not carrying cargo originating from countries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/ii", some 12⟩, rules := [{ kind := .other, who := "vessel", what := "not carry plants or plant products", quote := "Is not carrying plants or plant products." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/iii", some 13⟩, rules := [{ kind := .other, who := "vessel", what := "not carry animals or animal products", quote := "Is not carrying animals or animal products." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/iv", some 14⟩, rules := [{ kind := .other, who := "vessel", what := "not carry infested soil or quarry products", quote := "Is not carrying soil or quarry products from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "b/3/v", some 15⟩, rules := [{ kind := .other, who := "vessel", what := "not carry wood packaging material", quote := "Is not carrying wood packaging material as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c", some 16⟩, rules := [{ kind := .duty, who := "driver or person in charge of truck", what := "tender AQI user fees to CBP upon arrival", exc := ["prepaid under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "c/A", some 17⟩], quote := "must tender the AQI user fees to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c/A", some 17⟩, rules := [{ kind := .other, who := "owner, agent, or person in charge", what := "provide vehicle make, model, and year with prepayment", quote := "Vehicle make, model, and model year;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c/B", some 18⟩, rules := [{ kind := .other, who := "owner, agent, or person in charge", what := "provide Vehicle Identification Number with prepayment", quote := "Vehicle Identification Number (VIN);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c/C", some 19⟩, rules := [{ kind := .other, who := "owner, agent, or person in charge", what := "provide license numbers with prepayment", quote := "License numbers issued by State, Province, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "c/D", some 20⟩, rules := [{ kind := .other, who := "owner, agent, or person in charge", what := "provide owner's name and address with prepayment", quote := "Owner's name and address." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii", some 21⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "not prorate transponders or refund single-crossing fees", quote := "APHIS will not prorate for the portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/i", some 22⟩, rules := [{ kind := .exemption, who := "commercial railroad car", what := "exempt from paying AQI user fee", cond := ["part of train originating/terminating in Canada", "satisfies conditions"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "ii/i/A", some 23⟩, ⟨UsLaw.Cfr.T7.«s354.3», "ii/i/B", some 24⟩], quote := "Any commercial railroad car that is part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/i/A", some 23⟩, rules := [{ kind := .other, who := "commercial railroad car", what := "be part of train when departing Canada", quote := "The commercial railroad car is part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/i/B", some 24⟩, rules := [{ kind := .other, who := "commercial railroad car", what := "have no boarding, disembarking, loading, or unloading in US", quote := "No passengers board or disembark from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/ii", some 25⟩, rules := [{ kind := .exemption, who := "commercial railroad car", what := "exempt from paying AQI user fee", cond := ["part of train originating/terminating in US", "satisfies conditions"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "ii/ii/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s354.3», "ii/ii/B", some 27⟩], quote := "Any commercial railroad car that is part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/ii/A", some 26⟩, rules := [{ kind := .other, who := "commercial railroad car", what := "be part of train when departing US", quote := "The commercial railroad car is part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/ii/B", some 27⟩, rules := [{ kind := .other, who := "commercial railroad car", what := "have no boarding, disembarking, loading, or unloading outside US", quote := "No passengers board or disembark from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/iii", some 28⟩, rules := [{ kind := .exemption, who := "locomotives and cabooses", what := "exempt from paying an AQI user fee", quote := "Locomotives and cabooses." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/iv", some 29⟩, rules := [{ kind := .duty, who := "railroad companies", what := "email written statement to ABSHelpline@usda.gov", exc := ["included with mailed payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/v", some 30⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from paying an AQI user fee", cond := ["moving from US Virgin Islands to Puerto Rico"], quote := "Any aircraft moving from the U.S. Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/vi", some 31⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from paying an AQI user fee", cond := ["making in-transit stop without clearance, boarding, or unloading"], quote := "Any aircraft making an in-transit stop at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/vi/A", some 32⟩, rules := [{ kind := .other, who := "carrier or agent", what := "include name and address in statement", quote := "Name and address of the person making the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/vi/B", some 33⟩, rules := [{ kind := .other, who := "carrier or agent", what := "include calendar month in statement", quote := "Calendar month covered by the payment;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/vi/C", some 34⟩, rules := [{ kind := .other, who := "carrier or agent", what := "include amount paid or zero statement", quote := "Amount being paid, or a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/vii", some 35⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from paying AQI user fee", cond := ["arriving due to emergency or forced landing"], quote := "Passengers arriving on an aircraft due to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/viii", some 36⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from paying AQI user fee", cond := ["transiting the United States and not inspected"], quote := "Passengers transiting the United States and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/ix", some 37⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from paying AQI user fee", cond := ["moving from US Virgin Islands to Puerto Rico"], quote := "Passengers moving from the U.S. Virgin Islands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/ix/A", some 38⟩, rules := [{ kind := .duty, who := "person collecting AQI user fee", what := "mark tickets or travel documents indicating fee collection", quote := "Tickets or travel documents must be marked by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/ix/B", some 39⟩, rules := [{ kind := .duty, who := "carrier", what := "collect AQI user fee upon departure if uncollected", quote := "carrier transporting the passenger from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/ix/C", some 40⟩, rules := [{ kind := .effect, who := "person collecting or holding fees", what := "hold user fees in trust for the US", quote := "shall be held in trust for the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.3», "ii/ix/D", some 41⟩, rules := [{ kind := .other, who := "remitter", what := "include amount collected and remitted in statement", quote := "Amount collected and remitted." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operators and owners of vessels or aircraft", what := "enter into agreements with APHIS for inspection services", quote := "may enter into agreements with APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "APHIS and operators or owners", what := "agree to open and operate a new inspection station", quote := "Opening and operating a new inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "APHIS and operators or owners", what := "agree to provide one-time or occasional inspection services", quote := "Providing one-time or occasional inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of vessels or aircraft", what := "contact the Regional Director to make an agreement", quote := "must contact the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include name, mailing address, and telephone number of operator", quote := "All agreements must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include explanation of inspection services to be provided", quote := "Explanation of inspection services to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include dates and times inspection services will be provided", quote := "Date(s) and time(s) inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include location and identity of thing to be inspected", quote := "Location (street address, port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include estimated cost to provide services for 6 months", amt := "6 months", quote := "An estimate of the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include statement that APHIS agrees to provide services", quote := "statement that APHIS agrees to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include statement owner agrees to pay estimated 6-month fee", amt := "6 months", quote := "agrees to pay, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include statement APHIS will credit fees to account", quote := "statement that APHIS will credit an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "agreement parties", what := "include statement owner agrees to maintain 6-month balance", amt := "6 months", quote := "agrees to maintain a balance in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/5", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "enter into agreement only if qualified personnel available", quote := "APHIS will enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/6", some 17⟩, rules := [{ kind := .power, who := "either party", what := "terminate agreement on 30 days written notice", when := "on 30 days written notice", quote := "An agreement can be terminated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.4», "a/7", some 18⟩, rules := [{ kind := .duty, who := "APHIS", what := "return unobligated funds remaining in account upon termination", cond := ["agreement is terminated", "unobligated funds remain"], quote := "APHIS will return them to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s354.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "provide requested service", cond := ["person is delinquent in paying fee or interest"], quote := "APHIS will not provide the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue certificate or certificate for reexport", cond := ["fee is due and unpaid or payment noncompliant"], refs := [⟨UsLaw.Cfr.T7.«s354.5», "b", some 1⟩], quote := "APHIS will not issue the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s354.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "impose late payment penalty and interest charges", cond := ["fee is past due by more than 30 days"], when := "past due by more than 30 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "APHIS will impose a late payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.1», "", none⟩, rules := [{ kind := .purpose, who := "the Secretary", what := "enforce Act and Convention regarding terrestrial plants", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Secretary is responsible for the enforcement" }] }],
    worded := [none] }

noncomputable def c_s355_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.10», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "engage in business concerning nonlisted terrestrial plants without permit", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s355.11», "", none⟩], quote := "permission for any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s355_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in business regarding listed terrestrial plants without permit", exc := ["person has obtained protected plant permit"], refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "no person shall engage in business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application to APHIS PPQ Permit Services", refs := [⟨UsLaw.Cfr.T7.«s355.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s355.11», "b/9", some 10⟩], quote := "application for a protected plant permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of application", quote := "Date of application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's name, mailing address, and telephone number", quote := "Applicant's name, mailing address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include business affiliation regarding listed terrestrial plants", cond := ["applicant is an individual"], refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "business affiliation, if any, having to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include form of business and owners or officers", cond := ["applicant is business or affiliated with business"], refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "form of the business, e.g., corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include address of all applicants' business locations", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "address of all applicants' business locations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of applicant's business", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "description of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include any address where books or records are kept", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "Any address where books or records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, phone of record custodian", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed certification of completeness and accuracy", quote := "Certification by signature of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with $70 check or money order", amt := "$70", quote := "must be accompanied by a check" },
        { kind := .effect, who := "application fee", what := "is not refunded if application is denied or abandoned", quote := "fee shall not be refunded if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "d", some 12⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "issue protected plant permit", cond := ["application complete", "fee paid", "permit not denied or revoked"], refs := [⟨UsLaw.Cfr.T7.«s355.11», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s355.11», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s355.11», "h/i/1", some 18⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "protected plant permit for the importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "e", some 13⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "notify applicant in writing of approval or denial", quote := "shall be notified in writing by" },
        { kind := .duty, who := "Plant Protection and Quarantine", what := "state reasons for denial in notification", cond := ["protected plant permit is denied"], quote := "notification shall state the reasons therefor" },
        { kind := .right, who := "applicant", what := "request hearing and submit reasons against denial", cond := ["protected plant permit is denied"], refs := [⟨UsLaw.Cfr.T7.«s355.11», "h/i/1", some 18⟩], quote := "applicant may request a hearing pursuant" },
        { kind := .effect, who := "applicant submissions", what := "not considered new application if within 60 days of denial", when := "within 60 days following denial notification", quote := "submissions of the applicant shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "f", some 14⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "notify applicant of application deficiency", cond := ["application is incomplete or improperly executed"], quote := "applicant shall be notified by Plant" },
        { kind := .effect, who := "incomplete application", what := "is considered abandoned after 60 days without cure", when := "within 60 days following notification", quote := "application shall be considered abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "g", some 15⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine", what := "return application and any fee submitted", cond := ["filed with insufficient fee or without fee"], quote := "application and any fee submitted will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "h", some 16⟩, rules := [{ kind := .effect, who := "protected plant permit", what := "is valid for 2 years unless suspended or revoked", amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s355.11», "h/i/1", some 18⟩], quote := "valid for 2 years from the" },
        { kind := .duty, who := "permittee", what := "submit new application for permit renewal", quote := "new application must be submitted for" },
        { kind := .prohibition, who := "any person", what := "transfer, tamper with, amend, or alter protected plant permit", quote := "shall not be transferred, tampered with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "h/i/1", some 18⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "deny application or suspend or revoke permit for specified time", refs := [⟨UsLaw.Cfr.T7.«s355.11», "h/i/2", some 19⟩], quote := "may be denied and any protected" },
        { kind := .duty, who := "Plant Protection and Quarantine", what := "inform applicant or permittee and offer hearing opportunity", quote := "applicant or permittee will be informed" },
        { kind := .effect, who := "denial, suspension, or revocation", what := "effective pending proceeding upon notification if convicted of Act violation", quote := "become effective pending final determination in" },
        { kind := .duty, who := "Plant Protection and Quarantine", what := "give written confirmation promptly following oral notification", cond := ["oral notification given"], quote := "written confirmation shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "h/i/2", some 19⟩, rules := [{ kind := .effect, who := "denial, suspension, or revocation conditions", what := "apply under enumerated circumstances", refs := [⟨UsLaw.Cfr.T7.«s355.11», "i", some 20⟩, ⟨UsLaw.Cfr.T7.«s355.11», "ii", some 21⟩], quote := "suspended or revoked if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "i", some 20⟩, rules := [{ kind := .effect, who := "permit denial, suspension, or revocation ground", what := "requirement of subpart not complied with", refs := [⟨UsLaw.Cfr.T7.«s355.11», "h/i/2", some 19⟩], quote := "requirement of this subpart is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.11», "ii", some 21⟩, rules := [{ kind := .effect, who := "permit denial, suspension, or revocation ground", what := "conviction or civil penalty under Act", refs := [⟨UsLaw.Cfr.T7.«s355.11», "h/i/2", some 19⟩], quote := "criminally convicted or had a civil" },
        { kind := .effect, who := "permit denial, suspension, or revocation ground", what := "conviction of fraud, bribery, extortion, or lack of integrity", refs := [⟨UsLaw.Cfr.T7.«s355.11», "h/i/2", some 19⟩, ⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "convicted of any crime involving fraud" },
        { kind := .definition, who := "responsibly connected", what := "partner, officer, director, 10-percent owner, manager, or executive", quote := "deemed to be responsibly connected with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s355_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Endangered Species Act of 1973, as amended", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Act. The Endangered Species Act" },
        { kind := .definition, who := "Convention", what := "Convention on International Trade in Endangered Species", quote := "Convention. The Convention on International Trade" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of APHIS PPQ or delegate", quote := "Deputy Administrator. The Deputy Administrator" },
        { kind := .definition, who := "Engage in business as an importer, exporter, or reexporter of terrestrial plants", what := "import, export, or reexport terrestrial plants for livelihood or profit", quote := "Engage in business as an importer" },
        { kind := .definition, who := "Export (exported, exporting, exportation)", what := "remove or attempt to remove from US jurisdiction", scope := "United States", quote := "Export (exported, exporting, exportation). To carry" },
        { kind := .definition, who := "Import (imported, importing, importation)", what := "land on, bring into, or attempt to bring into US", scope := "United States", quote := "Import (imported, importing, importation). To land" },
        { kind := .definition, who := "Inspector", what := "employee or person authorized to enforce Act and Convention", refs := [⟨UsLaw.Cfr.T7.«s355.2», "", none⟩], quote := "Inspector. Any employee of Plant Protection" },
        { kind := .definition, who := "Person", what := "individual, entity, or officer or instrumentality of government", quote := "Person. Any individual, corporation, partnership" },
        { kind := .definition, who := "Plant", what := "any member of plant kingdom, including seeds and roots", quote := "Plant. Any member of the plant" },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "organizational unit within APHIS delegated responsibility", quote := "Plant Protection and Quarantine. The organizational" },
        { kind := .definition, who := "Protected plant permit", what := "PPQ Form 622", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "Protected plant permit. PPQ Form 622" },
        { kind := .definition, who := "Reexport (reexported, reexportation)", what := "export following importation", quote := "Reexport (reexported, reexportation). To export" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary. The Secretary of Agriculture, or" },
        { kind := .definition, who := "Terrestrial plants", what := "any plants except marine plants", quote := "Terrestrial plants. Any plants (including" },
        { kind := .definition, who := "Validation", what := "original stamp, signature, and date placed on documentation", quote := "Validation. An original stamp, signature" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories, and Pacific Trust Territory", scope := "United States", quote := "United States. Any of the several" }] }],
    worded := [none] }

noncomputable def c_s355_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear enumerated information on container or accompanying document", cond := ["plant imported, exported, or reexported non-mail", "documentation required"], refs := [⟨UsLaw.Cfr.T7.«s355.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s355.20», "a/6", some 6⟩], quote := "shall at the time of importation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear genus, species, and quantity of each", quote := "Genus and species, and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear country and locality of origin", quote := "Country and locality where collected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear name and address of shipper, owner, or forwarder", quote := "Name and address (in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear name and address of consignee in US", quote := "Name and address (in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear identifying shipper's mark and number", quote := "Identifying shipper's mark and number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "shipper, owner, or forwarding person", what := "bear serial number and document type", quote := "Serial number and type (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "b", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "notify PPQ of arrival, genus, and species promptly", when := "promptly upon arrival at port", quote := "importer shall notify Plant Protection and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.20», "c", some 8⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "notify PPQ of intended export, genus, and species", when := "prior to exportation or reexportation", quote := "exporter or reexporter shall notify Plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s355_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "mail plant to PPQ, include sheet with recipient, and mark container", cond := ["terrestrial plant imported by mail", "documentation required"], refs := [⟨UsLaw.Usc.T16.«s1538», "f", some 40⟩, ⟨UsLaw.Cfr.T7.«s355.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s355.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s355.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s355.21», "a/4", some 4⟩], quote := "shall be mailed to Plant Protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "mark genus, species, and quantity on outer container", quote := "Genus and species, and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sender", what := "mark country and locality on outer container", quote := "Country and locality where collected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sender", what := "mark name and address of shipper on outer container", quote := "Name and address of shipper, owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sender", what := "mark document serial number and type on outer container", quote := "Serial number and type (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b", some 5⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "mail plant to PPQ double-wrapped with postage and info sheet", cond := ["plant exported or reexported by mail", "documentation required"], refs := [⟨UsLaw.Usc.T16.«s1538», "f", some 40⟩, ⟨UsLaw.Cfr.T7.«s355.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s355.21», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s355.21», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s355.21», "b/4", some 9⟩], quote := "shall be mailed to Plant Protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "include genus, species, and quantity on enclosed sheet", quote := "Genus and species, and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "include country and locality on enclosed sheet", quote := "Country and locality where collected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b/3", some 8⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "include US name and address on enclosed sheet", quote := "Name and address in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "include document serial number and type on enclosed sheet", quote := "Serial number and type (e.g." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s355_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain validation of documentation before movement from inspection area", when := "prior to movement of such plant", quote := "must be validated by an inspector" },
        { kind := .duty, who := "importer", what := "surrender original documentation to inspector at validation", when := "at the time of validation", quote := "original documentation must be surrendered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter or reexporter", what := "obtain validation of documentation prior to export or reexport", when := "prior to the exportation or reexportation", refs := [⟨UsLaw.Cfr.T50.«s17.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s23.23», "", none⟩], quote := "must be validated at the port" },
        { kind := .duty, who := "exporter or reexporter", what := "submit original and one copy and surrender copy at validation", when := "at the time of validation", quote := "original and one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "validate documentation upon endorsing documentation", cond := ["plant apparently eligible under part and 50 CFR chapter I"], quote := "Documentation for a plant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "make available all shipping documents to inspector", refs := [⟨UsLaw.Cfr.T7.«s355.22», "d", some 3⟩], quote := "All shipping documents (including bills of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "make available all Act and Convention documents to inspector", refs := [⟨UsLaw.Cfr.T7.«s355.22», "d", some 3⟩], quote := "All documents required by the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.22», "d/3", some 6⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "make available plant being imported, exported, or reexported", refs := [⟨UsLaw.Cfr.T7.«s355.22», "d", some 3⟩], quote := "The plant being imported, exported, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s355_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s355.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s355.23», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "keep records disclosing importation, exportation, or reexportation of plants", quote := "keep such records as will fully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.23», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records for 5 years and further time required", quote := "shall be kept for a period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.23», "c", some 2⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "afford inspector access, opportunity to examine inventory, and copy records", when := "ordinary business hours", quote := "afford such inspector access to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s355.23», "d", some 3⟩, rules := [{ kind := .duty, who := "importer, exporter, or reexporter", what := "submit report of required information within 60 days of written request", when := "within 60 days of such request", refs := [⟨UsLaw.Cfr.T7.«s355.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s355.23», "b", some 1⟩], quote := "shall submit within 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s356_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, rules := [{ kind := .purpose, who := "United States Department of Agriculture", what := "set forth procedures relating to forfeiture of property seized under Acts", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "This part sets forth procedures relating" }] }],
    worded := [none] }

noncomputable def c_s356_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.2», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "determine retail value of seized property promptly following seizure or receipt", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩], quote := "the Deputy Administrator shall determine" }] }],
    worded := [none] }

noncomputable def c_s356_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.3», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "mail notice of seizure to owners, agents, and interested persons", cond := ["property value exceeds $10,000"], refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.7», "", none⟩], quote := "the Deputy Administrator shall mail a notice" },
        { kind := .duty, who := "Secretary", what := "submit report concerning seized property to U.S. Attorney for forfeiture proceedings", cond := ["property value exceeds $10,000"], refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.2», "", none⟩], quote := "the Secretary shall also submit a report" }] }],
    worded := [none] }

noncomputable def c_s356_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take measures to obtain forfeiture of specified property valued at $10,000 or less", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.2», "", none⟩], quote := "The Secretary shall take measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or person with interest", what := "waive rights to forfeiture procedures by signing waiver statement", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩], quote := "may waive any rights to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "publish copy of notice by posting for 21 days", refs := [⟨UsLaw.Cfr.T7.«s356.4», "c/1", some 5⟩], quote := "The Deputy Administrator shall publish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest in property", what := "become forfeited without further action upon waiver execution and publication", refs := [⟨UsLaw.Cfr.T7.«s356.4», "c/1", some 5⟩], quote := "any interest in such property by such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "issue notice of seizure and proposed forfeiture promptly following seizure", refs := [⟨UsLaw.Cfr.T7.«s356.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩], quote := "the Deputy Administrator shall issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "mail copy of notice to owners, agents, and interested persons", quote := "The Deputy Administrator shall mail a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "publish copy of notice by posting for 21 days", quote := "Deputy Administrator shall publish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim and $250 bond within 20 days after posting", amt := "$250", quote := "may file with the office specified" },
        { kind := .power, who := "Deputy Administrator", what := "extend the 20 day claim and bond period", quote := "Deputy Administrator may extend the 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit claim, bond, and report to U.S. Attorney for proceedings", refs := [⟨UsLaw.Cfr.T7.«s356.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩], quote := "the Secretary shall transmit such claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "d", some 10⟩, rules := [{ kind := .effect, who := "property", what := "be forfeited if proper claim and bond not received timely", refs := [⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩], quote := "the property shall be forfeited" },
        { kind := .duty, who := "Deputy Administrator", what := "prepare and send written declaration of forfeiture", refs := [⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩], quote := "the Deputy Administrator shall prepare a declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s356_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.5», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "accept bond or security and release property to owner or agent", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.3», "", none⟩], quote := "Deputy Administrator may accept a bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting return", what := "submit written request including evidence of sole ownership or agency", quote := "shall be submitted in writing to the" },
        { kind := .duty, who := "Deputy Administrator", what := "send written response granting or denying request with reasons", quote := "A response in writing, granting or denying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.6», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "retain custody of property and store it in convenient appropriate place", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩], quote := "property shall remain in the custody" }] }],
    worded := [none] }

noncomputable def c_s356_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person with interest or incurring forfeiture", what := "file petition for remission or mitigation while property in custody", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩], quote := "may file with the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petition", what := "contain description, seizure details, evidence of interest, and justification statement", refs := [⟨UsLaw.Cfr.T7.«s356.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s356.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s356.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s356.7», "b/4", some 5⟩], quote := "must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition personally, by attorney, or by corporate officer or partner", quote := "The petition shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "decide whether to grant relief considering submitted and available information", quote := "Deputy Administrator shall decide whether or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "e", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "remit or mitigate forfeiture upon reasonable and just terms", quote := "Deputy Administrator may remit or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "f", some 9⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "notify petitioner in writing whether petition is granted or denied", quote := "notify the petitioner in writing concerning whether" },
        { kind := .permission, who := "petitioner", what := "file supplemental petition within 60 days of notification of denial", when := "within 60 days", quote := "petitioner may then file a supplemental" },
        { kind := .duty, who := "Deputy Administrator", what := "notify petitioner in writing of action taken on supplemental petition", quote := "notify the petitioner in writing concerning the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.8», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "issue document authorizing return of seized property at conclusion of proceedings", quote := "Deputy Administrator shall issue a letter" }] }],
    worded := [none] }

noncomputable def c_s356_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.9», "a", some 0⟩, rules := [{ kind := .effect, who := "document", what := "considered filed or served as of time of receipt", quote := "will be considered filed or served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "include weekends and holidays, extending deadline expiring on non-business day", quote := "Saturdays, Sundays, and federal holidays shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s357.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s357.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "define common cultivar and food crop and address declaration requirement", refs := [⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "The regulations in this part provide" }] }],
    worded := [none] }

noncomputable def c_s357_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s357.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "", none⟩, rules := [{ kind := .definition, who := "Artificial selection", what := "process of selecting plants for traits via breeding, cloning, or modification", quote := "Artificial selection. The process of selecting" },
        { kind := .definition, who := "Commercial scale", what := "production typical of commercial activity in individual products or markets", quote := "Commercial scale. Production, in individual" },
        { kind := .definition, who := "Common cultivar", what := "plant developed via artificial selection, produced commercially, and not excluded", refs := [⟨UsLaw.Cfr.T7.«s357.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s357.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s357.2», "3", some 2⟩], quote := "Common cultivar. A plant (except" },
        { kind := .definition, who := "Common food crop", what := "plant raised for consumption, produced commercially, and not excluded", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "" },
        { kind := .definition, who := "Import", what := "land on, bring into, or introduce into place subject to US jurisdiction", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, trust, government entity, or jurisdiction subject", quote := "" },
        { kind := .definition, who := "Plant", what := "wild member of plant kingdom, subject to enumerated exclusions", refs := [⟨UsLaw.Cfr.T7.«s357.2», "4", some 6⟩], quote := "" },
        { kind := .definition, who := "Taken", what := "captured, killed, collected, harvested, cut, logged, or removed", quote := "" },
        { kind := .definition, who := "Tree", what := "woody perennial plant with well-defined stem, continuous cambium, and secondary growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.2», "4/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s357_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s357.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing plant", what := "file upon importation declaration with scientific name, value, quantity, and country", refs := [⟨UsLaw.Cfr.T7.«s357.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s357.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s357.3», "a/3", some 3⟩], quote := "Any person importing any plant shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "b", some 4⟩, rules := [{ kind := .duty, who := "person importing plant product", what := "include species, origin, or recycled content information in declaration", refs := [⟨UsLaw.Cfr.T7.«s357.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s357.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s357.3», "b/3", some 7⟩], quote := "declaration relating to a plant product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.3», "c", some 8⟩, rules := [{ kind := .other, who := "declaration filer", what := "guidance on completion and submission found on APHIS website", quote := "Guidance on completion and submission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s357_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s357.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Plants and products", what := "excepted from the declaration requirement", cond := ["plant used exclusively as packaging material"], exc := ["packaging material is item being imported"], quote := "excepted from the declaration requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Products", what := "excepted from the declaration requirement", cond := ["plant material is <= 5 percent total weight", "total plant weight in entry <= 2.9 kilograms"], exc := ["ineligible under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s357.4», "c", some 2⟩], quote := "excepted from the declaration requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Product", what := "ineligible for an exception under paragraph (b)", cond := ["contains plant material listed in CITES appendix"], refs := [⟨UsLaw.Cfr.T7.«s357.4», "b", some 1⟩], quote := "will not be eligible for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Product", what := "ineligible for an exception under paragraph (b)", cond := ["contains plant material listed under ESA"], refs := [⟨UsLaw.Cfr.T7.«s357.4», "b", some 1⟩], quote := "will not be eligible for an exception" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s357.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Product", what := "ineligible for an exception under paragraph (b)", cond := ["contains plant material listed under State conservation law"], refs := [⟨UsLaw.Cfr.T7.«s357.4», "b", some 1⟩], quote := "will not be eligible for an exception" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s360_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.100», "", none⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "deemed to import the other number", quote := "singular form shall be deemed to import" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or any authorized individual", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service", quote := "APHIS. The Animal and Plant Health" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department. The U.S. Department of Agriculture." },
        { kind := .definition, who := "Interstate", what := "across State lines or within named territories", quote := "Interstate. From one State into or through" },
        { kind := .definition, who := "Move", what := "to carry, enter, import, mail, ship, transport", quote := "Move. To carry, enter, import, mail," },
        { kind := .definition, who := "Noxious weed", what := "any plant or product causing injury or damage", quote := "Noxious weed. Any plant or plant product" },
        { kind := .definition, who := "Permit", what := "written authorization by Administrator to move regulated items", quote := "Permit. A written authorization, including by" },
        { kind := .definition, who := "Person", what := "any individual or legal entity", quote := "Person. Any individual, partnership, corporation, association," },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "Plant Protection and Quarantine Programs of APHIS", quote := "Plant Protection and Quarantine Programs. The Plant" },
        { kind := .definition, who := "Responsible person", what := "person controlling movement and assuring permit compliance", quote := "Responsible person. The person who has control" },
        { kind := .duty, who := "responsible person", what := "be at least 18 and US resident or designate agent", quote := "must be at least 18 years of" },
        { kind := .definition, who := "State", what := "any State, territory, or possession of US", quote := "State. Any of the several States of" },
        { kind := .definition, who := "Taxon (taxa)", what := "any grouping within botanical nomenclature", quote := "Taxon (taxa). Any grouping within botanical" },
        { kind := .definition, who := "Through the United States", what := "from and to places outside the United States", quote := "Through the United States. From and to" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States. All of the States." }] }],
    worded := [none] }

noncomputable def c_s360_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.200», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "designates listed aquatic and wetland plants as noxious weeds", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "designate the following plants 1 as noxious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.200», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "designates listed parasitic weeds as noxious weeds", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "designate the following plants 1 as noxious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.200», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "designates listed terrestrial weeds as noxious weeds", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "designate the following plants 1 as noxious" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s360_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.300», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move Federal noxious weed into/through US or interstate", exc := ["permit applied for", "permit approved", "movement complies with conditions"], refs := [⟨UsLaw.Cfr.T7.«s360.300», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s360.300», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s360.300», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s360.301», "", none⟩], quote := "No person may move a Federal noxious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s360_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "apply for permit containing listed information to import", refs := [⟨UsLaw.Cfr.T7.«s360.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/13", some 13⟩, ⟨UsLaw.Cfr.T7.«s360.301», "a/14", some 14⟩], quote := "must apply for a permit to import" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b", some 15⟩, rules := [{ kind := .duty, who := "responsible person", what := "apply for permit containing listed information to move interstate", refs := [⟨UsLaw.Cfr.T7.«s360.301», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/7", some 22⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/8", some 23⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/9", some 24⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/10", some 25⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/11", some 26⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/12", some 27⟩, ⟨UsLaw.Cfr.T7.«s360.301», "b/13", some 28⟩], quote := "must apply for a permit to move" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "b/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.301», "c", some 29⟩, rules := [{ kind := .duty, who := "person", what := "obtain permits through United States under part 352", quote := "must be obtained in accordance with part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s360_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.302», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider movement permit application on merits", refs := [⟨UsLaw.Cfr.T7.«s360.301», "", none⟩], quote := "Administrator will consider the application on its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.302», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "consult entities regarding danger of noxious weed dissemination", quote := "Administrator may consult with other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.302», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect site where noxious weeds are proposed handled", quote := "Administrator may inspect the site where noxious" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.303», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or deny permit application and set necessary conditions", quote := "Administrator will approve or deny an application" },
        { kind := .duty, who := "Administrator", what := "require responsible person to agree in writing to conditions", when := "before permit is issued", quote := "Administrator will require the responsible person to" }] }],
    worded := [none] }

noncomputable def c_s360_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application for noxious weed permit", cond := ["determination under paragraphs (a)(1) through (a)(7) made"], refs := [⟨UsLaw.Cfr.T7.«s360.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s360.304», "a/7", some 7⟩], quote := "Administrator may deny an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "b", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke outstanding permit", cond := ["cause under paragraph (a) arises", "or conditions violated"], refs := [⟨UsLaw.Cfr.T7.«s360.304», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s360.304», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s360.304», "b/2", some 10⟩], quote := "Administrator may revoke any outstanding permit when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.304», "c", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "provide reasons for oral permit revocation in writing", when := "within 10 days of revocation", quote := "provide the reasons for the withdrawal of" },
        { kind := .right, who := "person denied or revoked", what := "appeal decision in writing to Administrator", when := "within 10 days after written notification", quote := "may appeal the decision in writing to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", quote := "Administrator will grant or deny the appeal," },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["conflict exists as to material fact"], quote := "hearing will be held to resolve the" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "concerning such a hearing will be adopted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s360_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.305», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move noxious weed after permit revoked", exc := ["authorized by another permit"], refs := [⟨UsLaw.Cfr.T7.«s360.304», "c", some 11⟩], quote := "further movement of the noxious weed covered" },
        { kind := .duty, who := "responsible person", what := "arrange adequate disposal of noxious weed", when := "permit revoked and not reinstated", quote := "responsible person must arrange for disposal of" },
        { kind := .power, who := "Administrator", what := "seize, quarantine, treat, or dispose of noxious weeds", when := "moved noncompliant or after revocation", quote := "Administrator may seize, quarantine, treat, apply" }] }],
    worded := [none] }

noncomputable def c_s360_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import Guizotia abyssinica seeds into United States", exc := ["treated under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s360.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s360.400», "a/2", some 2⟩], quote := "Guizotia abyssinica seeds may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.400», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "treat seeds under part 305 at first arrival port", quote := "treated in accordance with part 305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.400», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "treat seeds prior to shipment under compliant facility agreement", quote := "treated prior to shipment to the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.400», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "", none⟩, rules := [{ kind := .permission, who := "person", what := "petition Administrator to add taxon to noxious weeds lists", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "person may petition the Administrator to have" },
        { kind := .duty, who := "petitioner", what := "provide name, address, telephone number, and available e-mail", quote := "noxious weed lists must provide their name," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.500», "d", some 18⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s360_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "", none⟩, rules := [{ kind := .permission, who := "person", what := "petition Administrator to remove taxon from noxious weed lists", refs := [⟨UsLaw.Cfr.T7.«s360.200», "", none⟩], quote := "person may petition the Administrator to remove" },
        { kind := .duty, who := "petitioner", what := "provide name, address, telephone number, and available e-mail", quote := "would be required to provide their name," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.501», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s360_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s360.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s360.600», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision of a State", what := "not regulate in foreign commerce any noxious weed", refs := [⟨UsLaw.Usc.T7.«s7756», "", none⟩], quote := "may not regulate in foreign commerce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.600», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State or political subdivision of a State", what := "may impose interstate commerce prohibitions or restrictions", cond := ["consistent with and do not exceed Secretary's orders"], refs := [⟨UsLaw.Cfr.T7.«s360.600», "a", some 0⟩], quote := "consistent with and do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.600», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State or political subdivision of a State", what := "may impose interstate commerce prohibitions or restrictions", cond := ["special need demonstrated and found by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s360.600», "a", some 0⟩], quote := "special need for additional prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s360.600», "b", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt inconsistent or exceeding State and local laws", exc := ["special need request granted under 301.1-301.13"], refs := [⟨UsLaw.Cfr.T7.«s301.1», "", none⟩], quote := "preempt all State and local laws" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "Administrator of the Animal and Plant" },
        { kind := .definition, who := "Agricultural seed", what := "designated grass, forage, and field crop seed", quote := "following kinds and varieties of grass" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "APHIS inspector", what := "employee of APHIS or person authorized to enforce", quote := "authorized by the Administrator to enforce" },
        { kind := .definition, who := "Coated Seed", what := "seed unit covered with substance changing size, shape, weight", quote := "covered with any substance that changes" },
        { kind := .definition, who := "Declaration", what := "written statement giving kind, variety, type, origin, or use", quote := "written statement of a grower, shipper" },
        { kind := .definition, who := "Hybrid", what := "first generation seed of cross produced by controlling pollination", quote := "first generation seed of a cross" },
        { kind := .definition, who := "Import/importation", what := "bring into the territorial limits of the United States", quote := "bring into the territorial limits" },
        { kind := .definition, who := "Kind", what := "related species or subspecies known by one common name", quote := "singly or collectively is known by" },
        { kind := .definition, who := "Lot of seed", what := "definite quantity of seed uniform for factors in labeling", quote := "definite quantity of seed identified by" },
        { kind := .definition, who := "Mixture", what := "seeds of multiple kinds or varieties each exceeding 5 percent", quote := "each present in excess of 5" },
        { kind := .definition, who := "Official seed laboratory", what := "official laboratory member of Association of Official Seed Analysts", quote := "official laboratory member of the Association" },
        { kind := .definition, who := "Pelleted seed", what := "seed covered to change size, shape, or weight for planting", quote := "in order to improve the plantability" },
        { kind := .definition, who := "Person", what := "any individual, partnership, corporation, entity, or organized group", quote := "individual, partnership, corporation, company, society" },
        { kind := .definition, who := "Port of first arrival", what := "land area where person or vehicle first arrives", quote := "where a person, or a land" },
        { kind := .definition, who := "Registered seed technologist", what := "registered member of Society of Commercial Seed Technologists", quote := "registered member of the Society of" },
        { kind := .definition, who := "Screenings", what := "chaff, sterile florets, weed seed, and materials containing low seed", quote := "materials removed in any way from" },
        { kind := .definition, who := "State", what := "any State, DC, territory, or possession of United States", quote := "Any State, the District of Columbia" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "All of the States." },
        { kind := .definition, who := "Variety", what := "subdivision of kind differentiated by characteristics", quote := "subdivision of a kind which is" },
        { kind := .definition, who := "Vegetable seed", what := "seed of designated kinds and varieties grown as vegetables", quote := "generally known and sold under the" }] }],
    worded := [none] }

noncomputable def c_s361_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.10», "", none⟩, rules := [{ kind := .effect, who := "APHIS inspector services", what := "furnished without cost during regular hours and usual places", exc := ["user fee payable under § 354.3"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "", none⟩], quote := "services of an APHIS inspector during" },
        { kind := .effect, who := "USDA", what := "not responsible for costs/charges incident to inspections or compliance", exc := ["inspector services during regular hours and usual places"], quote := "Department of Agriculture will not be responsible" },
        { kind := .duty, who := "owner or consignee", what := "reimburse USDA expenses incurred for monitoring cleaning, labeling, reconditioning, destruction", quote := "shall be reimbursed by the owner or" }] }],
    worded := [none] }

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State and local laws regarding imported seed and screenings", scope := "foreign commerce", quote := "preempt State and local laws regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import agricultural seed, vegetable seed, or screenings", exc := ["importation complies with this part"], quote := "No person shall import any agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "c", some 2⟩, rules := [{ kind := .effect, who := "agricultural seed, vegetable seed, or screenings", what := "subject to exportation, destruction, disposal, or remedial measures", cond := ["imported not in compliance with this part"], quote := "shall be subject to exportation, destruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "d", some 3⟩, rules := [{ kind := .permission, who := "coated seed, pelleted seed, or embedded seed", what := "enter United States", cond := ["accompanied by officially drawn and sealed pre-coating sample", "consistent with 361.5"], exc := ["provided in 361.7(b)"], refs := [⟨UsLaw.Cfr.T7.«s319.37-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s361.7», "b", some 3⟩], quote := "may enter the United States only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s361.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not import screenings of agricultural seed or vegetable seed", exc := ["provided in 361.4(a)(3) or 361.7(c)"], refs := [⟨UsLaw.Cfr.T7.«s361.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s361.7», "c", some 4⟩], quote := "are prohibited entry into the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s330_106, c_s330_107, c_s330_108, c_s330_109, c_s330_110, c_s330_111, c_s330_200, c_s330_201, c_s330_202, c_s330_203, c_s330_204, c_s330_205, c_s330_206, c_s330_207, c_s330_400, c_s330_401, c_s330_402, c_s330_403, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_13, c_s331_14, c_s331_15, c_s331_16, c_s331_17, c_s331_18, c_s331_19, c_s331_2, c_s331_20, c_s331_3, c_s331_5, c_s331_7, c_s331_8, c_s331_9, c_s340_0, c_s340_1, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s351_1, c_s351_2, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13, c_s352_14, c_s352_15, c_s352_2, c_s352_29, c_s352_3, c_s352_30, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s353_8, c_s353_9, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s355_1, c_s355_10, c_s355_11, c_s355_2, c_s355_20, c_s355_21, c_s355_22, c_s355_23, c_s356_1, c_s356_2, c_s356_3, c_s356_4, c_s356_5, c_s356_6, c_s356_7, c_s356_8, c_s356_9, c_s357_1, c_s357_2, c_s357_3, c_s357_4, c_s360_100, c_s360_200, c_s360_300, c_s360_301, c_s360_302, c_s360_303, c_s360_304, c_s360_305, c_s360_400, c_s360_500, c_s360_501, c_s360_600, c_s361_1, c_s361_10, c_s361_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s330_106, c_s330_107, c_s330_108, c_s330_109, c_s330_110, c_s330_111, c_s330_200, c_s330_201, c_s330_202, c_s330_203, c_s330_204, c_s330_205, c_s330_206, c_s330_207, c_s330_400, c_s330_401, c_s330_402, c_s330_403, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_13, c_s331_14, c_s331_15, c_s331_16, c_s331_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s331_18, c_s331_19, c_s331_2, c_s331_20, c_s331_3, c_s331_5, c_s331_7, c_s331_8, c_s331_9, c_s340_0, c_s340_1, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s351_1, c_s351_2, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s352_14, c_s352_15, c_s352_2, c_s352_29, c_s352_3, c_s352_30, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s353_8, c_s353_9, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s355_1, c_s355_10, c_s355_11, c_s355_2, c_s355_20, c_s355_21, c_s355_22, c_s355_23, c_s356_1, c_s356_2, c_s356_3, c_s356_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s356_5, c_s356_6, c_s356_7, c_s356_8, c_s356_9, c_s357_1, c_s357_2, c_s357_3, c_s357_4, c_s360_100, c_s360_200, c_s360_300, c_s360_301, c_s360_302, c_s360_303, c_s360_304, c_s360_305, c_s360_400, c_s360_500, c_s360_501, c_s360_600, c_s361_1, c_s361_10, c_s361_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N25
