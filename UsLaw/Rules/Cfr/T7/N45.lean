import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N45
open UsLaw

noncomputable def c_s917_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.100», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Marketing Order No. 917 regulating California fresh pears", refs := [⟨UsLaw.Cfr.T7.«s917.100», "", none⟩], quote := "Order means Marketing Order No. 917" }] }],
    worded := [none] }

noncomputable def c_s917_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.101», "", none⟩, rules := [{ kind := .definition, who := "Marketing agreement", what := "Marketing Agreement No. 85 as amended", refs := [⟨UsLaw.Cfr.T7.«s917.101», "", none⟩], quote := "Marketing agreement means Marketing Agreement No." }] }],
    worded := [none] }

noncomputable def c_s917_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.103», "", none⟩, rules := [{ kind := .definition, who := "other terms", what := "same meaning as in marketing agreement and order", refs := [⟨UsLaw.Cfr.T7.«s917.103», "", none⟩], quote := "All other terms used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s917_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.11», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "State of California", quote := "Production area means the State of" }] }],
    worded := [none] }

noncomputable def c_s917_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.110», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to California Tree Fruit Agreement", exc := ["otherwise prescribed or required"], refs := [⟨UsLaw.Cfr.T7.«s917.110», "", none⟩], quote := "all reports, applications, submittals, requests" }] }],
    worded := [none] }

noncomputable def c_s917_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.115», "a", some 0⟩, rules := [{ kind := .duty, who := "manager of Control Committee", what := "notify nonparticipating shippers of nomination meeting", when := "promptly after February 1", refs := [⟨UsLaw.Cfr.T7.«s917.115», "a", some 0⟩], quote := "shall be notified promptly by the manager" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.115», "b", some 1⟩, rules := [{ kind := .duty, who := "chairman of Control Committee", what := "schedule February meeting of shippers for nominations", when := "in the month of February", refs := [⟨UsLaw.Cfr.T7.«s917.115», "b", some 1⟩], quote := "shall schedule a meeting of shippers" },
        { kind := .power, who := "chairman of Control Committee", what := "appoint Control Committee member to chair meeting", refs := [⟨UsLaw.Cfr.T7.«s917.115», "b", some 1⟩], quote := "authorized to appoint a member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.119», "a", some 0⟩, rules := [{ kind := .duty, who := "manager of Control Committee", what := "arrange and publicize grower nomination meetings", refs := [⟨UsLaw.Cfr.T7.«s917.119», "a", some 0⟩], quote := "shall arrange for, and publicize, meetings" },
        { kind := .duty, who := "employees of Control Committee", what := "attend grower nomination meetings", refs := [⟨UsLaw.Cfr.T7.«s917.119», "a", some 0⟩], quote := "each such meeting shall be attended" },
        { kind := .power, who := "manager of Control Committee", what := "authorize Agricultural Extension Service members to assist", refs := [⟨UsLaw.Cfr.T7.«s917.119», "a", some 0⟩], quote := "may be authorized by the manager" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.119», "b", some 1⟩, rules := [{ kind := .permission, who := "assembled growers", what := "select a chairman and secretary", refs := [⟨UsLaw.Cfr.T7.«s917.119», "b", some 1⟩], quote := "Growers assembled at any such meetings may" },
        { kind := .duty, who := "employee of Control Committee", what := "record nominations if not selected as secretary", exc := ["employee selected as secretary"], refs := [⟨UsLaw.Cfr.T7.«s917.119», "b", some 1⟩], quote := "one such employee shall, nevertheless, record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.119», "c", some 2⟩, rules := [{ kind := .procedure, who := "attendees", what := "conduct nominations under Roberts rules of order", refs := [⟨UsLaw.Cfr.T7.«s917.119», "c", some 2⟩], quote := "nominations at any meeting shall be conducted" },
        { kind := .permission, who := "attendees", what := "vote by secret ballot or acclamation", when := "desired by majority of growers", refs := [⟨UsLaw.Cfr.T7.«s917.119», "c", some 2⟩], quote := "voting may be by secret ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.119», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "cast more than one vote per nominee", amt := "1 vote per nominee", refs := [⟨UsLaw.Cfr.T7.«s917.119», "d", some 3⟩], quote := "No individual, whether representing a corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s917_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.12», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging or handling of fruit", quote := "Container means a box, bag, crate," }] }],
    worded := [none] }

noncomputable def c_s917_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "a", some 0⟩, rules := [{ kind := .effect, who := "specified districts", what := "nominate one Pear Commodity Committee nominee", amt := "1 nominee", refs := [⟨UsLaw.Cfr.T7.«s917.121», "a", some 0⟩], quote := "and all of the production area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "b", some 1⟩, rules := [{ kind := .effect, who := "specified central districts", what := "nominate three Pear Commodity Committee nominees", amt := "3 nominees", refs := [⟨UsLaw.Cfr.T7.«s917.121», "b", some 1⟩], quote := "Solano District, three nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "c", some 2⟩, rules := [{ kind := .effect, who := "Lake District", what := "nominate six Pear Commodity Committee nominees", amt := "6 nominees", refs := [⟨UsLaw.Cfr.T7.«s917.121», "c", some 2⟩], quote := "Lake District, six nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.121», "d", some 3⟩, rules := [{ kind := .effect, who := "Mendocino and North Bay Districts", what := "nominate three Pear Commodity Committee nominees", amt := "3 nominees", refs := [⟨UsLaw.Cfr.T7.«s917.121», "d", some 3⟩], quote := "Mendocino District and North Bay District" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s917_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public members", what := "have financial interest in or association with commodities", exc := ["except as consumers"], refs := [⟨UsLaw.Cfr.T7.«s917.122», "a", some 0⟩], quote := "shall not have a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.122», "b", some 1⟩, rules := [{ kind := .other, who := "public members", what := "devotion of sufficient time and familiarity with industry", refs := [⟨UsLaw.Cfr.T7.«s917.122», "b", some 1⟩], quote := "Public members should be able to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.122», "c", some 2⟩, rules := [{ kind := .duty, who := "public members", what := "be residents of California", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s917.122», "c", some 2⟩], quote := "Public members must be residents of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.122», "d", some 3⟩, rules := [{ kind := .other, who := "Commodity Committee", what := "nomination of public members for two-year terms", refs := [⟨UsLaw.Cfr.T7.«s917.122», "d", some 3⟩], quote := "Public members should be nominated by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s917_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.13», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "specific arrangement, size, weight, count, or grade of fruit", quote := "Pack means the specific arrangement, size," }] }],
    worded := [none] }

noncomputable def c_s917_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "a", some 0⟩, rules := [{ kind := .definition, who := "North Sacramento Valley District", what := "Glenn, Shasta, Tehama, Modoc, Siskiyou, Lassen, Plumas, Colusa Counties", quote := "North Sacramento Valley District includes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Central Sacramento Valley District", what := "Sutter, Butte, Yuba, and Sierra Counties", quote := "Central Sacramento Valley District includes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Sacramento River District", what := "Sacramento County and specified portions of Yolo and Solano Counties", quote := "Sacramento River District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "d", some 3⟩, rules := [{ kind := .definition, who := "El Dorado District", what := "El Dorado County", quote := "El Dorado District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "e", some 4⟩, rules := [{ kind := .definition, who := "Placer-Colfax District", what := "Nevada and Placer Counties", quote := "Placer-Colfax District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "f", some 5⟩, rules := [{ kind := .definition, who := "Solano District", what := "portions of Yolo and Solano Counties outside Sacramento River District", refs := [⟨UsLaw.Cfr.T7.«s917.14», "c", some 2⟩], quote := "Solano District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "g", some 6⟩, rules := [{ kind := .definition, who := "Contra Costa District", what := "Contra Costa County", quote := "Contra Costa District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "h", some 7⟩, rules := [{ kind := .definition, who := "Santa Clara District", what := "Alameda, Monterey, Santa Clara, San Mateo, Santa Cruz, San Benito", quote := "Santa Clara District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "i", some 8⟩, rules := [{ kind := .definition, who := "Lake District", what := "Lake County", quote := "Lake District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "j", some 9⟩, rules := [{ kind := .definition, who := "Mendocino District", what := "Mendocino, Humboldt, Trinity, and Del Norte Counties", quote := "Mendocino District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "k", some 10⟩, rules := [{ kind := .definition, who := "South Coast District", what := "San Luis Obispo, Santa Barbara, and Ventura Counties", quote := "South Coast District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "l", some 11⟩, rules := [{ kind := .definition, who := "Stockton District", what := "San Joaquin, Amador, Calaveras, and Alpine Counties", quote := "Stockton District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "m", some 12⟩, rules := [{ kind := .definition, who := "Stanislaus District", what := "Merced, Stanislaus, Tuolumne, and Mariposa Counties", quote := "Stanislaus District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "n", some 13⟩, rules := [{ kind := .definition, who := "Fresno District", what := "Madera, Fresno, and Mono Counties", quote := "Fresno District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "o", some 14⟩, rules := [{ kind := .definition, who := "Tulare District", what := "Tulare County and Kings County", quote := "Tulare District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "p", some 15⟩, rules := [{ kind := .definition, who := "Kern District", what := "portion of Kern County west of Tehachapi Mountains", quote := "Kern District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "q", some 16⟩, rules := [{ kind := .definition, who := "Tehachapi District", what := "portion of Kern County outside Kern District, and Inyo County", refs := [⟨UsLaw.Cfr.T7.«s917.14», "p", some 15⟩], quote := "Tehachapi District includes and consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "r", some 17⟩, rules := [{ kind := .definition, who := "Southern California District", what := "San Bernardino, Orange, San Diego, Imperial, Riverside, Los Angeles Counties", quote := "Southern California District includes and consists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.14», "s", some 18⟩, rules := [{ kind := .definition, who := "North Bay District", what := "Sonoma County, Napa County, and Marin County", quote := "North Bay District includes and consists" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s917_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "request inspection at least two hours in advance", when := "at least 2 hours in advance", refs := [⟨UsLaw.Cfr.T7.«s917.143», "a/1", some 1⟩], quote := "requests the Federal-State Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Federal-State Inspection Service", what := "advise handler and confirm waiver in writing", refs := [⟨UsLaw.Cfr.T7.«s917.143», "a/2", some 2⟩], quote := "confirmed in writing by the Federal-State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal-State Inspection Service", what := "furnish handler with waiver number", refs := [⟨UsLaw.Cfr.T7.«s917.143», "a/3", some 3⟩], quote := "furnishes the handler with the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "mark container end with letter W and waiver", when := "when so instructed", amt := ">= 0.5 inch", refs := [⟨UsLaw.Cfr.T7.«s917.143», "a/4", some 4⟩], quote := "plainly and conspicuously marks one end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b/1", some 6⟩, rules := [{ kind := .effect, who := "pears", what := "meet California Food and Agriculture Code grade requirements", refs := [⟨UsLaw.Cfr.T7.«s917.143», "b/1", some 6⟩], quote := "meet the grade requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b/2", some 7⟩, rules := [{ kind := .effect, who := "pears", what := "be for home use and not for resale", refs := [⟨UsLaw.Cfr.T7.«s917.143», "b/2", some 7⟩], quote := "are for home use and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b/3", some 8⟩, rules := [{ kind := .effect, who := "shipment", what := "not exceed 200 pounds per vehicle daily", amt := "<= 200 pounds", refs := [⟨UsLaw.Cfr.T7.«s917.143», "b/3", some 8⟩], quote := "does not exceed 200 pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.143», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "handle pears without specified regulation compliance", refs := [⟨UsLaw.Cfr.T7.«s917.143», "b/4", some 9⟩], quote := "handled by the person who produces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s917_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file request to transport Oregon-bound pears uninspected", refs := [⟨UsLaw.Cfr.T7.«s917.149», "", none⟩], quote := "file a request with the Pear" },
        { kind := .power, who := "Pear Commodity Committee", what := "approve request to transport pears to Oregon", refs := [⟨UsLaw.Cfr.T7.«s917.149», "", none⟩], quote := "committee may approve such a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "request approval prior to transport outside production area", when := "prior to transporting the pears", refs := [⟨UsLaw.Cfr.T7.«s917.149», "a", some 0⟩], quote := "requested by the person prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file shipment and disposition reports with committee", refs := [⟨UsLaw.Cfr.T7.«s917.149», "b", some 1⟩], quote := "file with the committee, in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "c", some 2⟩, rules := [{ kind := .effect, who := "pears and facility", what := "be own production and owned/operated packing facility", refs := [⟨UsLaw.Cfr.T7.«s917.149», "c", some 2⟩], quote := "be of the person's own production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.149», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "inspect and certify pears prior to shipment", when := "prior to shipment from packing facility", refs := [⟨UsLaw.Cfr.T7.«s917.149», "d", some 3⟩], quote := "shall be inspected and certified, as" },
        { kind := .permission, who := "handler", what := "handle nonconforming pears within State for charity/processing", cond := ["proof of compliance submitted to committee"], refs := [⟨UsLaw.Cfr.T7.«s917.149», "d", some 3⟩], quote := "may be shipped, or handled, within" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s917_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.15», "", none⟩, rules := [{ kind := .definition, who := "Representation area", what := "district or group designated under 917.21 or changed under 917.35(g)", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.35», "g", some 6⟩], quote := "Representation area means any one of" }] }],
    worded := [none] }

noncomputable def c_s917_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.16», "", none⟩, rules := [{ kind := .establishment, who := "Control Committee", what := "established consisting of 12 shipper members and 13 commodity members", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.19», "", none⟩], quote := "Control Committee is hereby established consisting" }] }],
    worded := [none] }

noncomputable def c_s917_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Committee", what := "announce shipper meeting time and place and conduct nominee elections", when := "by February 1 each year", quote := "Control Committee shall announce a time" },
        { kind := .right, who := "shipper present", what := "select nominee for each shipper member position on Control Committee", quote := "shippers present shall select a nominee" },
        { kind := .duty, who := "shipper", what := "cast only one vote at shipper nominee election meeting", quote := "Each shipper shall cast only one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper", what := "not participate in nominations or be eligible if assessments unpaid", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩], quote := "No shipper shall be entitled to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s917_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish daily packout report upon request", when := "when requested", refs := [⟨UsLaw.Cfr.T7.«s917.176», "a", some 0⟩], quote := "furnish to the manager of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish recapitulation of shipments upon request", when := "when requested", refs := [⟨UsLaw.Cfr.T7.«s917.176», "b", some 1⟩], quote := "furnish to the manager of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "c", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "file report of stored pears upon request", when := "upon request", refs := [⟨UsLaw.Cfr.T7.«s917.176», "c", some 7⟩], quote := "file with the manager of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.176», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s917_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.18», "a", some 0⟩, rules := [{ kind := .duty, who := "commodity committee", what := "nominate one member to Control Committee pursuant to 917.25", refs := [⟨UsLaw.Cfr.T7.«s917.25», "", none⟩], quote := "nomination for one member shall be" },
        { kind := .duty, who := "commodity committees", what := "nominate remaining members proportional to three-year shipments of fruit", quote := "number of remaining members which each" },
        { kind := .effect, who := "commodity committee members of remaining fruit", what := "exercise all powers and functions of Control Committee", cond := ["provisions terminated or suspended as to any fruit"], quote := "members of the commodity committee of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.18», "b", some 1⟩, rules := [{ kind := .duty, who := "commodity committee nominee", what := "be member or alternate of nominating commodity committee", quote := "person nominated by any commodity committee" },
        { kind := .right, who := "commodity committee member", what := "cast only one vote in selecting Control Committee nominees", quote := "Each member of each commodity committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s917_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.19», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select shipper and commodity committee members of Control Committee", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩], quote := "Secretary shall select the shipper members" },
        { kind := .duty, who := "member of Control Committee", what := "qualify by filing written acceptance of appointment with Secretary", quote := "Any person selected as member of" }] }],
    worded := [none] }

noncomputable def c_s917_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress as reenacted and amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10," }] }],
    worded := [none] }

noncomputable def c_s917_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.20», "", none⟩, rules := [{ kind := .establishment, who := "Pear Commodity Committee", what := "established consisting of 13 members selected biennially", refs := [⟨UsLaw.Cfr.T7.«s917.25», "", none⟩], quote := "established a Pear Commodity Committee consisting" },
        { kind := .power, who := "Secretary", what := "increase commodity committee by one nominated public member", quote := "Each commodity committee may be increased" }] }],
    worded := [none] }

noncomputable def c_s917_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "a", some 0⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for North and Central Sacramento Valley Districts", quote := "North Sacramento Valley District and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "b", some 1⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate four members for Sacramento River, Stockton, Stanislaus, Contra Costa, Santa Clara, Solano", quote := "Sacramento River District, Stockton District, Stanislaus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "c", some 2⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for Placer-Colfax District", quote := "Placer-Colfax District one nominee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "d", some 3⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate four members for Lake District", quote := "Lake District four nominees." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "e", some 4⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for Mendocino and North Bay Districts", quote := "Mendocino District and the North Bay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "f", some 5⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for El Dorado District", quote := "El Dorado District one nominee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.21», "g", some 6⟩, rules := [{ kind := .duty, who := "growers of pears", what := "nominate one member for remainder of production area", refs := [⟨UsLaw.Cfr.T7.«s917.21», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s917.21», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s917.21», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s917.21», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s917.21», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s917.21», "f", some 5⟩], quote := "All of the production area not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s917_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Committee", what := "hold grower nomination meetings in representation areas", when := "not later than February 15 of odd-numbered years", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩], quote := "Control Committee shall hold or cause" },
        { kind := .power, who := "Control Committee", what := "prescribe reasonable and fair procedures for grower nomination meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.24», "b", some 1⟩, rules := [{ kind := .right, who := "grower of particular fruit", what := "participate in nomination meetings directly or by authorized employee", quote := "only growers of the particular fruit" },
        { kind := .right, who := "grower", what := "cast one vote per position to be filled in area", quote := "entitled to cast but one vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grower", what := "not be eligible to fill more than one position", quote := "eligible for membership as principle or" },
        { kind := .duty, who := "Pear Commodity Committee nominee", what := "produce or represent organization producing 51 percent of pears shipped", amt := "51 percent", quote := "must have produced at least 51" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.25», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select commodity committee members from grower nominations or eligible persons", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.24», "", none⟩], quote := "Secretary shall select the members of" },
        { kind := .duty, who := "commodity committee member", what := "qualify by filing written acceptance of appointment with Secretary", quote := "Any person selected as a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select commodity committee members without nominations if not timely made", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.24», "", none⟩], quote := "Secretary may, without regard to nominations," },
        { kind := .power, who := "Secretary", what := "select Control Committee members if nominations not made by May 1", when := "after May 1", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩], quote := "Secretary may select such members without" }] }],
    worded := [none] }

noncomputable def c_s917_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.27», "", none⟩, rules := [{ kind := .establishment, who := "Control Committee and each commodity committee", what := "an alternate for each member of each committee", quote := "There shall be an alternate for each" },
        { kind := .effect, who := "alternate", what := "same qualifications, nomination, selection, and term as member", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.21», "", none⟩], quote := "possess the same qualifications, shall be nominated" },
        { kind := .duty, who := "alternate", what := "act in place and stead of member during absence or vacancy", when := "member absent, removed, resigned, disqualified, or dead", quote := "act in the place and stead of" },
        { kind := .permission, who := "member or present committee members", what := "designate other alternate to serve in member's place", cond := ["both member and alternate unable to attend", "necessary to secure a quorum"], quote := "designate any other alternative to serve" }] }],
    worded := [none] }

noncomputable def c_s917_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.28», "", none⟩, rules := [{ kind := .procedure, who := "Control Committee and commodity committees", what := "nominate and select successor for unexpired term upon vacancy", refs := [⟨UsLaw.Cfr.T7.«s917.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.25», "", none⟩], quote := "successor for the unexpired term of such" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations", cond := ["nominee names not made available within reasonable time"], refs := [⟨UsLaw.Cfr.T7.«s917.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.21», "", none⟩], quote := "fill such vacancy without regard to nominations" }] }],
    worded := [none] }

noncomputable def c_s917_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Control Committee", what := "majority of all members constitutes a quorum", quote := "majority of all of the members" },
        { kind := .effect, who := "Control Committee", what := "action requires concurrence of majority of all members present", quote := "require the concurrence of the majority of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.29», "b", some 1⟩, rules := [{ kind := .effect, who := "Pear Commodity Committee", what := "quorum consists of nine members", amt := "9 members", quote := "quorum of the Pear Commodity Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Control Committee and each commodity committee", what := "give Secretary same notice of meeting given to members", quote := "give to the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.29», "d", some 3⟩, rules := [{ kind := .permission, who := "Control Committee or any commodity committee", what := "vote by letter, telegraph, or telephone upon due notice", quote := "vote by letter, telegraph or telephone" },
        { kind := .duty, who := "member voting by telephone", what := "promptly confirm in writing vote so cast", when := "voting by telephone", quote := "promptly thereafter confirm in writing his/her vote" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s917_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "Person means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s917_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.30», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee members, alternates, agents, and employees", when := "at any time", quote := "subject to removal or suspension at any" },
        { kind := .right, who := "Secretary", what := "right to disapprove any regulation, decision, determination, or act", when := "at any time", quote := "continuing right of the Secretary to disapprove" },
        { kind := .effect, who := "regulation, decision, determination, or act", what := "deemed null and void upon disapproval by Secretary", exc := ["done in reliance or compliance prior to disapproval"], quote := "deemed null and void except as to" }] }],
    worded := [none] }

noncomputable def c_s917_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.31», "", none⟩, rules := [{ kind := .duty, who := "committee members", what := "serve without compensation", quote := "serve without compensation, but said members" },
        { kind := .right, who := "committee members and alternates", what := "reimbursement for expenses necessarily incurred in performance of duties", quote := "reimbursed for expenses necessarily incurred" },
        { kind := .permission, who := "any committee", what := "request attendance of alternates and pay expenses", quote := "request the attendance of one or more" }] }],
    worded := [none] }

noncomputable def c_s917_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Committee", what := "use received funds solely for specified purpose", quote := "used solely for the purpose specified in" },
        { kind := .power, who := "Secretary", what := "require Control Committee and members to account for receipts and disbursements", quote := "require the Control Committee and its members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.32», "b", some 1⟩, rules := [{ kind := .duty, who := "resigning, removed, or term-expired member or employee", what := "deliver books, records, funds, and property to committee or successor", when := "resignation, removal, or expiration of term", quote := "delivered to the Control Committee or to" },
        { kind := .duty, who := "resigning, removed, or term-expired member or employee", what := "execute assignments and instruments to vest full title in Control Committee", when := "resignation, removal, or expiration of term", quote := "assignments and other instruments shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.32», "c", some 2⟩, rules := [{ kind := .permission, who := "Control Committee", what := "maintain suit against shipper for pro rata expenses", cond := ["approved by Secretary"], quote := "maintain in its own name, or in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "a", some 0⟩, rules := [{ kind := .power, who := "Control Committee", what := "administer terms and provisions of this part", quote := "administer, as specifically provided in this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "b", some 1⟩, rules := [{ kind := .power, who := "Control Committee", what := "make administrative rules and regulations to effectuate this part", quote := "make administrative rules and regulations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "c", some 2⟩, rules := [{ kind := .power, who := "Control Committee", what := "receive, investigate, and report to Secretary complaints of violations", quote := "receive, investigate, and report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.33», "d", some 3⟩, rules := [{ kind := .power, who := "Control Committee", what := "recommend amendments to this part to Secretary", quote := "recommend to the Secretary amendments to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s917_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Control Committee", what := "act as intermediary between Secretary and growers or shippers", quote := "act as intermediary between the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Control Committee", what := "keep minute books and records reflecting acts and transactions", quote := "keep minute books and records which will" },
        { kind := .duty, who := "Control Committee", what := "submit minute books and records to examination by Secretary", when := "at any time", quote := "subject at any time to examination by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Control Committee", what := "investigate and assemble fruit growing, shipping, and marketing data", refs := [⟨UsLaw.Cfr.T7.«s917.4», "", none⟩], quote := "investigate, from time to time, and assemble" },
        { kind := .permission, who := "Control Committee", what := "engage in Secretary-approved handling research and service activities", quote := "engage in such research and service activities" },
        { kind := .duty, who := "Control Committee", what := "furnish requested available information to Secretary", quote := "furnish to the Secretary such available information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "d", some 3⟩, rules := [{ kind := .power, who := "Control Committee", what := "appoint employees, agents, representatives, set compensation, and define duties", quote := "appoint such employees, agents, and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "e", some 4⟩, rules := [{ kind := .duty, who := "Control Committee", what := "develop and provide commodity committees data on shared expenses", quote := "develop and provide the commodity committees data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "f", some 5⟩, rules := [{ kind := .duty, who := "Control Committee", what := "confer with fruit shipper and grower representatives from other areas", quote := "confer with representatives of shippers and growers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "g", some 6⟩, rules := [{ kind := .power, who := "Control Committee", what := "establish selection procedures for public member and alternate", cond := ["approved by Secretary"], quote := "establish procedures for the selection and appointment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "h", some 7⟩, rules := [{ kind := .power, who := "Control Committee", what := "establish and define duties of additional committees or subcommittees", quote := "establish and define the duties of additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "i", some 8⟩, rules := [{ kind := .duty, who := "Control Committee", what := "defend legal proceedings against committee members, officers, or employees", cond := ["act or omission made in good faith"], quote := "defend all legal proceedings against any committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "j", some 9⟩, rules := [{ kind := .duty, who := "Control Committee", what := "cause books to be audited by competent accountant", when := "at least once each fiscal period", quote := "cause the books of the Control Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.34», "k", some 10⟩, rules := [{ kind := .power, who := "Control Committee", what := "appoint nomination committees for nomination meetings held under § 917.21", refs := [⟨UsLaw.Cfr.T7.«s917.21», "", none⟩], quote := "appoint nomination committees if it deems proper" },
        { kind := .duty, who := "nomination committee", what := "canvas prospective candidates, determine eligibility, and present slate of nominees", quote := "canvas prospective members and alternate members to" },
        { kind := .right, who := "any grower", what := "nominate any eligible person at nomination meeting", quote := "right of any grower to nominate any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s917_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "a", some 0⟩, rules := [{ kind := .power, who := "commodity committee", what := "establish research and development projects under § 917.39 and recommend shipments", refs := [⟨UsLaw.Cfr.T7.«s917.39», "", none⟩], quote := "establish production research and marketing research and" },
        { kind := .duty, who := "Pear Commodity Committee", what := "approve § 917.39 actions and shipment recommendations by nine affirmative votes", amt := "9 votes", refs := [⟨UsLaw.Cfr.T7.«s917.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.43», "", none⟩], quote := "affirmative vote of not less than nine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "b", some 1⟩, rules := [{ kind := .power, who := "commodity committee", what := "make rules and regulations for respective fruit", quote := "make such rules and regulations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "c", some 2⟩, rules := [{ kind := .duty, who := "commodity committee", what := "forward minutes of each meeting to Control Committee and Secretary", quote := "forward to the Control Committee and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "d", some 3⟩, rules := [{ kind := .power, who := "commodity committee", what := "establish other committees to aid in performing duties", quote := "establish such other committees to aid the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "e", some 4⟩, rules := [{ kind := .duty, who := "commodity committee", what := "determine marketing policy each season and submit report to Secretary", when := "prior to recommendation for regulation of shipments", refs := [⟨UsLaw.Cfr.T7.«s917.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.43», "", none⟩], quote := "determine the marketing policy to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "f", some 5⟩, rules := [{ kind := .duty, who := "commodity committee", what := "submit annual expense budget and assessment rate recommendation to Secretary", when := "as soon as practicable after fiscal year begins", quote := "submit as soon as practicable after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.35», "g", some 6⟩, rules := [{ kind := .power, who := "commodity committee", what := "redefine California districts or change representation areas", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s917.14», "", none⟩], quote := "redefine the Districts into which the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s917_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.36», "", none⟩, rules := [{ kind := .power, who := "commodity committee", what := "incur Secretary-approved expenses for maintenance, operations, research, and services", quote := "authorized to incur such expenses as the" },
        { kind := .procedure, who := "commodity committee", what := "acquire funds to cover expenses by levying assessments", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩], quote := "acquired by the levying of assessments" }] }],
    worded := [none] }

noncomputable def c_s917_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.37», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessments on all handled fruit to Control Committee", when := "upon demand", quote := "each handler shall pay to the Control" },
        { kind := .power, who := "Secretary", what := "require payment of assessments throughout effective period of part", quote := "payment of assessments for the maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix assessment rate for each fruit during each fiscal period", quote := "fix the respective rate of assessment, which" },
        { kind := .power, who := "Secretary", what := "increase assessment rates during or after fiscal period", when := "during or after the fiscal period", quote := "increase the rates of assessment in order" },
        { kind := .effect, who := "increased assessment rate", what := "applies to all fruit shipped during fiscal period", quote := "increase shall apply to all fruit shipped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.37», "c", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "make advance payments of assessments credited and adjusted to actual shipments", quote := "shippers may make advance payments of assessments" },
        { kind := .permission, who := "shipper", what := "deduct assessments from sales account covering shipments for grower's account", when := "shipping fruit for account of a grower", quote := "deduct, from the account of sale covering" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.38», "", none⟩, rules := [{ kind := .permission, who := "commodity committee", what := "carry over excess assessments into subsequent periods as reserve", cond := ["approved by Secretary", "funds in reserve do not exceed one period expenses"], quote := "carry over such excess into subsequent fiscal" },
        { kind := .permission, who := "commodity committee", what := "use reserve funds for authorized expenses and liquidation costs", quote := "reserve funds may be used (1) to" },
        { kind := .duty, who := "commodity committee", what := "credit or pay proportionate refund to each entitled handler", exc := ["excess retained in reserve"], when := "at end of fiscal period", quote := "credited with such refund against the operations" },
        { kind := .power, who := "Secretary", what := "dispose of excess funds remaining upon termination of part", when := "upon termination of this part", quote := "disposed of in such manner as the" }] }],
    worded := [none] }

noncomputable def c_s917_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.39», "", none⟩, rules := [{ kind := .power, who := "committees", what := "establish production research, marketing research, and development projects", cond := ["approved by Secretary"], quote := "establish or provide for the establishment of" },
        { kind := .permission, who := "committees", what := "provide for marketing promotion including paid advertising in projects", quote := "provide for any form of marketing promotion" },
        { kind := .procedure, who := "committees", what := "pay project expenses from funds collected pursuant to § 917.37", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩], quote := "paid from funds collected pursuant to §" }] }],
    worded := [none] }

noncomputable def c_s917_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.4», "", none⟩, rules := [{ kind := .definition, who := "Fruit", what := "edible product of specified trees", refs := [⟨UsLaw.Cfr.T7.«s917.4», "a", some 0⟩], quote := "Fruit means the edible product of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Fruit", what := "all varieties of pears except specified excluded pear varieties", quote := "All varieties of pears except Beurre" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s917_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.40», "a", some 0⟩, rules := [{ kind := .duty, who := "commodity committee", what := "recommend handling regulations to Secretary", cond := ["deemed advisable"], refs := [⟨UsLaw.Cfr.T7.«s917.41», "", none⟩], quote := "recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.40», "b", some 1⟩, rules := [{ kind := .duty, who := "commodity committee", what := "consider supply and demand factors and submit predication data to Secretary", quote := "submit to the Secretary the data and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate handling of fruit varieties", cond := ["found to effectuate declared policy of act"], quote := "regulate, in the manner specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "limit quantity of any grade, size, quality, maturity, or pack", quote := "Limit, during any period or periods, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipment by establishing minimum quality and maturity standards", when := "season average prices expected to exceed parity", quote := "Limit the shipment of any variety or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix size, capacity, weight, dimensions, markings, or pack of containers", quote := "Fix the size, capacity, weight, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.41», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform commodity committee immediately of issued regulations", quote := "informed immediately of any such regulation issued" },
        { kind := .duty, who := "commodity committee", what := "promptly give notice of regulation to handlers", quote := "promptly give notice thereof to handlers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s917_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.42», "a", some 0⟩, rules := [{ kind := .duty, who := "commodity committee", what := "recommend modification, suspension, or termination of regulations to Secretary", when := "changed conditions warrant", refs := [⟨UsLaw.Cfr.T7.«s917.41», "", none⟩], quote := "recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulation", cond := ["found to effectuate or fail to effectuate declared policy"], quote := "modify, suspend, or terminate such regulation" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension of regulation", quote := "terminate any such modification or suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.43», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "handle fruit for charity, relief, or commercial processing exempt from regulations", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩], quote := "without regard to the provisions of §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve foreign, special purpose, or minimum quantity shipments from requirements", refs := [⟨UsLaw.Cfr.T7.«s917.37», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.45», "", none⟩], quote := "relieve from any or all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.43», "c", some 2⟩, rules := [{ kind := .duty, who := "commodity committee", what := "prescribe rules and safeguards to prevent unauthorized diversion of handled fruit", cond := ["approved by Secretary"], quote := "prescribe such rules, regulations, and safeguards" },
        { kind := .permission, who := "commodity committee", what := "require handler applications, approvals, and purchaser certifications", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.45», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "cause fruit to be inspected by inspection service prior to handling", exc := ["previously inspected and certified"], refs := [⟨UsLaw.Cfr.T7.«s917.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s917.42», "", none⟩], quote := "cause such fruit to be inspected by" },
        { kind := .duty, who := "handler", what := "submit copy of inspection certificate to commodity committee", when := "promptly after inspection and certification", quote := "submit, or cause to be submitted, to" },
        { kind := .power, who := "commodity committees", what := "prescribe rules waiving inspection requirements if inspection is unavailable", cond := ["approved by Secretary"], quote := "prescribe rules and regulations waiving the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.45», "b", some 1⟩, rules := [{ kind := .power, who := "Control Committee", what := "enter inspection cost agreement and collect pro rata share from handlers", refs := [⟨UsLaw.Cfr.T7.«s917.45», "a", some 0⟩], quote := "enter into an agreement with the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s917_461 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship specified pears grading under U.S. Combination", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/1", some 1⟩], quote := "Bartlett or Max-Red (Max-Red Bartlett" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship specified pears smaller than size 165", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/2", some 2⟩], quote := "smaller than the size known commercially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship non-consumer packages unmarked with varietal name", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/3", some 3⟩], quote := "stamped or otherwise marked, in plain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship closed containers nonconforming to standard pack", exc := ["pears fairly tightly packed"], refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/4", some 4⟩], quote := "conforms to the requirement of standard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship open containers exceeding diameter variance limits", exc := ["bulk bin containers of 300+ pounds"], amt := "<= 3/8 inch or 1/4 inch", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/5", some 5⟩], quote := "do not vary more than 3/8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship volume-filled containers failing packing and pad rules", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/6", some 6⟩], quote := "Any volume-filled box or container of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "mark master containers with varietal name and details", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/7", some 7⟩], quote := "master container, when filled with pears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "a/8", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "mark individual consumer packages with handler details", refs := [⟨UsLaw.Cfr.T7.«s917.461», "a/8", some 8⟩], quote := "Each individual consumer package shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/1", some 10⟩, rules := [{ kind := .definition, who := "Size known commercially as size 165", what := "size packing 165 pears per standard box weighing 22+ pounds", amt := ">= 22 pounds", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/1", some 10⟩], quote := "Size known commercially as size 165" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/2", some 11⟩, rules := [{ kind := .definition, who := "Standard pear box", what := "container designated in California Food and Agriculture regulations", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/2", some 11⟩], quote := "Standard pear box means the container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/3", some 12⟩, rules := [{ kind := .definition, who := "U.S. grades and Standard Pack", what := "meanings defined in 7 CFR 51.1260 to 51.1280", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/3", some 12⟩], quote := "U.S. No. 1, U.S. No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Approved top pad", what := "pad weighing at least 160 pounds per 1,000 sq ft", amt := ">= 160 pounds per 1000 sq ft", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/4", some 13⟩], quote := "Approved top pad shall mean a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/5", some 14⟩, rules := [{ kind := .definition, who := "Organic pears", what := "pears produced without synthetic fertilizers, pesticides, or regulators", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/5", some 14⟩], quote := "Organic pears means pears which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.461», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Consumer package", what := "package holding 15 pounds or less net weight", amt := "<= 15 pounds", refs := [⟨UsLaw.Cfr.T7.«s917.461», "b/6", some 15⟩], quote := "Consumer package means a package holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s917_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.5», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "producer who produces fruit for fresh market with proprietary interest", quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s917_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish certified shipment reports to Manager of Control Committee", when := "at designated times and periods", refs := [⟨UsLaw.Cfr.T7.«s917.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s917.50», "a/8", some 8⟩], quote := "furnish to the Manager of the Control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "b", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested additional information to Manager of Control Committee", when := "upon committee request approved by Secretary", quote := "furnish to the Manager of the Control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "c", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "maintain fruit receipt and disposition verification records", when := "for at least two succeeding fiscal years", quote := "maintain for at least two succeeding fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.50», "d", some 11⟩, rules := [{ kind := .duty, who := "designated employee of Control Committee", what := "retain custody of submitted reports and records", quote := "at all times be in custody of" },
        { kind := .prohibition, who := "designated employee of Control Committee", what := "disclose data affecting trade, financial, or business condition of handler", exc := ["requested by Secretary", "general aggregated reports", "compliance actions"], quote := "No such employee shall disclose to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s917_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.6», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "sell, consign, deliver, transport fruit, excluding orchard packing deliveries", quote := "Handle and ship are synonymous and" }] }],
    worded := [none] }

noncomputable def c_s917_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.60», "", none⟩, rules := [{ kind := .effect, who := "part 917 and amendments", what := "become effective upon Secretary's declaration and continue until terminated", refs := [⟨UsLaw.Cfr.T7.«s917.61», "", none⟩], quote := "become effective at such time as the" }] }],
    worded := [none] }

noncomputable def c_s917_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate provisions of this part upon notice", quote := "terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions not effectuating policy", when := "finds provisions do not effectuate policy", refs := [⟨UsLaw.Cfr.T7.«s917.61», "b", some 1⟩], quote := "terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate provisions favored by majority producing growers", when := "finds termination favored by grower majority", refs := [⟨UsLaw.Cfr.T7.«s917.61», "c", some 2⟩], quote := "shall terminate the provisions of this part" },
        { kind := .effect, who := "termination", what := "becomes effective on first day of March", when := "subsequent to announcement by Secretary", refs := [⟨UsLaw.Cfr.T7.«s917.61», "c", some 2⟩], quote := "become effective on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "d", some 3⟩, rules := [{ kind := .duty, who := "Control Committee", what := "consider grower termination petitions received before October 1", when := "received prior to October 1", refs := [⟨UsLaw.Cfr.T7.«s917.61», "d", some 3⟩], quote := "shall consider all petitions from growers" },
        { kind := .duty, who := "Secretary", what := "conduct referendum prior to February 15", cond := ["Control Committee recommendation received by December 1"], when := "prior to February 15", refs := [⟨UsLaw.Cfr.T7.«s917.61», "d", some 3⟩], quote := "shall conduct a referendum among the growers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum every fourth fiscal period", when := "December 1 to February 15", refs := [⟨UsLaw.Cfr.T7.«s917.61», "e", some 4⟩], quote := "shall conduct such a referendum within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.61», "f", some 5⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate when authorizing statutory provisions cease", refs := [⟨UsLaw.Cfr.T7.«s917.61», "f", some 5⟩], quote := "terminate whenever the provisions of the act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s917_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.62», "a", some 0⟩, rules := [{ kind := .effect, who := "Control Committee", what := "continues as trustee of funds and property", when := "upon termination of provisions for fruit", refs := [⟨UsLaw.Cfr.T7.«s917.62», "a", some 0⟩], quote := "continue as trustee of all the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.62», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "serve until discharged, account, and execute instruments", refs := [⟨UsLaw.Cfr.T7.«s917.62», "b", some 1⟩], quote := "continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s917.62», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee", what := "subject to obligations of committee and trustees", refs := [⟨UsLaw.Cfr.T7.«s917.62», "c", some 2⟩], quote := "subject to the same obligation imposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s917_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.63», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect rights, liabilities, or violations", exc := ["expressly provided by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s917.63», "", none⟩], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s917_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.64», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with all regulations", refs := [⟨UsLaw.Cfr.T7.«s917.64», "", none⟩], quote := "Each shipper shall comply with all" },
        { kind := .prohibition, who := "shipper", what := "ship fruit in violation of part or regulations", refs := [⟨UsLaw.Cfr.T7.«s917.64», "", none⟩], quote := "No shipper shall ship fruit in violation" }] }],
    worded := [none] }

noncomputable def c_s917_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.65», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, immunities", what := "cease upon termination except for prior acts", refs := [⟨UsLaw.Cfr.T7.«s917.65», "", none⟩], quote := "shall cease upon its termination except" }] }],
    worded := [none] }

noncomputable def c_s917_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.66», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents in writing", refs := [⟨UsLaw.Cfr.T7.«s917.66», "", none⟩], quote := "may by a designation in writing" }] }],
    worded := [none] }

noncomputable def c_s917_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.67», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not derogate Secretary or United States powers", refs := [⟨UsLaw.Cfr.T7.«s917.67», "", none⟩], quote := "Nothing contained in this part is" }] }],
    worded := [none] }

noncomputable def c_s917_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.68», "", none⟩, rules := [{ kind := .exemption, who := "committee members and employees", what := "immune from personal liability except for dishonesty", refs := [⟨UsLaw.Cfr.T7.«s917.68», "", none⟩], quote := "No members of the Control Committee" }] }],
    worded := [none] }

noncomputable def c_s917_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.69», "", none⟩, rules := [{ kind := .effect, who := "invalid provisions", what := "do not affect remainder of part", refs := [⟨UsLaw.Cfr.T7.«s917.69», "", none⟩], quote := "validity of the remainder of this part" }] }],
    worded := [none] }

noncomputable def c_s917_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.7», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles fruit, except non-owner carriers", quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s917_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.9», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period ending last day of February, or Secretary-approved period", quote := "Fiscal period is synonymous with fiscal" }] }],
    worded := [none] }

noncomputable def c_s920_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", refs := [⟨UsLaw.Cfr.T7.«s920.1», "", none⟩], quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s920_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.10», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person who handles kiwifruit, excluding common carriers", refs := [⟨UsLaw.Cfr.T7.«s920.10», "", none⟩], quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s920_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.11», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "selling, consigning, delivering, or transporting kiwifruit", exc := ["vine sales or vineyard-to-packinghouse transport"], refs := [⟨UsLaw.Cfr.T7.«s920.11», "", none⟩], quote := "Handle and ship are synonymous and" }] }],
    worded := [none] }

noncomputable def c_s920_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "handle kiwifruit without inspection and certification", cond := ["shipments comply with regulations", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s920.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s920.110», "a/4", some 4⟩], quote := "handler may handle kiwifruit without inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "request Federal-State Inspection Service inspection at least 4 hours advance", amt := ">= 4 hours", quote := "handler requests the Federal-State Inspection Service to provide" },
        { kind := .duty, who := "Federal-State Inspection Service", what := "immediately confirm inspection request in writing", quote := "shall be confirmed immediately in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Federal-State Inspection Service", what := "advise handler when inspection not practicable and confirm in writing", quote := "Federal-State Inspection Service advises the handler that" },
        { kind := .duty, who := "Federal-State Inspection Service", what := "forward confirmed advice copy to Kiwifruit Administrative Committee", quote := "confirmed copy thereof shall be forwarded by the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal-State Inspection Service", what := "furnish handler with waiver number covering inspected kiwifruit", quote := "Federal-State Inspection Service furnishes the handler with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "mark container with \"W\" and waiver number at least half-inch", cond := ["instructed to do so"], amt := ">= 0.5 inches", quote := "handler plainly and conspicuously marks the end of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "handle kiwifruit without regard to specified sections", cond := ["for home use and not for resale", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s920.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/3", some 8⟩], quote := "kiwifruit may be handled without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/2", some 7⟩, rules := [{ kind := .effect, who := "minimum quantities exemption", what := "applies if daily vehicle kiwifruit sales <= 200 pounds", amt := "<= 200 pounds", refs := [⟨UsLaw.Cfr.T7.«s920.110», "b", some 5⟩], quote := "total weight of such kiwifruit sold to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/3", some 8⟩, rules := [{ kind := .effect, who := "minimum quantities exemption", what := "applies if handled by producer at authorized locations", refs := [⟨UsLaw.Cfr.T7.«s920.110», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s920.110», "b/3/iii", some 11⟩], quote := "handled by the person who produced them" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.110», "b/3/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s920_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.112», "", none⟩, rules := [{ kind := .effect, who := "late assessment", what := "charged simple interest of 1.5 percent monthly", amt := "1.5% monthly", refs := [⟨UsLaw.Cfr.T7.«s920.41», "a", some 0⟩], quote := "interest will be charged at a 1.5 percent" },
        { kind := .effect, who := "kiwifruit assessment", what := "deemed late if not received within 30 days of invoice", when := "after 30 days of invoice", quote := "Assessments for kiwifruit shall be deemed late" },
        { kind := .penalty, who := "late assessment payer", what := "assessed 10 percent late charge when 30 days late", when := "30 days late", amt := "10%", quote := "10 percent late charge will be assessed" },
        { kind := .effect, who := "interest and late payment charges", what := "applied only to overdue assessment", quote := "applied only to the overdue assessment" }] }],
    worded := [none] }

noncomputable def c_s920_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.12», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "Butte, Sutter, and Yuba Counties", refs := [⟨UsLaw.Cfr.T7.«s920.12», "a", some 0⟩], quote := "District 1 shall include Butte, Sutter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.12», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "Tulare County", refs := [⟨UsLaw.Cfr.T7.«s920.12», "b", some 1⟩], quote := "District 2 shall include Tulare County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.12», "c", some 2⟩, rules := [{ kind := .definition, who := "District 3", what := "all production area counties excluding Districts 1 and 2", refs := [⟨UsLaw.Cfr.T7.«s920.12», "c", some 2⟩], quote := "District 3 shall include all counties" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s920_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/1", some 1⟩, rules := [{ kind := .effect, who := "committee mailing of nomination form", what := "constitutes notice of nominations", quote := "mailing of an approved nomination form to all" },
        { kind := .right, who := "eligible kiwifruit grower", what := "nominate self or other eligible grower for district committee vacancies", quote := "All eligible kiwifruit growers may nominate themselves" },
        { kind := .procedure, who := "nominator", what := "return completed nomination form by committee specified date", quote := "Completed nomination forms shall be returned to the" },
        { kind := .effect, who := "incomplete nomination form", what := "deemed not valid", quote := "Incomplete nominations forms will not be considered valid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "committee staff", what := "establish slate of qualified candidates with Secretary oversight", quote := "committee staff, with the Secretary's oversight, shall" },
        { kind := .duty, who := "committee", what := "notify persons submitting invalid nomination forms", quote := "Persons submitting invalid nomination forms shall be notified" },
        { kind := .duty, who := "committee", what := "mail ballot slate within reasonable time and provide voting period", quote := "ballot containing a slate of candidates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/3", some 3⟩, rules := [{ kind := .right, who := "eligible producing grower", what := "cast one ballot for candidates in one district", quote := "grower may only vote for candidates from one" },
        { kind := .permission, who := "grower", what := "write in name of eligible candidate not on ballot", quote := "Growers may also cast votes for eligible candidates" },
        { kind := .duty, who := "voter", what := "complete voter eligibility certification on ballot", quote := "Each ballot shall provide for a voter eligibility" },
        { kind := .permission, who := "Secretary", what := "include background information on candidates on ballots", quote := "At the discretion of the Secretary, the ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "voter", what := "execute ballot per instructions, postmark by specified date, return", quote := "ballots must be executed in accordance with the" },
        { kind := .duty, who := "Secretary's agent", what := "tally ballots with committee assistance", quote := "Secretary's agent who will tally the ballots with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary's agent", what := "submit names of persons receiving highest votes to Secretary", quote := "names of the persons receiving the highest total" },
        { kind := .duty, who := "committee", what := "mail tie-vote ballot to all district growers if tie", cond := ["tie vote occurs"], quote := "In the event of a tie vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.122», "b", some 6⟩, rules := [{ kind := .procedure, who := "committee", what := "use nomination procedures in (a) to fill section 920.26 vacancies", refs := [⟨UsLaw.Cfr.T7.«s920.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.122», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s920.122», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s920.122», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.26», "", none⟩], quote := "committee shall utilize the same procedure as prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s920_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.13», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "specific arrangement, size, weight, count, or grade", refs := [⟨UsLaw.Cfr.T7.«s920.13», "", none⟩], quote := "Pack means the specific arrangement, size" }] }],
    worded := [none] }

noncomputable def c_s920_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.14», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging or handling kiwifruit", refs := [⟨UsLaw.Cfr.T7.«s920.14», "", none⟩], quote := "Container means a box, bag, crate" }] }],
    worded := [none] }

noncomputable def c_s920_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish shipment and inventory data monthly by fifth day", cond := ["requested by committee"], exc := ["paragraph (e) applies", "shipper ships under 10,000 trays"], when := "by fifth day of following month", refs := [⟨UsLaw.Cfr.T7.«s920.160», "e", some 15⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/3", some 3⟩], quote := "each shipper who ships kiwifruit, except as" },
        { kind := .duty, who := "qualifying small shipper shipping under 10,000 trays", what := "furnish shipment and inventory report twice per fiscal year", cond := ["requested by committee"], amt := "< 10,000 trays", refs := [⟨UsLaw.Cfr.T7.«s920.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.160», "a/3", some 3⟩], quote := "shipper who ships less than 10,000 trays" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b", some 4⟩, rules := [{ kind := .duty, who := "handler shipping at least 10,000 trays", what := "file initial KISS form on or before November 5", when := "on or before November 5th", amt := ">= 10,000 trays", refs := [⟨UsLaw.Cfr.T7.«s920.160», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/4", some 8⟩], quote := "file with the committee the initial Kiwifruit Inventory" },
        { kind := .duty, who := "handler shipping at least 10,000 trays", what := "file KISS forms by fifth and twentieth day each month", when := "5th and 20th of month", amt := ">= 10,000 trays", refs := [⟨UsLaw.Cfr.T7.«s920.160», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b/4", some 8⟩], quote := "Subsequent KISS forms, including all three sections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "c", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "file Return Receipt of Kiwifruit to Grower Form within 5 days", when := "within 5 days from return", quote := "each handler shall file with the committee, no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d", some 10⟩, rules := [{ kind := .duty, who := "handler shipping 100,000 or more trays", what := "file KISS Price/Shipment report weekly by Tuesday 5:00 p.m.", when := "weekly by Tuesday 5:00 p.m.", amt := ">= 100,000 trays", refs := [⟨UsLaw.Cfr.T7.«s920.160», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s920.160», "d/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s920.160», "d/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s920.160», "d/4", some 14⟩], quote := "handler who ships 100,000 or more trays" },
        { kind := .exemption, who := "handler", what := "need not report organic kiwifruit shipments on KISS Price/Shipment report", refs := [⟨UsLaw.Cfr.T7.«s920.160», "d", some 10⟩], quote := "Handlers are not required to report organic kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "e", some 15⟩, rules := [{ kind := .exemption, who := "handler filing KISS Price/Shipment report", what := "exempt from paragraph (a) shipping report and KISS/Shipment section", refs := [⟨UsLaw.Cfr.T7.«s920.160», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s920.160», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s920.160», "d", some 10⟩], quote := "exempt from filing the shipping report specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "f", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "file annual End-of-Season F.O.B. Sales Report within 30 days", when := "within 30 days after season shipments completed", quote := "Each handler shall file annually with the Committee an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.160», "g", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "file annual Final Packout Report within 30 days", when := "within 30 days after season shipments completed", quote := "Each handler shall file annually with the Committee a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s920_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Cfr.T7.«s920.2», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s920_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.20», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Kiwifruit Administrative Committee consisting of 12 members", quote := "established a Kiwifruit Administrative Committee" },
        { kind := .effect, who := "alternate member", what := "alternate has same qualifications as member for whom alternate", quote := "alternate who shall have the same" },
        { kind := .effect, who := "Kiwifruit Administrative Committee", what := "committee consists of 1 public member and 11 grower members", quote := "One public member (and alternate)" },
        { kind := .effect, who := "member or alternate", what := "all members and alternates except public member must be growers", quote := "all members and their respective alternates" },
        { kind := .effect, who := "district representation", what := "representation based on previous five-year average production", refs := [⟨UsLaw.Cfr.T7.«s920.31», "l", some 11⟩], quote := "district representation on the committee shall" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "provide other allocation of membership to assure equitable representation", cond := ["approved by Secretary"], quote := "provide such other allocation of membership" }] }],
    worded := [none] }

noncomputable def c_s920_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.21», "", none⟩, rules := [{ kind := .effect, who := "member or alternate member", what := "term of office is two years until successors selected", quote := "term of office of each member" },
        { kind := .effect, who := "term of office", what := "terms begin August 1 and end July 31", exc := ["committee recommends and Secretary approves other dates"], quote := "begin on August 1 and end" },
        { kind := .permission, who := "member", what := "serve up to three consecutive 2-year terms", amt := "3 terms, 6 years", quote := "serve up to three consecutive 2-year" },
        { kind := .permission, who := "alternate member", what := "serve up to three consecutive 2-year terms", amt := "3 terms, 6 years", quote := "Alternate members may serve up to" }] }],
    worded := [none] }

noncomputable def c_s920_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.213», "", none⟩, rules := [{ kind := .effect, who := "handler of kiwifruit grown in California", what := "assessment rate is $0.035 per 9-kilo volume-fill container", when := "on and after August 1, 2022", amt := "$0.035 per 9-kilo container", scope := "California", quote := "assessment rate of $0.035 per 9-kilo" }] }],
    worded := [none] }

noncomputable def c_s920_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "hold grower meetings in each district for designating nominees", exc := ["nominations conducted by mail under paragraph (b)"], when := "by June 1 of nomination year", refs := [⟨UsLaw.Cfr.T7.«s920.22», "b", some 1⟩], quote := "hold, or cause to be held" },
        { kind := .duty, who := "Kiwifruit Administrative Committee", what := "supervise grower nomination meetings and prescribe reasonable and fair procedures", quote := "Any such meetings shall be supervised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "b", some 1⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "conduct nominations by mail in any or all districts", cond := ["approved by Secretary"], quote := "Nominations in any or all districts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "c", some 2⟩, rules := [{ kind := .right, who := "grower", what := "participate in nomination of grower members and alternates", quote := "Only growers may participate in the" },
        { kind := .effect, who := "grower", what := "cast only one vote for each position in production district", quote := "entitled to cast only one vote" },
        { kind := .prohibition, who := "grower", what := "participate in nominee election in more than one district", when := "in any one fiscal year", quote := "participate in the election of nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "d", some 3⟩, rules := [{ kind := .effect, who := "grower", what := "eligible to fill only one position on committee", quote := "eligible for membership as member or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.22», "e", some 4⟩, rules := [{ kind := .duty, who := "grower members", what := "nominate public member and alternate", quote := "public member and alternate shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s920_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select 12 committee members and alternates from nominees or others", refs := [⟨UsLaw.Cfr.T7.«s920.22», "", none⟩], quote := "Secretary shall select the 12 members" },
        { kind := .power, who := "Secretary", what := "select public member and alternate member in discretion", quote := "selected by the Secretary in his" }] }],
    worded := [none] }

noncomputable def c_s920_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations not made timely or properly"], refs := [⟨UsLaw.Cfr.T7.«s920.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.22», "", none⟩], quote := "select the members and alternate members" }] }],
    worded := [none] }

noncomputable def c_s920_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.25», "", none⟩, rules := [{ kind := .duty, who := "nominee selected by Secretary", what := "qualify by advising Secretary of agreement to serve", when := "prior to selection", quote := "qualify by advising the Secretary that" }] }],
    worded := [none] }

noncomputable def c_s920_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.26», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy for unexpired term pursuant to nomination and selection", refs := [⟨UsLaw.Cfr.T7.«s920.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.23», "", none⟩], quote := "successor for the unexpired term" },
        { kind := .power, who := "Secretary", what := "fill vacancy without regard to nominations", cond := ["nominees not available within reasonable time"], refs := [⟨UsLaw.Cfr.T7.«s920.20», "", none⟩], quote := "fill such vacancy without regard to" }] }],
    worded := [none] }

noncomputable def c_s920_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.27», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of absent member", when := "during absence of member", quote := "act in the place and stead" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "designate another same-district alternate if member and alternate absent", quote := "designate any other alternate member from" },
        { kind := .duty, who := "alternate member", what := "act for member until successor selected and qualified", when := "death, removal, resignation, or disqualification", quote := "alternate of such member shall act" }] }],
    worded := [none] }

noncomputable def c_s920_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association or other business unit", refs := [⟨UsLaw.Cfr.T7.«s920.3», "", none⟩], quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s920_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "a", some 0⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "administer provisions of this part", quote := "administer the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "b", some 1⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "c", some 2⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "make and adopt rules and regulations", quote := "make and adopt rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.30», "d", some 3⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "recommend amendments to this part to Secretary", quote := "recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s920_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship kiwifruit failing to meet KAC No. 1 quality", refs := [⟨UsLaw.Cfr.T7.«s920.302», "b", some 8⟩], quote := "Fresh shipments of kiwifruit shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship non-chinensis kiwifruit below Size 45", refs := [⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩], quote := "except for varieties of the Actinidia chinensis" },
        { kind := .prohibition, who := "handler", what := "ship Actinidia chinensis kiwifruit below Size 49", refs := [⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩], quote := "Varieties of the Actinidia chinensis species shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "handler", what := "ship kiwifruit with less than 6.2 percent soluble solids", amt := ">= 6.2% soluble solids", refs := [⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩], quote := "minimum of 6.2 percent soluble solids at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "pack kiwifruit of proper and fairly uniform size in compartments", exc := ["varieties of Actinidia chinensis species"], quote := "Kiwifruit packed in containers with cell compartments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "packed kiwifruit", what := "subject to size designation, sample limits, and variation tolerances", quote := "Kiwifruit packed in any container shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "pack 19.8 pounds net in weight-designated volume fill containers", exc := ["containers hold under 15 or over 35 pounds"], amt := "19.8 pounds", quote := "volume fill containers of kiwifruit designated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "b", some 8⟩, rules := [{ kind := .definition, who := "KAC No. 1 quality", what := "kiwifruit meeting U.S. No. 1 grade with specified exceptions", refs := [⟨UsLaw.Cfr.T7.«s51.2335», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.2338», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.2340», "", none⟩], quote := "term KAC No. 1 quality means" },
        { kind := .definition, who := "fairly uniform in size and diameter", what := "same meaning as in U.S. Standards for Grades", quote := "fairly uniform in size and diameter mean the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.302», "c", some 9⟩, rules := [{ kind := .exemption, who := "any person", what := "handle kiwifruit without regard to section for charitable, relief, processing", refs := [⟨UsLaw.Cfr.T7.«s920.302», "a", some 0⟩], quote := "Any person may handle kiwifruit without regard" },
        { kind := .definition, who := "commercial processing into products", what := "physically altered in form or chemical composition through listed methods", refs := [⟨UsLaw.Cfr.T7.«s920.302», "c", some 9⟩], quote := "commercial processing into products means that the kiwifruit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s920_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "not ship kiwifruit", exc := ["in accordance with following terms"], quote := "No handler shall ship any kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with kiwifruit and variety or unknown variety", scope := "principal display panel", quote := "Each package or container of kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with name and address of shipper", scope := "principal display panel", quote := "Each package or container of kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "mark count and size for cell/filler/tray containers", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "The quantity shall be indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "mark size and net weight or count for volume-fill", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "The quantity shall be indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "mark size and net weight or size and count", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "For bulk containers or individual consumer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/4", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "mark master container with quantity and size designation", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "Master containers, which hold more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/5", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "mark consumer packages in master with weight or count", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "The quantity shall be indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "c/6", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "accompany designations with size, count, or net weight", refs := [⟨UsLaw.Cfr.T7.«s920.303», "c", some 2⟩], quote := "Designations of size, count, and net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "d", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "positive lot identify kiwifruit containers prior to shipment", exc := ["as provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s920.303», "f", some 11⟩], quote := "containers of kiwifruit must be positive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "e", some 10⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part of package most likely displayed under normal conditions", quote := "principal display panel means that part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f", some 11⟩, rules := [{ kind := .exemption, who := "handler", what := "kiwifruit in new containers exempt from lot identification", cond := ["conditions in paragraphs (f)(1) and (2) met"], refs := [⟨UsLaw.Cfr.T7.«s920.303», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s920.303», "f/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "Kiwifruit that has been inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "maintain same grade and size as originally inspected", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f", some 11⟩], quote := "Such kiwifruit is of the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "request verification number, mark container, and submit form", when := "within 3 business days of request", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f", some 11⟩, ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s920.303», "f/2/ii", some 21⟩], quote := "The handler requests a verification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "provide original positive lot identification numbers on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The positive lot identification numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "provide original handler identity on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The identity of the handler;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/C", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "provide original inspection certificate numbers on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The inspection certificate numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/D", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "provide original grade and size on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The grade and size of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/E", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "provide original number and type of containers on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The number and type of containers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/i/F", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "provide original handler's brand on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The handler's brand; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "handler", what := "provide new number and type of containers on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The number and type of containers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.303», "f/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "handler", what := "provide applicable brand on form", refs := [⟨UsLaw.Cfr.T7.«s920.303», "f/2", some 13⟩], quote := "The applicable brand." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s920_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "select chairperson and officers and define their duties", quote := "select a chairperson and such other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "appoint employees, agents, and representatives, and determine compensation", quote := "appoint such employees, agents and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit budget, explanatory report, and assessment recommendation to Secretary", when := "as soon as practicable after period begins", quote := "submit to the Secretary as soon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "keep minutes, books, and records subject to Secretary examination", quote := "keep minutes, books and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "prepare financial statements and make copies available for examination", quote := "prepare periodic statements of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "cause books to be audited by public accountant", when := "at least once each fiscal year", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "act as intermediary between Secretary and grower or handler", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "h", some 7⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "investigate and assemble data on kiwifruit growing, handling, and marketing", quote := "investigate and assemble data on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "i", some 8⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit meeting notice to Secretary", quote := "submit to the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "j", some 9⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit available requested information to Secretary", quote := "submit to the Secretary such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "k", some 10⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "investigate compliance with this part", quote := "investigate compliance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.31», "l", some 11⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "redefine districts and reapportion district representation", cond := ["approved by Secretary"], quote := "redefine the districts into which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s920_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Kiwifruit Administrative Committee", what := "eight members or acting alternates constitute quorum", amt := "8 members", quote := "Eight members of the committee, or" },
        { kind := .effect, who := "Kiwifruit Administrative Committee", what := "committee action requires concurring vote of majority present", quote := "require the concurring vote of the" },
        { kind := .effect, who := "Kiwifruit Administrative Committee", what := "specified actions require at least eight concurring votes", amt := "8 votes", refs := [⟨UsLaw.Cfr.T7.«s920.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "", none⟩], quote := "shall require at least eight concurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Kiwifruit Administrative Committee", what := "assemble meetings or hold by telephone, video conference, or other means", quote := "Committee meetings may be assembled or" },
        { kind := .permission, who := "Kiwifruit Administrative Committee", what := "vote by telephone, facsimile, or other means of communication", quote := "vote by telephone, facsimile, or other" },
        { kind := .duty, who := "member or alternate member", what := "cast votes in person when present at assembled meetings", quote := "present at assembled meetings shall be" },
        { kind := .duty, who := "member or alternate member", what := "vote by roll call when participating by telephone or other means", exc := ["participating through video conference"], quote := "other means of communication shall be" },
        { kind := .effect, who := "video conference", what := "video conference considered assembled meeting with votes cast in person", quote := "video conference shall be considered an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.33», "a", some 0⟩, rules := [{ kind := .duty, who := "member or alternate member", what := "serve without compensation", exc := ["public member or public alternate"], quote := "serve without compensation but shall be" },
        { kind := .right, who := "member or alternate member", what := "reimbursed for necessary expenses incurred in performance of duties", quote := "reimbursed for expenses necessarily incurred by" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "request attendance of alternates at meetings and pay expenses", quote := "request the attendance of one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.33», "b", some 1⟩, rules := [{ kind := .right, who := "public member or alternate", what := "reimbursed for necessary expenses incurred in performance of duties", quote := "reimbursed for expenses necessarily incurred by" },
        { kind := .right, who := "public member or alternate", what := "receive per diem compensation established by committee", quote := "receive per diem compensation established by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.34», "", none⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "prepare and mail annual report to Secretary and requesting handlers/growers", when := "after close of marketing season", quote := "prepare and mail an annual report" }] }],
    worded := [none] }

noncomputable def c_s920_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "State of California", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s920.4», "", none⟩], quote := "Production area means the State of" }] }],
    worded := [none] }

noncomputable def c_s920_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.40», "", none⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "incur reasonable expenses found likely by Secretary", refs := [⟨UsLaw.Cfr.T7.«s920.41», "", none⟩], quote := "authorized to incur such expenses as" }] }],
    worded := [none] }

noncomputable def c_s920_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata share of assessments on kiwifruit handled", when := "upon demand", quote := "pay to the committee, upon demand" },
        { kind := .power, who := "Secretary", what := "establish interest or late payment charge on delinquent assessments", cond := ["recommended by committee"], quote := "established by the Secretary upon recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix assessment rate sufficient to cover expenses and maintain reserve", quote := "Secretary shall fix the rate of" },
        { kind := .power, who := "Secretary", what := "increase assessment rate during or after fiscal period", quote := "increase the rate of assessment in" },
        { kind := .effect, who := "assessment rate", what := "assessment limited to maximum rate of 3.5 cents per flat", amt := "$0.035 per flat", refs := [⟨UsLaw.Cfr.T7.«s920.55», "c", some 2⟩], quote := "limited to a maximum assessment rate" },
        { kind := .power, who := "Secretary", what := "increase maximum rate by California Consumer Price Index", when := "in each succeeding year", quote := "increase this maximum rate in each" },
        { kind := .effect, who := "assessment rate", what := "rate increase applies to all kiwifruit handled during fiscal period", quote := "increase shall be applied to all" },
        { kind := .permission, who := "Kiwifruit Administrative Committee", what := "accept advance assessments and borrow money", quote := "accept the payment of assessments in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "refund excess assessments proportionately to persons from whom collected", exc := ["retained in reserve"], refs := [⟨UsLaw.Cfr.T7.«s920.42», "a/2", some 2⟩], quote := "refunded proportionately to the persons from" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "apply excess payment to handler's outstanding obligations", when := "at end of fiscal period", quote := "applied by the committee at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "a/2", some 2⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "carry over excess assessments into subsequent periods as reserve", cond := ["approved by Secretary"], exc := ["reserve equals approximately one fiscal period expenses"], quote := "carry over such excess into subsequent" },
        { kind := .permission, who := "Kiwifruit Administrative Committee", what := "use reserve funds for specified operational, deficit, or liquidation expenses", quote := "reserve funds may be used" },
        { kind := .duty, who := "Secretary", what := "dispose of remaining liquidation funds, returning pro rata if practical", when := "upon termination of part", quote := "disposed of in such manner as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "b", some 3⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "use and account for funds solely for authorized purposes", quote := "used solely for the purpose specified" },
        { kind := .power, who := "Secretary", what := "require committee and members to account for receipts and disbursements", when := "at any time", quote := "require the committee and its members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.42», "c", some 4⟩, rules := [{ kind := .duty, who := "member", what := "account for funds and deliver property and funds to committee", when := "upon removal or expiration of term", quote := "account for all receipts and disbursements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s920_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.45», "", none⟩, rules := [{ kind := .permission, who := "Kiwifruit Administrative Committee", what := "accept voluntary contributions", refs := [⟨UsLaw.Cfr.T7.«s920.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.48», "", none⟩], quote := "accept voluntary contributions, but these shall" },
        { kind := .duty, who := "Kiwifruit Administrative Committee", what := "use voluntary contributions solely for research and retain complete control", refs := [⟨UsLaw.Cfr.T7.«s920.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.48», "", none⟩], quote := "only be used to pay expenses" }] }],
    worded := [none] }

noncomputable def c_s920_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.47», "", none⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "establish production and postharvest research projects", cond := ["approved by Secretary"], quote := "establish or provide for the establishment" }] }],
    worded := [none] }

noncomputable def c_s920_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.48», "", none⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "establish marketing research and development projects", cond := ["approved by Secretary"], quote := "establish or provide for the establishment" }] }],
    worded := [none] }

noncomputable def c_s920_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.5», "", none⟩, rules := [{ kind := .definition, who := "Kiwifruit", what := "all varieties of kiwifruit grown in production area", refs := [⟨UsLaw.Cfr.T7.«s920.5», "", none⟩], quote := "Kiwifruit means all varieties of kiwifruit" }] }],
    worded := [none] }

noncomputable def c_s920_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit marketing policy report to Secretary", when := "each season prior to recommendations", refs := [⟨UsLaw.Cfr.T7.«s920.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s920.50», "a/8", some 8⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.50», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s920_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "recommend regulation of handling of kiwifruit to Secretary", cond := ["deemed advisable by committee"], refs := [⟨UsLaw.Cfr.T7.«s920.52», "", none⟩], quote := "recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "consider supply and demand factors when formulating regulations", quote := "give consideration to current information with" },
        { kind := .duty, who := "Kiwifruit Administrative Committee", what := "submit supporting data and requested information with recommendation", quote := "submit to the Secretary the data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate kiwifruit handling", cond := ["regulations will effectuate declared policy of act"], refs := [⟨UsLaw.Cfr.T7.«s920.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.52», "a/3", some 3⟩], quote := "Secretary shall regulate, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipment of grade, size, quality, maturity, or pack", quote := "Limit, during any period or periods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipment by establishing minimum standards of quality and maturity", when := "average prices expected to exceed parity", quote := "Limit the shipment of kiwifruit by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container specifications and markings for packaging or handling", quote := "Fix the size, capacity, weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.52», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform committee immediately of issued regulations", quote := "informed immediately of any such regulation" },
        { kind := .duty, who := "Kiwifruit Administrative Committee", what := "promptly give notice of regulation to handlers", quote := "promptly give notice thereof to handlers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s920_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "recommend modification, suspension, or termination of regulation to Secretary", cond := ["changed conditions make it advisable"], refs := [⟨UsLaw.Cfr.T7.«s920.52», "", none⟩], quote := "recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulation", cond := ["necessary to effectuate declared policy of act"], quote := "modify, suspend, or terminate such regulation" },
        { kind := .duty, who := "Secretary", what := "suspend or terminate regulation", cond := ["regulation obstructs declared policy of act"], quote := "suspend or terminate such regulation" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension of regulation", quote := "terminate any such modification or suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "handle kiwifruit without regard to specified provisions", refs := [⟨UsLaw.Cfr.T7.«s920.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.54», "a/3", some 3⟩], quote := "handle kiwifruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "handling exempt for consumption by charitable institutions", quote := "consumption by charitable institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "a/2", some 2⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "handling exempt for distribution by relief agencies", quote := "distribution by relief agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "a/3", some 3⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "handling exempt for commercial processing into products", quote := "commercial processing into products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve handling from specified requirements based on committee recommendations", refs := [⟨UsLaw.Cfr.T7.«s920.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.54», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.54», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.54», "b/3", some 7⟩], quote := "relieve from any or all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "b/1", some 5⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "relief available for handling to designated market areas", quote := "designated market areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "b/2", some 6⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "relief available for specified research and development purposes", refs := [⟨UsLaw.Cfr.T7.«s920.48», "", none⟩], quote := "shipments to facilitate the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "b/3", some 7⟩, rules := [{ kind := .effect, who := "kiwifruit shipment", what := "relief available for prescribed minimum quantities or types", quote := "minimum quantities or types of shipments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.54», "c", some 8⟩, rules := [{ kind := .duty, who := "Kiwifruit Administrative Committee", what := "prescribe rules, regulations, and safeguards for special purpose shipments", cond := ["approved by Secretary"], quote := "prescribe such rules, regulations, and safeguards" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "require applications, approvals, and receiver certifications for handling authorization", quote := "handlers shall file applications and receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s920_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.55», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "cause kiwifruit to be inspected and certified prior to handling", exc := ["previously inspected within period established under paragraph (b)"], when := "handling is regulated", refs := [⟨UsLaw.Cfr.T7.«s920.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s920.55», "b", some 1⟩], quote := "cause such kiwifruit to be inspected" },
        { kind := .duty, who := "handler", what := "submit copy of inspection certificate to committee", when := "promptly after inspection and certification", quote := "submit, or cause to be submitted" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "prescribe rules waiving inspection requirements when inspection is unavailable", cond := ["approved by Secretary"], quote := "waiving the inspection requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.55», "b", some 1⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "establish pre-shipment period during which inspection must occur", cond := ["approved by Secretary"], quote := "establish a period prior to shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.55», "c", some 2⟩, rules := [{ kind := .power, who := "Kiwifruit Administrative Committee", what := "enter into inspection cost agreements with inspection services", refs := [⟨UsLaw.Cfr.T7.«s920.55», "a", some 0⟩], quote := "enter into an agreement with the" },
        { kind := .power, who := "Kiwifruit Administrative Committee", what := "collect pro rata share of inspection costs from handlers", quote := "collect from handlers their respective pro" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s920_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.6», "", none⟩, rules := [{ kind := .definition, who := "Varieties", what := "all classifications or subdivisions of kiwifruit", refs := [⟨UsLaw.Cfr.T7.«s920.6», "", none⟩], quote := "Varieties means and includes all classifications" }] }],
    worded := [none] }

noncomputable def c_s920_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "furnish certified reports covering kiwifruit shipments to committee", when := "at times designated by committee", refs := [⟨UsLaw.Cfr.T7.«s920.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s920.60», "a/7", some 7⟩], quote := "furnish to the committee, at such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "b", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested information necessary for committee duties", cond := ["requested by committee with Secretary approval"], quote := "furnish to the committee, in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "c", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "maintain records of kiwifruit received and disposed", when := "for at least two succeeding fiscal years", quote := "maintain for at least two succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.60», "d", some 10⟩, rules := [{ kind := .duty, who := "designated employees", what := "maintain custody of submitted reports and records", quote := "received by, and at all times" },
        { kind := .prohibition, who := "designated employee", what := "disclose confidential handler information", exc := ["requested by Secretary", "or general report without disclosing identity"], quote := "No such employee shall disclose to" },
        { kind := .permission, who := "Kiwifruit Administrative Committee", what := "make general reports and reveal identity to effect compliance", quote := "revealed to any extent necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s920_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle kiwifruit whose shipment is prohibited by Secretary", exc := ["provided in this part"], quote := "no person shall handle kiwifruit, the shipment" },
        { kind := .prohibition, who := "any person", what := "handle kiwifruit except conforming with part and regulations", exc := ["provided in this part"], quote := "no person shall handle kiwifruit except in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.61», "b", some 1⟩, rules := [{ kind := .right, who := "committee", what := "access handler premises during business hours to inspect", quote := "shall have access to any handler's premises" },
        { kind := .duty, who := "handler", what := "furnish labor and equipment necessary for inspections", quote := "Each handler shall furnish all labor and equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s920_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.62», "", none⟩, rules := [{ kind := .effect, who := "committee members, agents, and employees", what := "subject to removal or suspension by Secretary at any time", quote := "subject to removal or suspension by the Secretary" },
        { kind := .power, who := "Secretary", what := "disapprove any regulation, decision, determination, or committee act", quote := "continuing right of the Secretary to disapprove" },
        { kind := .effect, who := "disapproved committee action", what := "deemed null and void", exc := ["acts done in reliance thereon prior to disapproval"], quote := "disapproved action of the committee shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s920_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate provisions of this part with one day's notice", quote := "Secretary may at any time terminate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend part provisions not effectuating policy", quote := "Secretary shall terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part when majority growers producing over half volume favor", when := "effective August 1 subsequent to announcement", quote := "Secretary shall terminate the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "consider grower termination petitions received prior to February 1", when := "prior to February 1", quote := "committee shall consider all petitions from growers" },
        { kind := .duty, who := "Secretary", what := "conduct continuance referendum among growers prior to July 15", cond := ["committee recommendation received by April 1"], when := "prior to July 15", quote := "Secretary shall conduct a referendum among the growers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every sixth fiscal period after 1990", when := "May 15 through July 15", refs := [⟨UsLaw.Cfr.T7.«s920.63», "c", some 2⟩], quote := "Secretary shall conduct such a referendum within the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.63», "f", some 5⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate whenever authorizing statutory provisions cease", quote := "provisions of this part shall, in any event, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s920_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "continue as trustee of funds and property to liquidate affairs", when := "upon termination of part", quote := "committee shall, for the purpose of liquidating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in trustee capacity until discharged by Secretary", quote := "Continue in such capacity until discharged by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and disbursements and deliver property and records", quote := "From time to time account for all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting title to funds, property, and claims", cond := ["requested by Secretary"], quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s920.64», "c", some 5⟩, rules := [{ kind := .duty, who := "any person receiving funds, property, or claims", what := "fulfill same obligations imposed upon committee and trustees", quote := "subject to the same obligation imposed upon the committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s920_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.65», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "not affect rights, duties, violations, or remedies", exc := ["otherwise expressly provided by Secretary"], quote := "shall not (a) affect or waive any right" }] }],
    worded := [none] }

noncomputable def c_s920_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.66», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities under part", what := "cease upon termination of part", exc := ["acts done during existence of part"], quote := "conferred upon any person by virtue of this part" }] }],
    worded := [none] }

noncomputable def c_s920_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.67», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate officer, employee, or USDA division as agent", quote := "Secretary may, by designation in writing, name" }] }],
    worded := [none] }

noncomputable def c_s920_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.68», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not derogate Secretary or US powers", quote := "Nothing contained in this part is, or shall" }] }],
    worded := [none] }

noncomputable def c_s920_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.69», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "exempt from personal liability for errors or judgment", exc := ["acts of dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate member of the committee" }] }],
    worded := [none] }

noncomputable def c_s920_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "12-month period beginning August 1 or prescribed period", refs := [⟨UsLaw.Cfr.T7.«s920.7», "", none⟩], quote := "Fiscal period is synonymous with fiscal" }] }],
    worded := [none] }

noncomputable def c_s920_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.70», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "unaffected if any provision or application held invalid", quote := "validity of the remainder of this part or" }] }],
    worded := [none] }

noncomputable def c_s920_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.8», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Kiwifruit Administrative Committee established under § 920.20", refs := [⟨UsLaw.Cfr.T7.«s920.8», "", none⟩], quote := "Committee means the Kiwifruit Administrative Committee" }] }],
    worded := [none] }

noncomputable def c_s920_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s920.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s920.9», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "person producing fresh market kiwifruit with proprietary interest", refs := [⟨UsLaw.Cfr.T7.«s920.9», "", none⟩], quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s923_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s923.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s923.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s917_100, c_s917_101, c_s917_103, c_s917_11, c_s917_110, c_s917_115, c_s917_119, c_s917_12, c_s917_121, c_s917_122, c_s917_13, c_s917_14, c_s917_143, c_s917_149, c_s917_15, c_s917_16, c_s917_17, c_s917_176, c_s917_18, c_s917_19, c_s917_2, c_s917_20, c_s917_21, c_s917_24, c_s917_25, c_s917_26, c_s917_27, c_s917_28, c_s917_29, c_s917_3, c_s917_30, c_s917_31, c_s917_32, c_s917_33, c_s917_34, c_s917_35, c_s917_36, c_s917_37, c_s917_38, c_s917_39, c_s917_4, c_s917_40, c_s917_41, c_s917_42, c_s917_43, c_s917_45, c_s917_461, c_s917_5, c_s917_50, c_s917_6, c_s917_60, c_s917_61, c_s917_62, c_s917_63, c_s917_64, c_s917_65, c_s917_66, c_s917_67, c_s917_68, c_s917_69, c_s917_7, c_s917_9, c_s920_1, c_s920_10, c_s920_11, c_s920_110, c_s920_112, c_s920_12, c_s920_122, c_s920_13, c_s920_14, c_s920_160, c_s920_2, c_s920_20, c_s920_21, c_s920_213, c_s920_22, c_s920_23, c_s920_24, c_s920_25, c_s920_26, c_s920_27, c_s920_3, c_s920_30, c_s920_302, c_s920_303, c_s920_31, c_s920_32, c_s920_33, c_s920_34, c_s920_4, c_s920_40, c_s920_41, c_s920_42, c_s920_45, c_s920_47, c_s920_48, c_s920_5, c_s920_50, c_s920_51, c_s920_52, c_s920_53, c_s920_54, c_s920_55, c_s920_6, c_s920_60, c_s920_61, c_s920_62, c_s920_63, c_s920_64, c_s920_65, c_s920_66, c_s920_67, c_s920_68, c_s920_69, c_s920_7, c_s920_70, c_s920_8, c_s920_9, c_s923_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s917_100, c_s917_101, c_s917_103, c_s917_11, c_s917_110, c_s917_115, c_s917_119, c_s917_12, c_s917_121, c_s917_122, c_s917_13, c_s917_14, c_s917_143, c_s917_149, c_s917_15, c_s917_16, c_s917_17, c_s917_176, c_s917_18, c_s917_19, c_s917_2, c_s917_20, c_s917_21, c_s917_24, c_s917_25, c_s917_26, c_s917_27, c_s917_28, c_s917_29, c_s917_3, c_s917_30, c_s917_31, c_s917_32, c_s917_33, c_s917_34, c_s917_35, c_s917_36, c_s917_37, c_s917_38, c_s917_39, c_s917_4, c_s917_40, c_s917_41, c_s917_42, c_s917_43, c_s917_45, c_s917_461, c_s917_5, c_s917_50, c_s917_6, c_s917_60, c_s917_61, c_s917_62, c_s917_63, c_s917_64, c_s917_65, c_s917_66, c_s917_67, c_s917_68, c_s917_69, c_s917_7, c_s917_9, c_s920_1, c_s920_10, c_s920_11, c_s920_110, c_s920_112, c_s920_12, c_s920_122, c_s920_13, c_s920_14, c_s920_160, c_s920_2, c_s920_20, c_s920_21, c_s920_213, c_s920_22, c_s920_23, c_s920_24, c_s920_25, c_s920_26, c_s920_27, c_s920_3, c_s920_30, c_s920_302, c_s920_303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s920_31, c_s920_32, c_s920_33, c_s920_34, c_s920_4, c_s920_40, c_s920_41, c_s920_42, c_s920_45, c_s920_47, c_s920_48, c_s920_5, c_s920_50, c_s920_51, c_s920_52, c_s920_53, c_s920_54, c_s920_55, c_s920_6, c_s920_60, c_s920_61, c_s920_62, c_s920_63, c_s920_64, c_s920_65, c_s920_66, c_s920_67, c_s920_68, c_s920_69, c_s920_7, c_s920_70, c_s920_8, c_s920_9, c_s923_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N45
