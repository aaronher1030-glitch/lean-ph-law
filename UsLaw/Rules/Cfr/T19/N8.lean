import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T39.S3
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S85
import UsLaw.Cfr.T7.S18
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T19.N8
open UsLaw

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper or transporter", what := "import milk or cream into the United States without valid permit", refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "importation into the United States of" },
        { kind := .effect, who := "permit", what := "becomes invalid at end of one year", exc := ["renewal application filed prior to expiration"], refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "Such permits become invalid at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.7», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "attach tag showing product, permit number, and shipper information", exc := ["sealed and tagged unit shipment under single permit"], refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "each container of milk or cream" },
        { kind := .duty, who := "shipper or carrier", what := "show container count and contents on tag of sealed unit vehicle", cond := ["unit shipment of milk or cream only"], refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "the tag is required to show" },
        { kind := .prohibition, who := "Customs officers", what := "permit importation of milk or cream not tagged in accordance with regulations", refs := [⟨UsLaw.Usc.T21.«s141», "", none⟩], quote := "Customs officers shall not permit the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicles", what := "includes highway motorcycles and heavy-duty engines", scope := "this section", quote := "All references in this section to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "b", some 1⟩, rules := [{ kind := .effect, who := "covered vehicles", what := "deemed in compliance with applicable emission requirements", exc := ["importations of ICIs covered by (d)"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "d", some 3⟩], quote := "will be deemed in compliance with" },
        { kind := .permission, who := "CBP", what := "conditionally release vehicles pending production of certificate of conformity", cond := ["application for certificate pending with EPA"], when := "within 120 days of release", refs := [⟨UsLaw.Cfr.T19.«s12.73», "b", some 1⟩], quote := "may be conditionally released from CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "c", some 2⟩, rules := [{ kind := .exemption, who := "vehicles of returning residents", what := "this section does not apply", scope := "Canada, Mexico or designated countries", quote := "are not covered by this section" },
        { kind := .power, who := "port director", what := "waive all requirements of this section", scope := "nonresident or Mexican/Canadian-registered vehicles", quote := "may waive all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "d", some 3⟩, rules := [{ kind := .definition, who := "ICI", what := "importer lacking distribution contract with manufacturer", refs := [⟨UsLaw.Cfr.T40.«s85.1502», "", none⟩], quote := "An ICI is generally an importer" },
        { kind := .duty, who := "ICI", what := "bring motor vehicles into compliance with emission requirements", quote := "are required to bring motor vehicles" },
        { kind := .duty, who := "ICI", what := "keep vehicle in storage for 15-business day period", when := "follows notice to EPA of completion", quote := "must keep the vehicle in storage" },
        { kind := .permission, who := "ICI", what := "conditionally admit motor vehicle", cond := ["meets requirements in cited sections"], refs := [⟨UsLaw.Cfr.T40.«s85.1505», "", none⟩, ⟨UsLaw.Cfr.T40.«s85.1509», "", none⟩], quote := "may also be conditionally admitted by" },
        { kind := .permission, who := "nonconforming importers", what := "arrange importation through ICI certificate holder", quote := "may arrange for their importation through" },
        { kind := .prohibition, who := "ICI", what := "act as agent or broker for CBP transaction purposes", exc := ["otherwise licensed or authorized to do"], quote := "will not act as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "gasoline-fueled light-duty trucks/vehicles", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1968"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "diesel-fueled light-duty motor vehicles", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1975"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "diesel-fueled light-duty trucks", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1976"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "highway motorcycles", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1978"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "heavy-duty engines", what := "exempt from emission requirements before admissibility", cond := ["manufactured before January 1, 1970"], quote := "do not have to be shown" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "e/6", some 10⟩, rules := [{ kind := .exemption, who := "vehicle more than 20 years old", what := "exempt from EPA emission requirements", cond := ["imported by an ICI"], quote := "The exemption under this subparagraph is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "f", some 11⟩, rules := [{ kind := .exemption, who := "new motor vehicle intended solely for export", what := "need not be covered by EPA certificate of conformity", cond := ["vehicle and container bear export label"], refs := [⟨UsLaw.Cfr.T40.«s85.1709», "", none⟩], quote := "is not required to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "g/1", some 13⟩, rules := [{ kind := .exemption, who := "personal vehicle of nonresident importer", what := "exempt from applicable emission requirements", cond := ["use not exceeding 1 year", "not resold"], quote := "are exempt from applicable emission requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "g/2", some 14⟩, rules := [{ kind := .exemption, who := "vehicle of foreign military/government personnel", what := "exempt from applicable emission requirements", cond := ["authorized for free entry", "not resold"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "ii", some 25⟩], quote := "are exempt from applicable emission requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/1", some 16⟩, rules := [{ kind := .exemption, who := "vehicle imported for repairs", what := "exempt from certification requirements", cond := ["prior EPA written approval obtained", "not operated"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "b/1", some 2⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/2", some 17⟩, rules := [{ kind := .exemption, who := "test vehicle", what := "exempt from certification requirements", cond := ["prior EPA written approval obtained", "within 1 year"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s85.1705», "f", some 18⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/3", some 18⟩, rules := [{ kind := .exemption, who := "prototype vehicle", what := "exempt from certification requirements", cond := ["prior EPA written approval obtained"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s85.1706», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.73», "ii", some 25⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/4", some 19⟩, rules := [{ kind := .exemption, who := "display vehicle", what := "exempt from certification requirements", cond := ["prior EPA written approval obtained", "not operated"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "b/4", some 7⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/5", some 20⟩, rules := [{ kind := .exemption, who := "racing car", what := "exempt from certification requirements", cond := ["meets criteria", "not registered or operated"], refs := [⟨UsLaw.Cfr.T40.«s85.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s85.1511», "e", some 16⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/6", some 21⟩, rules := [{ kind := .exemption, who := "national security importation", what := "exempt from certification requirements", cond := ["imported by manufacturer", "prior EPA approval"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s85.1708», "", none⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/7", some 22⟩, rules := [{ kind := .exemption, who := "hardship exemption", what := "exempt from certification requirements", cond := ["qualifying for hardship exemption", "prior EPA approval"], refs := [⟨UsLaw.Cfr.T40.«s85.1511», "c/2", some 11⟩], quote := "apply only if prior approval has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "h/7/i", some 23⟩, rules := [{ kind := .exemption, who := "manufacturing importer holding valid COC", what := "documentation requirements of paragraph (i) do not apply", cond := ["vehicles labeled pursuant to (b)(1)"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "b", some 1⟩], quote := "do not apply to the importation" },
        { kind := .prohibition, who := "CBP", what := "release motor vehicle from custody", exc := ["importer submitted all compliance documents"], quote := "will not release a motor vehicle" },
        { kind := .duty, who := "motor vehicle importer", what := "submit specified EPA declaration form to CBP", exc := ["otherwise exempt"], when := "at time of entry or summary", refs := [⟨UsLaw.Cfr.T19.«s12.73», "i", some 24⟩, ⟨UsLaw.Cfr.T19.«s12.73», "ii", some 25⟩], quote := "must submit one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "i", some 24⟩, rules := [{ kind := .duty, who := "importer of heavy-duty engine", what := "submit EPA Declaration Form 3520-21", quote := "submit EPA Declaration Form 3520-21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.73», "ii", some 25⟩, rules := [{ kind := .duty, who := "importer of other motor vehicles", what := "submit EPA Declaration Form 3520-1", quote := "submit EPA Declaration Form 3520-1" },
        { kind := .procedure, who := "importer", what := "file EPA declaration forms electronically in ACE or paper", when := "at entry or FTZ entry summary", quote := "must be filed with CBP electronically" },
        { kind := .duty, who := "importer", what := "retain Form 3520-1 supporting documents for 5 years", refs := [⟨UsLaw.Cfr.T19.«s163.4», "", none⟩], quote := "must be retained by the importer" },
        { kind := .duty, who := "diplomat or foreign military personnel", what := "submit Department of State-approved form DS-1504", cond := ["claiming exemption under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "g/2", some 14⟩], quote := "CBP must receive a Department of" },
        { kind := .duty, who := "importer, consignee, or surety", what := "file basic importation and entry bond", cond := ["entry filed under (h)(1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T19.«s12.73», "h/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s12.73», "h/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s12.73», "h/3", some 18⟩, ⟨UsLaw.Cfr.T19.«s12.73», "h/4", some 19⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "entry will be accepted only if" },
        { kind := .duty, who := "importer or consignee", what := "deliver EPA approval documentation to CBP", when := "before form expires or extended deadline", quote := "must deliver to CBP, either at" },
        { kind := .duty, who := "importer or consignee", what := "redeliver bonded vehicles to port director", cond := ["EPA approval not delivered within period"], quote := "must deliver or cause to be" },
        { kind := .penalty, who := "importer or surety", what := "liquidated damages assessed in full bond amount", cond := ["vehicle not redelivered within 5 days"], quote := "liquidated damages will be assessed in" },
        { kind := .duty, who := "CBP", what := "notify importer or consignee in writing of inadmissibility", cond := ["motor vehicle determined inadmissible"], quote := "will be notified in writing of" },
        { kind := .duty, who := "port director", what := "hold vehicle in detention for up to 30 days", cond := ["importer failed to attach required documentation"], quote := "will be held in detention by" },
        { kind := .power, who := "port director", what := "grant additional 30-calendar day extension for good cause", quote := "extension may be granted by the" },
        { kind := .duty, who := "CBP", what := "issue notice of inadmissibility", cond := ["declaration form not filed within 60 days"], quote := "CBP will issue a notice of" },
        { kind := .duty, who := "CBP", what := "dispose of inadmissible vehicle under CBP laws", quote := "will be disposed of in accordance" },
        { kind := .prohibition, who := "person", what := "dispose of vehicle/engine so it reaches consumer nonconforming", quote := "will not be disposed of" },
        { kind := .prohibition, who := "person", what := "import motor vehicles except per section and EPA rules", quote := "The importation of motor vehicles other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s12_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "a", some 0⟩, rules := [{ kind := .effect, who := "nonroad or stationary engines", what := "includes vehicles and equipment with installed engines", scope := "this section", quote := "all references in this section to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturing importer holding valid COC", what := "documentation requirements of paragraph (b) do not apply", cond := ["engines labeled showing conformity"], quote := "do not apply to the importation" },
        { kind := .prohibition, who := "CBP", what := "release engines, vehicles, or equipment from custody", exc := ["importer submitted all required documents"], quote := "will not release engines, vehicles, or" },
        { kind := .duty, who := "importer", what := "submit EPA Declaration Form 3520-21 to CBP", when := "at time of entry or summary", quote := "must submit EPA Declaration Form 3520-21" },
        { kind := .permission, who := "importer", what := "file Form 3520-21 electronically in ACE or paper", quote := "may be filed with CBP electronically" },
        { kind := .duty, who := "importer", what := "retain Form 3520-21 supporting documents for 5 years", refs := [⟨UsLaw.Cfr.T19.«s163.4», "", none⟩], quote := "must be retained by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c", some 2⟩, rules := [{ kind := .duty, who := "importer, consignee, or surety", what := "file basic importation and entry bond", cond := ["nonconforming engine filed under (c)(3) exemption"], refs := [⟨UsLaw.Cfr.T19.«s12.74», "c/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/v", some 7⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/vi", some 8⟩, ⟨UsLaw.Cfr.T19.«s12.74», "c/vii", some 9⟩, ⟨UsLaw.Cfr.T19.«s113.62», "c", some 13⟩], quote := "entry will be accepted only if" },
        { kind := .duty, who := "importer or consignee", what := "deliver prescribed statement to port director", cond := ["final admission sought for conditionally admitted engine"], when := "within period authorized by EPA", quote := "must deliver to the port director" },
        { kind := .duty, who := "importer or consignee", what := "redeliver engine for export or disposition", exc := ["prescribed statement delivered within authorized period"], refs := [⟨UsLaw.Cfr.T19.«s12.74», "e", some 11⟩], quote := "must deliver or cause to be" },
        { kind := .penalty, who := "importer or surety", what := "liquidated damages assessed in full bond amount", cond := ["engine not redelivered within 5 days"], refs := [⟨UsLaw.Cfr.T40.«s1068.335», "", none⟩], quote := "liquidated damages will be assessed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for repairs or alterations", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "a", some 0⟩], quote := "Repairs or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/ii", some 4⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for testing", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "b", some 1⟩], quote := "Testing (see 40 CFR 1068.325(b))" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/iii", some 5⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for display", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "c", some 2⟩], quote := "Display (see 40 CFR 1068.325(c))" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/iv", some 6⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for export", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "d", some 3⟩], quote := "Export (see 40 CFR 1068.325(d))" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/v", some 7⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for diplomatic/military use", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "e", some 4⟩], quote := "Diplomatic or military" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/vi", some 8⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for delegated assembly", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "f", some 5⟩], quote := "Delegated assembly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "c/vii", some 9⟩, rules := [{ kind := .exemption, who := "nonconforming nonroad engine", what := "conditionally admitted under bond for partially complete engines", refs := [⟨UsLaw.Cfr.T40.«s1068.325», "g", some 6⟩], quote := "Partially complete engines, vehicles, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "d", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "notify importer or consignee in writing of inadmissibility", cond := ["engine found inadmissible"], quote := "will be notified in writing of" },
        { kind := .power, who := "port director", what := "hold engine in detention up to 30 days", cond := ["importer failed to file Form 3520-21"], quote := "may hold the subject engine in" },
        { kind := .power, who := "port director", what := "grant 30-day detention extension for good cause", quote := "may grant the importer's request for" },
        { kind := .duty, who := "port director", what := "issue notice of inadmissibility", cond := ["documentation incomplete after deadline (max 60 days)"], quote := "will issue a notice of inadmissibility" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.74», "e", some 11⟩, rules := [{ kind := .duty, who := "CBP", what := "dispose of engine denied admission under EPA/CBP rules", quote := "must be disposed of consistent with" },
        { kind := .prohibition, who := "person", what := "import engines other than as prescribed under EPA rules", quote := "The importation of nonroad or stationary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩, rules := [{ kind := .definition, who := "meat and meat-food products", what := "imported food prepared in whole or part from carcass portion", exc := ["medicinal organotherapeutic substances advertised only to doctors"], refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "The term “meat and meat-food products,”" },
        { kind := .prohibition, who := "CBP", what := "release meat and meat-food products prior to FSIS inspection", exc := ["FSIS authorizes inspection at importer's premises"], refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "will not be released from CBP" },
        { kind := .duty, who := "consignee or agent", what := "give bond on CBP Form 301 for return to custody", cond := ["inspection authorized at importer's premises"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "a bond for the return to" },
        { kind := .duty, who := "customs officer or FSIS inspector", what := "seal or cord and seal conveyances or packages removed", cond := ["inspection authorized at premises", "not bearing CBP seals"], exc := ["packages bearing warning notice in lieu"], refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "packages in which such merchandise is" },
        { kind := .duty, who := "importer or agent", what := "furnish and affix cords when cording is necessary", refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "the cords shall be furnished and" },
        { kind := .prohibition, who := "unauthorized person", what := "break import-meat seals or cords and seals", refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "seals or cords and seals may" },
        { kind := .permission, who := "carrier or importer", what := "attach specified yellow warning notice in lieu of cording and sealing", refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "carrier or importer may furnish and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.8», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "cancel liquidated damages upon payment of less than full amount", cond := ["written relief application filed", "FSIS agrees"], refs := [⟨UsLaw.Cfr.T19.«s12.8», "a", some 0⟩], quote := "may be canceled by the port" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_80 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny entry to nonconforming motor vehicles and equipment", exc := ["conforming to applicable safety standards"], refs := [⟨UsLaw.Cfr.T19.«s12.80», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny entry without declaration in duplicate", exc := ["waived under paragraph (f)"], refs := [⟨UsLaw.Cfr.T19.«s12.80», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare no applicable safety standards were in effect", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare conformity and permanently affixed certification label", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "submit conformity statement and refrain from sale", when := "within 120 or 180 days after entry", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare item solely for export with label affixed", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare nonresident personal use for at most 1 year", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare foreign armed forces or diplomatic status", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/vii", some 9⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare import solely for show, test, competition, repair", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.80», "c/2", some 15⟩, ⟨UsLaw.Cfr.T19.«s12.80», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/viii", some 10⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare vehicle not manufactured primarily for public roads", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/1/ix", some 11⟩, rules := [{ kind := .other, who := "importer or consignee", what := "declare vehicle is an incomplete vehicle", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "b/2", some 12⟩, rules := [{ kind := .permission, who := "vehicle", what := "be licensed for public road use", cond := ["test or experiment declaration filed", "integral to test"], amt := "up to 3 years", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "c/1", some 14⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "include required vehicle and importer information and signature", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "c/2", some 15⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "attach statement describing use and ultimate disposition", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "c/3", some 16⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "attach statement describing test, time on roads, disposition", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "c/4", some 17⟩, rules := [{ kind := .permission, who := "importer or consignee", what := "relate declaration to multiple items on same entry", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "d", some 18⟩, rules := [{ kind := .duty, who := "port director", what := "forward original declaration to NHTSA Office of Compliance", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "forward the original of each declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "e/1", some 20⟩, rules := [{ kind := .duty, who := "port director", what := "cancel charge against bond upon receipt of approval", cond := ["approval letter received from NHTSA"], refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "e/2", some 21⟩, rules := [{ kind := .duty, who := "port director", what := "issue Notice of Redelivery and assess liquidated damages", cond := ["approval letter not received within 180 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "f", some 22⟩, rules := [{ kind := .power, who := "port director", what := "waive declaration requirement for land border arrivals", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.80», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.80», "b/1/v", some 7⟩], quote := "may be waived by the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "g", some 23⟩, rules := [{ kind := .penalty, who := "person", what := "incur liabilities under 19 U.S.C. 1592", cond := ["introducing vehicle by fraudulent or false declaration"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "h", some 24⟩, rules := [{ kind := .duty, who := "port director", what := "refuse release and issue notice of refusal", cond := ["vehicle denied entry under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.80», "h/i", some 25⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of denied or redelivered item", cond := ["not exported within 90 days"], amt := "90 days", refs := [⟨UsLaw.Cfr.T19.«s12.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.80», "e/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s12.80», "e/2", some 21⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s12_85 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, rules := [{ kind := .effect, who := "boats and associated equipment", what := "subject to Coast Guard safety regulations when imported", when := "imported after November 1, 1972", quote := "subject to U.S. Coast Guard safety" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "boats", what := "all vessels manufactured or used primarily for noncommercial use", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "boats", what := "vessels leased, rented, or chartered for noncommercial use", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "boats", what := "all vessels carrying six or fewer passengers", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "boat", what := "foreign vessels temporarily using waters subject to US jurisdiction", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "boat", what := "military or public vessels except recreational type", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "boat", what := "state-owned vessels used principally for governmental purposes", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/2/iv", some 9⟩, rules := [{ kind := .definition, who := "boat", what := "ships' lifeboats", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/3/i", some 11⟩, rules := [{ kind := .definition, who := "associated equipment", what := "system, part, or component of boat, excluding radio", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/3/ii", some 12⟩, rules := [{ kind := .definition, who := "associated equipment", what := "accessory, equipment, or appurtenance to boat, excluding radio", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/3/iii", some 13⟩, rules := [{ kind := .definition, who := "associated equipment", what := "marine safety article intended for use on boat", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "a/4", some 14⟩, rules := [{ kind := .definition, who := "product", what := "boats and associated equipment", refs := [⟨UsLaw.Cfr.T19.«s12.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.85», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s12.85», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny entry to product lacking compliance certification label", exc := ["category exceptions in paragraph (c) apply"], refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "Customs", what := "deny entry to boat hull lacking hull identification number", exc := ["category exceptions in paragraph (c) apply"], refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/1", some 19⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry upon declaration product manufactured before standards", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "Certain products shall be permitted entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/2", some 20⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry upon declaration and copy of Coast Guard exemption", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "declaration, or its electronic equivalent, will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/3", some 21⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry upon declaration to bring product into conformity", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s12.85», "e", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/4", some 22⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry of product for nonresident repair or alteration", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/5", some 23⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry of product owned by eligible foreign personnel", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "c/6", some 24⟩, rules := [{ kind := .permission, who := "port director", what := "permit entry of product for tests, experiments, or races", amt := "up to 3 years", refs := [⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/1", some 26⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "file declaration in duplicate on Form CG-5096 at entry", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/2", some 27⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "sign declaration", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/3", some 28⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "state name and US address on declaration", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/4", some 29⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "state entry number and date on declaration", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/5", some 30⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "provide make, model, hull number, and equipment description", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/6", some 31⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "identify city or state where product principally located", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "d/7", some 32⟩, rules := [{ kind := .duty, who := "port director", what := "send declaration to Coast Guard Commandant", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c", some 18⟩], quote := "Be sent by the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "e", some 33⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "provide bond on Customs Form 301 and conformity statement", when := "statement within 180 days after entry", refs := [⟨UsLaw.Cfr.T19.«s12.85», "c/3", some 21⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "f", some 34⟩, rules := [{ kind := .duty, who := "port director", what := "refuse release and issue notice of refusal to importer", cond := ["product denied entry under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.85», "g", some 35⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of denied or redelivered product", cond := ["not exported within 90 days"], amt := "90 days", refs := [⟨UsLaw.Cfr.T19.«s12.85», "b/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s12.85», "b/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s12.85», "e", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.9», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "release meat or casings for final delivery before USDA advises admissibility", refs := [⟨UsLaw.Cfr.T19.«s12.8», "", none⟩], quote := "No meat, meat-food products, or" }] }],
    worded := [none] }

noncomputable def c_s12_90 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.90», "", none⟩, rules := [{ kind := .definition, who := "the Act", what := "Public Health Service Act as amended", refs := [⟨UsLaw.Cfr.T19.«s12.91», "", none⟩, ⟨UsLaw.Usc.T42.«s201», "", none⟩, ⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "the term “the Act” shall mean" }] }],
    worded := [none] }

noncomputable def c_s12_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic product offered for importation", what := "subject to standards under 42 USC 263f", exc := ["intended solely for export"], quote := "are subject to standards prescribed under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "electronic product intended solely for export", what := "exempt from standards", cond := ["labeled or tagged for export", "meets export country requirements"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "a/2", some 2⟩], quote := "Prescribed standards shall not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "electronic product intended solely for export", what := "exempt from standards", cond := ["labeled or tagged for export", "meets export country requirements"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "a/1", some 1⟩], quote := "meets all the applicable requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b/1", some 4⟩, rules := [{ kind := .duty, who := "importer of record", what := "file declaration affirming pre-standard manufacture or refuse entry", refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩], quote := "shall be refused entry unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b/2", some 5⟩, rules := [{ kind := .duty, who := "importer of record", what := "file declaration affirming standard compliance or refuse entry", refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩], quote := "shall be refused entry unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "importer of record", what := "file declaration affirming noncommercial research exemption or refuse entry", refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩], quote := "shall be refused entry unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer of record", what := "file declaration affirming compliance petition or refuse entry", refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩], quote := "shall be refused entry unless there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "c", some 9⟩, rules := [{ kind := .duty, who := "port director", what := "give owner prompt notice of sampling", when := "sampling requested by HHS Secretary", refs := [⟨UsLaw.Cfr.T21.«s1005.10», "", none⟩], quote := "shall give to its owner or importer" },
        { kind := .duty, who := "owner or importer of record", what := "hold shipment until test results notice", cond := ["sampling notice so requires"], quote := "shall hold the shipment of which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "d", some 10⟩, rules := [{ kind := .procedure, who := "port director", what := "accept entry only if bond given", cond := ["entry under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "entry shall be accepted only if the" },
        { kind := .duty, who := "importer of record", what := "take action to insure compliance notification delivery", when := "within 180 days after entry", quote := "importer of record shall take any action" },
        { kind := .duty, who := "importer of record", what := "deliver released electronic products to port director", cond := ["notification not delivered in period"], quote := "importer of record shall deliver or cause" },
        { kind := .penalty, who := "importer of record", what := "assessed liquidated damages in full bond amount", cond := ["products not redelivered or exported"], quote := "liquidated damages shall be assessed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "e", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "import and release specially exempted products without bond", cond := ["meet all criteria of special exemption"], quote := "exempted products may be imported and released" },
        { kind := .effect, who := "bond conditions", what := "deemed satisfied", cond := ["special exemption granted after bonded import"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "d", some 10⟩], quote := "bond conditions pertaining to the notification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "f", some 12⟩, rules := [{ kind := .duty, who := "port director", what := "refuse to release merchandise for entry", cond := ["products denied entry under this section"], quote := "port director shall refuse to release the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.91», "g", some 13⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of denied or redelivered merchandise", exc := ["exported under supervision within 90 days"], refs := [⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.91», "d", some 10⟩], quote := "shall be disposed of under Customs laws" },
        { kind := .prohibition, who := "Customs", what := "not dispose resulting in unlawful introduction", quote := "no such disposition shall result in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a/1", some 1⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife with blade opening automatically", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "“Switchblade knife” means any imported knife" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a/2", some 2⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife convertible by insignificant preparation", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.95», "b", some 5⟩], quote := "Knives which, by insignificant preliminary preparation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a/3", some 3⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "unassembled kits assembling to automatic knife", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "Unassembled knife kits or knife handles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "a/4", some 4⟩, rules := [{ kind := .definition, who := "switchblade knife", what := "knife with spring-propelled detachable blade", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "Knives with a detachable blade that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "b", some 5⟩, rules := [{ kind := .definition, who := "insignificant preliminary preparation", what := "preparation using ordinary tools without special skill", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "“Insignificant preliminary preparation” means preparation with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/1", some 7⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use for customary household purpose", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "“Utilitarian use” includes but is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/2", some 8⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use for usual personal convenience", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "For usual personal convenience, including grooming" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/3", some 9⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use in profession, trade, or employment", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "In the practice of a profession, trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/4", some 10⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use in performance of craft or hobby", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "In the performance of a craft or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/5", some 11⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use in outdoor pursuits", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "In the course of such outdoor pursuits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.95», "c/6", some 12⟩, rules := [{ kind := .definition, who := "utilitarian use", what := "use in scouting activities", refs := [⟨UsLaw.Cfr.T19.«s12.95», "", none⟩], quote := "In scouting activities." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.96», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "admit utilitarian non-switchblade knives to unrestricted entry", refs := [⟨UsLaw.Cfr.T19.«s12.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.95», "c", some 6⟩], quote := "shall be admitted to unrestricted entry provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.96», "b", some 1⟩, rules := [{ kind := .effect, who := "articles with fixed blades", what := "not within 15 USC 1241-1245 prohibition", refs := [⟨UsLaw.Usc.T15.«s1241», "", none⟩], quote := "are not within the prohibition of 15" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_97 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.97», "", none⟩, rules := [{ kind := .penalty, who := "switchblade knives", what := "subject to forfeiture under 19 USC 1595a(c)", exc := ["permitted by 15 USC 1244"], refs := [⟨UsLaw.Usc.T15.«s1244», "", none⟩, ⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩], quote := "are importations contrary to law and are" }] }],
    worded := [none] }

noncomputable def c_s12_98 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.98», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import switchblade knives under Armed Forces contract", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩, ⟨UsLaw.Usc.T15.«s1244», "", none⟩], quote := "Imported pursuant to contract with a branch" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.98», "b", some 1⟩, rules := [{ kind := .permission, who := "Armed Forces member or employee", what := "import switchblade knives in performance of duty", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩, ⟨UsLaw.Usc.T15.«s1244», "", none⟩], quote := "Imported by a branch of the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.98», "c", some 2⟩, rules := [{ kind := .permission, who := "one-armed individual", what := "possess and transport non-ballistic switchblade under 3 inches", amt := "<= 3 inches", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩, ⟨UsLaw.Usc.T15.«s1244», "", none⟩], quote := "having a blade not exceeding 3 inches" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_99 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare Armed Forces branch and supplier", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare specific relied upon contract", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare knife description, quantity, and value", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare Armed Forces branch or member branch", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "b", some 1⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "declare knife description, quantity, and value", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "b", some 1⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "a/3", some 8⟩, rules := [{ kind := .duty, who := "declarant", what := "declare one-armed status and blade under 3 inches", amt := "<= 3 inches", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "c", some 2⟩], quote := "entry of switchblade knives, the importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "b", some 9⟩, rules := [{ kind := .permission, who := "declarant", what := "furnish details by reference to attached documentation", refs := [⟨UsLaw.Cfr.T19.«s12.99», "a", some 0⟩], quote := "Details for purposes of a declaration required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "execute declaration affirming facts on knowledge or belief", refs := [⟨UsLaw.Cfr.T19.«s12.98», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s12.98», "b", some 1⟩], quote := "Declarations made under paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "eligible one-armed person", what := "present signed declaration directly to Customs officer", refs := [⟨UsLaw.Cfr.T19.«s12.98», "c", some 2⟩], quote := "presented upon his arrival directly to a" },
        { kind := .duty, who := "Customs officer", what := "visually confirm declared facts and release only declarant", refs := [⟨UsLaw.Cfr.T19.«s12.98», "c", some 2⟩], quote := "who shall visually confirm the facts declared." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d/1", some 14⟩, rules := [{ kind := .duty, who := "importer, consignee, or declarant", what := "furnish additional documentary evidence to verify statements", when := "upon request", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩], quote := "upon request shall furnish Customs additional documentary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d/2", some 15⟩, rules := [{ kind := .duty, who := "importer, consignee, or declarant", what := "furnish additional documentary evidence to resolve discrepancies", when := "upon request", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩], quote := "upon request shall furnish Customs additional documentary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d/3", some 16⟩, rules := [{ kind := .duty, who := "importer, consignee, or declarant", what := "furnish additional documentary evidence to establish authority", when := "upon request", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩], quote := "upon request shall furnish Customs additional documentary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.99», "d/4", some 17⟩, rules := [{ kind := .duty, who := "importer, consignee, or declarant", what := "furnish additional documentary evidence to authenticate signature", when := "upon request", refs := [⟨UsLaw.Cfr.T19.«s12.98», "", none⟩], quote := "upon request shall furnish Customs additional documentary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s18_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.0», "a", some 0⟩, rules := [{ kind := .other, who := "CBP", what := "prescribe requirements and procedures for transporting merchandise in-bond", exc := ["provided in part 122 or 123"], refs := [⟨UsLaw.Usc.T19.«s1551», "", none⟩, ⟨UsLaw.Usc.T19.«s1552», "", none⟩, ⟨UsLaw.Usc.T19.«s1553», "", none⟩], quote := "this part sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Bonded carrier", what := "carrier whose bond under § 113.63 is obligated for transportation and delivery", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "“Bonded carrier” means a carrier of" },
        { kind := .definition, who := "Common carrier", what := "common carrier owning or operating railroad, steamship, pipeline, truck, or transportation route", quote := "“Common carrier” means a common carrier" },
        { kind := .definition, who := "Origination port", what := "U.S. port at which transportation of merchandise in-bond commences", quote := "“Origination port” is the U.S." },
        { kind := .definition, who := "Port of destination", what := "U.S. port at which in-bond immediate transportation entry merchandise is delivered", quote := "“Port of destination” is the U.S." },
        { kind := .definition, who := "Port of diversion", what := "U.S. port to which merchandise is diverted while in transit", quote := "“Port of diversion” is the U.S." },
        { kind := .definition, who := "Port of exportation", what := "U.S. port where in-bond merchandise is delivered for exportation", quote := "“Port of exportation” is the U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit in-bond application to transport merchandise in-bond", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d", some 13⟩], quote := "an in-bond application as described in" },
        { kind := .permission, who := "person", what := "make transportation entry for imported merchandise upon arrival at port", refs := [⟨UsLaw.Cfr.T19.«s18.1», "b", some 1⟩], quote := "A transportation entry as described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "permit entry for immediate transportation", quote := "Entry for immediate transportation (IT)." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "permit warehouse withdrawal for immediate transportation", quote := "Warehouse withdrawal for immediate transportation." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person", what := "permit warehouse withdrawal for immediate exportation or transportation and exportation", quote := "Warehouse withdrawal for immediate exportation or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person", what := "permit entry for transportation and exportation", quote := "Entry for transportation and exportation (T&E)." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person", what := "permit entry for immediate exportation", quote := "Entry for immediate exportation (IE)." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "person", what := "permit entry of vessel and aircraft supplies for immediate exportation", quote := "Entry of vessel and aircraft supplies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/7", some 8⟩, rules := [{ kind := .effect, who := "person", what := "permit entry of vessel and aircraft supplies for transportation and exportation", quote := "Entry of vessel and aircraft supplies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "c/1", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "file transportation entry", scope := "carrier bringing merchandise to origination port", quote := "carrier, or authorized agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "c/2", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "file transportation entry", scope := "carrier accepting merchandise under bond or carnet", quote := "carrier, or authorized agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "c/3", some 12⟩, rules := [{ kind := .permission, who := "person", what := "file transportation entry", cond := ["person has sufficient interest shown by documentation"], quote := "Any person or the authorized agent" },
        { kind := .power, who := "CBP", what := "request evidence to demonstrate sufficient interest", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c/3", some 12⟩], quote := "CBP may request evidence to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d", some 13⟩, rules := [{ kind := .duty, who := "person", what := "transmit in-bond application electronically via CBP-approved EDI system", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/2", some 21⟩], quote := "must be transmitted to CBP via" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide six-digit HTSUS number of merchandise", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "The six-digit Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient description for merchandise regulated by other agency", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "must contain a sufficient description of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/iii", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "provide visa, permit, license, entry number, or other identifying information", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "or other similar number or identifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide quantity of smallest external packing unit laden aboard conveyance", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "The quantity of the cargo laden" },
        { kind := .duty, who := "applicant", what := "update or amend in-bond record if reported quantity changes", refs := [⟨UsLaw.Cfr.T19.«s18.1», "h", some 26⟩], quote := "the in-bond record must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide container number and seal number in in-bond application", refs := [⟨UsLaw.Cfr.T19.«s18.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "The container number of the container" },
        { kind := .duty, who := "applicant", what := "update application with seal number", when := "within two business days from possession", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "must be updated with the seal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/vi", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide destination port or port of exportation and first foreign port", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "For IT shipments, the port of" },
        { kind := .duty, who := "applicant", what := "update or amend in-bond record if destination information changes", refs := [⟨UsLaw.Cfr.T19.«s18.1», "h", some 26⟩], quote := "the in-bond record must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "transmit in-bond application via CBP-approved EDI system", exc := ["pipeline, air, or TIR carnet movement"], refs := [⟨UsLaw.Cfr.T19.«s18.31», "", none⟩], quote := "must be electronically transmitted to CBP" },
        { kind := .power, who := "Commissioner", what := "authorize alternative filing method when EDI functionality is unavailable", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/2", some 21⟩], quote := "may authorize an alternative method." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/3", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "submit in-bond application at any time prior to departure", quote := "may be submitted at any time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "e", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain custodial bond on CBP Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "A custodial bond on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "f", some 24⟩, rules := [{ kind := .duty, who := "person", what := "obtain movement authorization from CBP before transporting merchandise in-bond", quote := "Authorization from CBP is required before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "g", some 25⟩, rules := [{ kind := .power, who := "CBP", what := "require merchandise laden only under CBP supervision", quote := "CBP may, in its discretion, require" },
        { kind := .procedure, who := "CBP and carrier", what := "accomplish supervision of lading under § 19.6(b)", cond := ["merchandise delivered from warehouse to bonded carrier"], refs := [⟨UsLaw.Cfr.T19.«s19.6», "b", some 3⟩], quote := "supervision of lading will be accomplished" },
        { kind := .procedure, who := "CBP and carrier", what := "accomplish supervision of lading under § 146.71(a)", cond := ["merchandise delivered from foreign trade zone"], refs := [⟨UsLaw.Cfr.T19.«s146.71», "a", some 0⟩], quote := "supervision of lading will be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "h", some 26⟩, rules := [{ kind := .duty, who := "filer or authorized party", what := "update or amend in-bond record via EDI", when := "within two business days of event", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "must update and/or amend the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "h/i", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "deliver non-barge in-bond merchandise to destination or exportation port", exc := ["pipeline transport"], when := "within 30 days of arrival or authorization", quote := "must be delivered to CBP at" },
        { kind := .duty, who := "carrier", what := "deliver barge in-bond merchandise to destination or exportation port", when := "within 60 days of arrival or authorization", quote := "within 60 days from the date" },
        { kind := .power, who := "port director", what := "extend in-transit time period upon written request", refs := [⟨UsLaw.Cfr.T19.«s18.1», "h/i", some 27⟩], quote := "may be extended by CBP upon" },
        { kind := .power, who := "CBP or governing agency", what := "shorten in-transit time to less than 30 or 60 days", refs := [⟨UsLaw.Cfr.T19.«s18.1», "h/i", some 27⟩], quote := "may shorten the in-transit time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "j", some 28⟩, rules := [{ kind := .duty, who := "person", what := "notify CBP via EDI of merchandise arrival and FIRMS code", when := "within two business days after arrival", quote := "CBP must be notified via a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "k", some 29⟩, rules := [{ kind := .duty, who := "person", what := "enter, export, or admit in-bond merchandise to foreign-trade zone", when := "within 15 calendar days from arrival", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "must be entered, exported, or admitted" },
        { kind := .effect, who := "merchandise", what := "become subject to general order requirements", when := "sixteen days after arrival in port", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "will become subject to general order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "l", some 30⟩, rules := [{ kind := .power, who := "CBP", what := "determine noncompliant merchandise not released without agency authorization", quote := "CBP may determine that merchandise" },
        { kind := .effect, who := "merchandise subject to APHIS treatment", what := "released for transportation in-bond only with APHIS authorization", refs := [⟨UsLaw.Cfr.T19.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.15», "", none⟩], quote := "will only be released for transportation" },
        { kind := .prohibition, who := "anyone", what := "not enter prohibited articles for transportation in-bond", quote := "may not be entered for transportation" },
        { kind := .power, who := "CBP", what := "deny entry or seize prohibited merchandise offered for entry", quote := "may either be denied entry or" },
        { kind := .power, who := "CBP", what := "permit exportation or transportation and exportation of prohibited articles", quote := "CBP may permit exportation or transportation" },
        { kind := .prohibition, who := "anyone", what := "not enter prohibited narcotics for transportation in-bond", quote := "Narcotics prohibited admission into the commerce" },
        { kind := .penalty, who := "CBP", what := "seize prohibited narcotics offered for entry", exc := ["DEA authorizes or regulations complied with"], quote := "merchandise offered for entry for that purpose will be seized" },
        { kind := .power, who := "CBP", what := "permit exportation of narcotics with DEA authorization or compliance", quote := "exportation or transportation and exportation may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "ii", some 31⟩, rules := [{ kind := .duty, who := "CBP", what := "detain manifested drugs, medicines, or chemicals for examination", exc := ["port director satisfied articles are non-narcotic"], quote := "will be detained and subjected, at" },
        { kind := .power, who := "port director", what := "accept verified shipper certificate to establish non-narcotic character", refs := [⟨UsLaw.Cfr.T19.«s18.1», "ii", some 31⟩], quote := "may be accepted by the port" },
        { kind := .prohibition, who := "carrier", what := "transport explosives in-bond", exc := ["importer first obtained license or permit"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "ii", some 31⟩], quote := "Explosives may not be transported in-bond" },
        { kind := .prohibition, who := "carrier", what := "enter carload shipments of livestock for in-bond transportation", exc := ["feeding occurs before destuffing or under CBP supervision"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "ii", some 31⟩], quote := "Carload shipments of livestock will not" },
        { kind := .permission, who := "person", what := "divide in-bond merchandise at destination port into multiple shipments", exc := ["transported under cover of a carnet"], refs := [⟨UsLaw.Cfr.T19.«s18.5», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "in-bond merchandise may be divided into" },
        { kind := .duty, who := "carrier or authorized party", what := "submit new in-bond application for each divided portion", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "must, in accordance with the filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ship merchandise in-bond from port of unlading upon CBP approval", cond := ["no other type of movement appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.10», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier or named party", what := "submit in-bond application to transport merchandise as special manifest", refs := [⟨UsLaw.Cfr.T19.«s18.10», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .procedure, who := "CBP", what := "transmit authorization for merchandise movement via CBP-approved EDI system", quote := "" },
        { kind := .duty, who := "party submitting application", what := "identify merchandise and date and entry number of destination entry", quote := "" },
        { kind := .power, who := "port director", what := "approve shipment pursuant to section when no entry is identified", refs := [⟨UsLaw.Cfr.T19.«s18.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "deliver merchandise outside port of entry for examination and release", refs := [⟨UsLaw.Usc.T19.«s1484», "c", some 14⟩, ⟨UsLaw.Cfr.T19.«s18.13», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s151.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "enter packages for consumption/warehouse at arrival and remainder for transportation", cond := ["all invoice merchandise entered and TIR discharged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.11», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "consolidate several importations into one immediate transportation entry", cond := ["bills of lading name single consignee"], quote := "" },
        { kind := .prohibition, who := "person", what := "consolidate merchandise moving under TIR carnet with other merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.11», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "describe textiles and textile products in specified detail", refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩], quote := "" },
        { kind := .power, who := "port director", what := "require evidence of approximate correctness of value and quantity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter immediate transportation merchandise within 15 days of arrival", when := "within 15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.12», "b", some 1⟩, rules := [{ kind := .effect, who := "right to make entry", what := "determined in accordance with 19 U.S.C. 1484 and regulations", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.12», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "make entry at subsequent port on extract of invoice", refs := [⟨UsLaw.Cfr.T19.«s141.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.12», "d", some 3⟩, rules := [{ kind := .effect, who := "unentered immediate transportation merchandise", what := "subject on 16th day to general order requirements", when := "on 16th day after arrival", refs := [⟨UsLaw.Cfr.T19.«s18.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.13», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger or transportation company", what := "forward baggage in-bond without examination or duty by filing application", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s101.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.13», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "lade coast-to-coast baggage without examination or bond under supervision", cond := ["vessel proceeds to opposite coast non-stop"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.14», "", none⟩, rules := [{ kind := .permission, who := "person in transit", what := "ship baggage over bonded route for exportation", quote := "" },
        { kind := .duty, who := "shipper", what := "ship baggage under regulations prescribed in § 18.13", refs := [⟨UsLaw.Cfr.T19.«s18.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "deliver in-bond merchandise to bonded carrier", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s18.2», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "bonded carrier", what := "transport merchandise using other carrier facilities", quote := "" },
        { kind := .effect, who := "obligated bonded carrier", what := "retain responsibility for merchandise transported", quote := "" },
        { kind := .right, who := "coastwise-entitled vessel", what := "transport merchandise under section", refs := [⟨UsLaw.Cfr.T19.«s4.80», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "deliver TIR carnet merchandise to bonded carrier", exc := ["not subject to CBP control"], refs := [⟨UsLaw.Cfr.T19.«s18.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.45», "", none⟩], quote := "" },
        { kind := .permission, who := "bonded carrier", what := "transport TIR carnet merchandise using other carriers", quote := "" },
        { kind := .effect, who := "TIR carnet", what := "bear liability incurred under carnet", refs := [⟨UsLaw.Cfr.T19.«s114.22», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "deliver A.T.A. or TECRO/AIT merchandise to bonded carrier", quote := "" },
        { kind := .permission, who := "bonded carrier", what := "transport A.T.A. or TECRO/AIT merchandise using other carriers", quote := "" },
        { kind := .effect, who := "A.T.A. or TECRO/AIT carnet", what := "bear liability incurred under carnet", refs := [⟨UsLaw.Cfr.T19.«s114.22», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.2», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "permit in-bond transport between specified ports", cond := ["entered and examined", "satisfies revenue, health, safety, security conditions"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩, ⟨UsLaw.Usc.T19.«s1551», "", none⟩, ⟨UsLaw.Usc.T19.«s1551a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "make entry for transportation and exportation for any merchandise", exc := ["provided under § 18.1(l)"], refs := [⟨UsLaw.Usc.T19.«s1553», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "l", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file transportation and exportation entries via approved EDI system", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit carnet, three air waybills, or in-bond application", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.92», "", none⟩], quote := "" },
        { kind := .power, who := "port director", what := "require carrier to provide additional delivery information and documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "permit entry where no bonded common carrier facilities available", cond := ["satisfied revenue will not be endangered"], quote := "" },
        { kind := .duty, who := "principal", what := "provide bond on Form 301 when deemed necessary", amt := "double estimated duties", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "" },
        { kind := .power, who := "port director", what := "require principal to provide evidence of exportation within 30 days", when := "within 30 days of exportation", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "e", some 4⟩, rules := [{ kind := .exemption, who := "filer", what := "filing of Electronic Export Information not required", exc := ["merchandise entered for consumption, warehouse, FTZ, or licensed"], quote := "" },
        { kind := .duty, who := "filer", what := "comply with licensing agency filing requirements if export license required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "f", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "export shipment within 15 calendar days from arrival date", exc := ["CBP grants extension pursuant to § 18.24"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T19.«s18.24», "", none⟩], quote := "" },
        { kind := .effect, who := "unexported merchandise", what := "subject on 16th day to general order requirements", when := "on 16th day", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "report arrival within two business days after arrival", when := "within two business days", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "update in-bond record via EDI within two business days", when := "within two business days", quote := "" },
        { kind := .power, who := "port director", what := "require principal on bond to provide evidence of exportation", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "transfer bonded merchandise to another conveyance at port of exportation", refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.22», "b", some 1⟩, rules := [{ kind := .permission, who := "bonded express consignment carrier", what := "transfer baggage by express shipment without permit or transfer ticket", quote := "" },
        { kind := .duty, who := "express consignment carrier", what := "update in-bond record with owner name and transporting conveyance name", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.23», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or named party", what := "notify CBP of port change by updating EDI within two days", when := "within two business days of learning", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s18.1», "h", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.23», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "enter received merchandise in lieu of export", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.24», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "allow in-transit merchandise to remain within port limits up to 90 days", amt := "max 90 days", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "carrier or named party", what := "submit immediate exportation application upon obtaining CBP approval", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "" },
        { kind := .power, who := "port director", what := "grant additional extensions of 90 days or less", amt := "max 90 days per extension; max 1 year total", quote := "" },
        { kind := .effect, who := "merchandise remaining without authorization", what := "subject to general order requirements", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.24», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "divide in-bond shipment after arrival at port of exportation", exc := ["merchandise transported under cover of carnet"], quote := "" },
        { kind := .duty, who := "carrier or named party", what := "update in-bond record with new divided shipment information within two days", when := "within two business days", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "divide shipment transported under cover of carnet", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "transmit in-bond application for direct exportation of specified merchandise", exc := ["exportations by mail"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s18.25», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s18.25», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "a/i", some 1⟩, rules := [{ kind := .other, who := "merchandise in CBP custody", what := "merchandise subject to direct exportation application requirement", refs := [⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "a/ii", some 2⟩, rules := [{ kind := .other, who := "merchandise covered by unliquidated entry", what := "merchandise subject to direct exportation application requirement", refs := [⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "a/iii", some 3⟩, rules := [{ kind := .other, who := "prohibited merchandise entered in good faith", what := "merchandise subject to direct exportation application requirement", refs := [⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person", what := "discharge or cancel TIR carnet and transmit in-bond application", quote := "" },
        { kind := .duty, who := "person", what := "discharge ATA carnet by CBP certification of vouchers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "b", some 4⟩, rules := [{ kind := .power, who := "port director", what := "deny truck proceeding, require return, or allow new entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "c", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "export immediate exportation shipment within 15 calendar days from arrival", exc := ["extension granted under § 18.24(a)"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T19.«s18.24», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "unexported merchandise", what := "subject on 16th day to general order requirements", when := "on 16th day", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "d", some 6⟩, rules := [{ kind := .exemption, who := "filer", what := "filing of Electronic Export Information not required", exc := ["entered for consumption, warehousing, FTZ, or licensed"], quote := "" },
        { kind := .duty, who := "filer", what := "comply with licensing agency filing requirements if export license required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "e", some 7⟩, rules := [{ kind := .duty, who := "representative of vessel", what := "certify merchandise was not discharged during vessel stay", cond := ["merchandise exported on arriving vessel without landing"], quote := "" },
        { kind := .effect, who := "Continuous bond or single entry bond", what := "charged or required for exportation without landing", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "" },
        { kind := .prohibition, who := "CBP", what := "take TIR carnet on charge if exported without landing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "f", some 8⟩, rules := [{ kind := .duty, who := "person", what := "update in-bond record via EDI within two business days", when := "within two business days", refs := [⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩], quote := "" },
        { kind := .power, who := "port director", what := "require bond principal to provide evidence of exportation within 30 days", when := "within 30 days of exportation", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "g", some 9⟩, rules := [{ kind := .permission, who := "person", what := "enter gunpowder and explosives for immediate exportation in-bond by sea", quote := "" },
        { kind := .duty, who := "person", what := "transfer explosives directly from importing to exporting vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "h", some 10⟩, rules := [{ kind := .duty, who := "person", what := "transfer articles by express shipment in accordance with § 18.22", refs := [⟨UsLaw.Cfr.T19.«s18.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "a", some 0⟩, rules := [{ kind := .permission, who := "merchandise intended for unlanded export", what := "be transported in-bond to another port for exportation", refs := [⟨UsLaw.Cfr.T19.«s18.25», "e", some 7⟩, ⟨UsLaw.Cfr.T19.«s18.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "may instead be transported in-bond" },
        { kind := .effect, who := "bonded carrier", what := "assume liability for transportation and exportation", when := "entry accepted and merchandise accepted", quote := "bonded carrier assumes liability for" },
        { kind := .duty, who := "in-bond applicant", what := "note fact in in-bond application", cond := ["merchandise prohibited entry by any agency"], quote := "that fact must be noted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or importer", what := "discharge or cancel carnet at import port", cond := ["imported under TIR carnet"], refs := [⟨UsLaw.Cfr.T19.«s18.20», "", none⟩], quote := "carnet must be discharged or canceled" },
        { kind := .duty, who := "carrier or importer", what := "transport merchandise under electronic in-bond application", cond := ["imported under TIR carnet"], refs := [⟨UsLaw.Cfr.T19.«s18.20», "", none⟩], quote := "merchandise transported under an electronic" },
        { kind := .effect, who := "appropriate transit voucher", what := "be accepted in lieu of electronic in-bond application", cond := ["imported under A.T.A. carnet"], quote := "transit voucher will be accepted" },
        { kind := .duty, who := "CBP officers", what := "certify one transit voucher at import port", cond := ["imported under A.T.A. carnet"], quote := "One transit voucher will be certified" },
        { kind := .duty, who := "CBP officers", what := "certify second transit voucher and reexportation voucher", cond := ["imported under A.T.A. carnet"], quote := "second transit voucher, together with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "person transferring merchandise", what := "follow procedure in § 18.4(c), § 18.23, and § 18.24", cond := ["transferred to another conveyance after arrival"], refs := [⟨UsLaw.Cfr.T19.«s18.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.24», "", none⟩], quote := "procedure prescribed in § 18.4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter or carrier", what := "export shipment within 15 calendar days from arrival", exc := ["extension granted by CBP pursuant to § 18.24(a)"], refs := [⟨UsLaw.Cfr.T19.«s18.24», "a", some 0⟩], quote := "must be exported within 15 calendar" },
        { kind := .effect, who := "merchandise", what := "become subject to general order requirements on 16th day", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "become subject to general order requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier or filer", what := "update in-bond record via EDI within two business days", quote := "in-bond record must be updated" },
        { kind := .duty, who := "bond principal", what := "provide evidence of exportation within 30 days of exportation", cond := ["required by port director"], refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "provide evidence of exportation in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.27», "", none⟩, rules := [{ kind := .permission, who := "person", what := "add port marks", cond := ["authorized by port director and supervised by CBP"], quote := "Port marks may be added by" },
        { kind := .duty, who := "exporter or carrier", what := "include original and port marks in documentation or records", quote := "original marks and the port marks" }] }],
    worded := [none] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.3», "a", some 0⟩, rules := [{ kind := .permission, who := "transporter", what := "transfer in-bond merchandise to another conveyance", when := "at any time", quote := "" },
        { kind := .effect, who := "transfer to conveyance", what := "not extend maximum in-transit time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.3», "b", some 1⟩, rules := [{ kind := .duty, who := "original bonded carrier", what := "file report of arrival for transferred merchandise", exc := ["/us/cfr/t19/s18.31/d/3"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" },
        { kind := .duty, who := "subsequent bonded carrier", what := "file new in-bond application pursuant to § 18.1", exc := ["/us/cfr/t19/s18.31/d/3"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transfer merchandise covered by TIR carnet", exc := ["unlading necessitated by casualty en route"], quote := "" },
        { kind := .duty, who := "transporter", what := "use TIR approved container or vehicle if available", when := "transfer of TIR carnet merchandise", quote := "" },
        { kind := .duty, who := "CBP officer", what := "execute certificate of transfer on TIR voucher", cond := ["transfer under CBP supervision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "party in interest", what := "transfer merchandise pursuant to part 125", exc := ["carrier bond or carnet liable for safekeeping"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "transport merchandise by pipeline under part 18 procedures", quote := "Merchandise may be transported by pipeline" },
        { kind := .procedure, who := "applicant", what := "submit CBP Form 7512 or electronic EDI submission", quote := "in-bond application will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "accept pipeline bill of lading or receipt to account", exc := ["CBP has reasonable cause to suspect fraud"], quote := "CBP will accept a bill of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit bill of lading or receipt with in-bond application", when := "pipeline is only carrier", quote := "must be submitted with the in-bond" },
        { kind := .duty, who := "CBP", what := "accept bill of lading as establishing quantity and identity", cond := ["no discrepancies and no suspicion of fraud"], when := "pipeline is only carrier", quote := "will be accepted by CBP as" },
        { kind := .effect, who := "pipeline operator", what := "be responsible for discrepancies, shortages, or nondeliveries", when := "pipeline is only carrier", refs := [⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "pipeline operator is responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "pipeline operator", what := "deliver copy of bill of lading to conveyance person", cond := ["merchandise transferred to one conveyance"], refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.31», "c", some 2⟩], quote := "must be delivered to the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "pipeline operator", what := "deliver copy of bill of lading to each conveyance", cond := ["merchandise transferred to more than one conveyance"], refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.31», "c", some 2⟩], quote := "delivered to the person in charge" },
        { kind := .procedure, who := "carrier", what := "follow § 18.3 and paragraph (c) and transmit bill", cond := ["transfer to pipeline from non-pipeline initial carrier"], refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.31», "c", some 2⟩], quote := "When merchandise initially transported in-bond" },
        { kind := .effect, who := "initial carrier", what := "be responsible for discrepancies, shortages, nondeliveries, or nonexportation", cond := ["merchandise transferred between carriers"], refs := [⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "initial carrier will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "e", some 6⟩, rules := [{ kind := .duty, who := "shipper, pipeline operator, and consignee", what := "comply with recordkeeping requirements in 19 U.S.C. 1508, 1509", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "", none⟩], quote := "are subject to the recordkeeping requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "a", some 0⟩, rules := [{ kind := .duty, who := "transporter", what := "seal conveyances, compartments, or containers transporting merchandise", refs := [⟨UsLaw.Cfr.T19.«s24.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.13a», "", none⟩], quote := "" },
        { kind := .power, who := "CBP", what := "waive sealing of conveyance, compartment, or container", cond := ["unnecessary to protect revenue or prevent violations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "ii", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "waive sealing requirement in specified illustrative situations", quote := "" },
        { kind := .duty, who := "port director", what := "affix CBP seal to TIR carnet container", exc := ["container bears customs seal"], quote := "" },
        { kind := .duty, who := "port director", what := "affix CBP seal or label to heavy goods", quote := "" },
        { kind := .power, who := "port director", what := "affix seal only when inventory agrees", cond := ["discrepancy suspected"], quote := "" },
        { kind := .permission, who := "transporter", what := "transport unbonded merchandise in sealed bonded compartment", cond := ["destined for same or subsequent port"], quote := "" },
        { kind := .permission, who := "transporter", what := "transport unbonded with bonded merchandise unsealed", cond := ["bonded merchandise corded, sealed, or labeled"], refs := [⟨UsLaw.Cfr.T19.«s18.4», "ii", some 1⟩], quote := "" },
        { kind := .procedure, who := "transporter", what := "use specified red warning label or tag", amt := "5 by 8 inches, 3 by 5 inches, 1 1/2 by 3 inches", refs := [⟨UsLaw.Cfr.T19.«s18.4», "ii", some 1⟩], quote := "" },
        { kind := .prohibition, who := "transporter", what := "consolidate carnet merchandise with other merchandise", quote := "" },
        { kind := .permission, who := "carrier agent", what := "remove seals and reseal conveyance", cond := ["necessary for transfer, casualty, or agency order"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "h", some 26⟩], quote := "" },
        { kind := .duty, who := "carrier agent", what := "transmit updated seal numbers to CBP", refs := [⟨UsLaw.Cfr.T19.«s18.1», "h", some 26⟩], quote := "" },
        { kind := .right, who := "container owner", what := "transport under seal if marked and Annex-equipped", refs := [⟨UsLaw.Cfr.T19.«s18.4», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T19.«s18.4», "ii/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "ii/A", some 2⟩, rules := [{ kind := .procedure, who := "container owner", what := "durably mark container with required particulars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "ii/B", some 3⟩, rules := [{ kind := .procedure, who := "container owner", what := "construct container as outlined in Annex 1", quote := "" },
        { kind := .right, who := "carnet container owner", what := "transport under seal if marked, equipped, and plated", refs := [⟨UsLaw.Cfr.T19.«s18.4», "ii/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "ii/C", some 4⟩, rules := [{ kind := .procedure, who := "carnet container owner", what := "affix rectangular TIR plate to container or vehicle", quote := "" },
        { kind := .right, who := "vehicle owner", what := "transport under seal if marked, equipped, and plated", refs := [⟨UsLaw.Cfr.T19.«s18.4», "ii/C/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s18.4», "ii/C/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s18.4», "ii/C/iii", some 7⟩], quote := "" },
        { kind := .power, who := "port director", what := "refuse container or road vehicle transport", cond := ["opinion that it no longer meets Convention"], quote := "" },
        { kind := .power, who := "port director", what := "accept unapproved container or vehicle for transport", cond := ["satisfied it can be effectively sealed"], quote := "" },
        { kind := .prohibition, who := "transporter", what := "carry TIR carnet merchandise in non-convention vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "ii/C/i", some 5⟩, rules := [{ kind := .procedure, who := "vehicle owner", what := "durably mark road vehicle with required particulars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "ii/C/ii", some 6⟩, rules := [{ kind := .procedure, who := "vehicle owner", what := "construct road vehicle under TIR Annex 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "ii/C/iii", some 7⟩, rules := [{ kind := .procedure, who := "vehicle owner", what := "affix rectangular TIR plate to road vehicle", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.41», "", none⟩, rules := [{ kind := .effect, who := "§§ 18.41 through 18.45", what := "apply only to TIR carnet exports for exporter convenience", refs := [⟨UsLaw.Cfr.T19.«s18.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.44», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.45», "", none⟩], quote := "apply only to merchandise to be" },
        { kind := .permission, who := "exporter or party in interest", what := "transport merchandise using bonded or non-bonded carriers", quote := "may be transported with the use" }] }],
    worded := [none] }

noncomputable def c_s18_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.42», "", none⟩, rules := [{ kind := .duty, who := "exporter or carrier", what := "make container, vehicle, merchandise, and carnet available to director", quote := "shall be made available to the" },
        { kind := .duty, who := "exporter or filer", what := "file required Electronic Export Information under 15 CFR part 30", quote := "Any required Electronic Export Information (EEI)" },
        { kind := .duty, who := "port director", what := "examine merchandise and verify approval certificate or plate", quote := "port director shall examine the merchandise" },
        { kind := .duty, who := "port director", what := "seal container or vehicle and verify TIR plates affixed", quote := "port director will seal the container" },
        { kind := .duty, who := "port director", what := "cause customs seal or label to be affixed", cond := ["heavy or bulky goods move under TIR carnet"], quote := "port director shall cause a customs" },
        { kind := .duty, who := "port director", what := "remove two vouchers, execute counterfoils, and return carnet", quote := "remove two vouchers from the carnet" }] }],
    worded := [none] }

noncomputable def c_s18_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.43», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or filer", what := "file required validated EEI under 15 CFR part 30", quote := "EEI) required to be validated shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.43», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "follow § 18.42 for examination, loading, sealing, and plates", refs := [⟨UsLaw.Cfr.T19.«s18.42», "", none⟩], quote := "port director shall follow the procedure" },
        { kind := .duty, who := "port director", what := "remove one voucher, execute counterfoil, and return carnet", quote := "port director will remove one voucher" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.43», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "present carnet and container or vehicle to port director", quote := "shall be presented to the port" },
        { kind := .duty, who := "port director", what := "verify seals or labels intact and untampered", quote := "verify that seals or labels are" },
        { kind := .duty, who := "port director", what := "remove appropriate voucher, execute counterfoil, and return carnet", quote := "port director shall remove the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.44», "", none⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "deliver carnet to CBP office for cancellation", cond := ["exportation is abandoned under TIR carnet"], refs := [⟨UsLaw.Cfr.T19.«s114.26», "c", some 2⟩], quote := "carrier or agent shall deliver the" },
        { kind := .permission, who := "carrier or agent", what := "remove customs seals or labels and unload without supervision", when := "carnet has been canceled", quote := "carrier or agent may remove customs" }] }],
    worded := [none] }

noncomputable def c_s18_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.45», "", none⟩, rules := [{ kind := .exemption, who := "director of port of actual exportation", what := "verify merchandise loaded on board exporting carrier", refs := [⟨UsLaw.Cfr.T19.«s18.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.44», "", none⟩], quote := "do not require the director of" }] }],
    worded := [none] }

noncomputable def c_s18_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.46», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "change in-bond entry into consumption entry", exc := ["permission obtained from origination port director"], refs := [⟨UsLaw.Cfr.T19.«s149.2», "", none⟩], quote := "permission from the port director of" },
        { kind := .power, who := "port director", what := "grant permission to change in-bond entry to consumption entry", cond := ["CBP receives complete Importer Security Filing"], quote := "permission will only be granted upon" }] }],
    worded := [none] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "in-bond filer", what := "submit request to divert merchandise via EDI", quote := "" },
        { kind := .duty, who := "carrier", what := "deliver merchandise to original port", cond := ["diversion request denied"], quote := "" },
        { kind := .power, who := "CBP", what := "grant or deny permission to divert merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.5», "b", some 1⟩, rules := [{ kind := .effect, who := "diversion approval", what := "not extend specified in-transit time", quote := "" },
        { kind := .duty, who := "carrier", what := "deliver diverted merchandise within specified in-transit time", exc := ["extension granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.5», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "restrict diversion of merchandise subject to agency regulation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "a", some 0⟩, rules := [{ kind := .duty, who := "arriving carrier", what := "notify CBP of shortage via EDI", when := "submitting notice of arrival", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or party", what := "submit new in-bond application for short shipped packages", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "demand redelivery of merchandise to CBP custody", when := "within 30 days after shortage discovered", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "port director", what := "retain copy of demand with date noted", quote := "" },
        { kind := .permission, who := "CBP", what := "accept entry of intact recovered merchandise", quote := "" },
        { kind := .effect, who := "shortage", what := "presumed occurred in possession of bonded carrier", cond := ["merchandise recovered intact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "d", some 3⟩, rules := [{ kind := .permission, who := "CBP", what := "accept entry for full manifested quantity", cond := ["merchandise cannot be recovered intact"], exc := ["lesser amount permitted under part 158"], refs := [⟨UsLaw.Cfr.T19.«s141.4», "", none⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "send demand for liquidated damages", cond := ["merchandise not returned within 30 days"], exc := ["e"], amt := "duties, taxes, fees", refs := [⟨UsLaw.Cfr.T19.«s18.6», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s18.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept entry for unrecovered carnet merchandise", refs := [⟨UsLaw.Cfr.T19.«s18.6», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "send demand for damages, duties, and taxes", refs := [⟨UsLaw.Cfr.T19.«s18.8», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s18.6», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "f", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "make duty allowance on merchandise reported short", quote := "" },
        { kind := .other, who := "", what := "", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier or shipper", what := "note car transfer and foreign loading details", refs := [⟨UsLaw.Cfr.T19.«s18.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.7», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "notify CBP via EDI of merchandise arrival", when := "within two business days after arrival", refs := [⟨UsLaw.Cfr.T19.«s18.1», "j", some 28⟩], quote := "" },
        { kind := .effect, who := "carrier", what := "guilty of irregular delivery", cond := ["failing to report arrival within prescribed period"], quote := "" },
        { kind := .duty, who := "exporter", what := "export entire shipment under T&E entry", when := "within 15 calendar days after arrival", quote := "" },
        { kind := .effect, who := "in-bond merchandise", what := "subject to general order requirements", when := "on 16th day after arrival", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "update in-bond record via EDI reflecting exportation", when := "within two business days after exportation", quote := "" },
        { kind := .power, who := "port director", what := "require principal to provide evidence of exportation", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.7», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "require reasonably necessary supervision of export lading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.7», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "verify export entries against exporting carrier records", quote := "" },
        { kind := .duty, who := "exporting carrier", what := "maintain export records for five years", when := "five years from exportation date", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "a", some 0⟩, rules := [{ kind := .effect, who := "party whose bond is obligated", what := "liable for breach of in-bond requirements and conditions", quote := "" },
        { kind := .permission, who := "person", what := "provide commercial or government documentation to CBP as proof", quote := "" },
        { kind := .effect, who := "loss at destination or exportation", what := "presumed to occur while in possession of obligated party", exc := ["conclusive evidence to contrary is produced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "party whose bond is obligated", what := "liable for liquidated damages upon failure to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "cancel claim for liquidated damages upon lesser or no payment", cond := ["violation occurred without intent to evade law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "c", some 4⟩, rules := [{ kind := .effect, who := "party whose bond is obligated", what := "liable for duties, taxes, fees, and charges on missing merchandise", refs := [⟨UsLaw.Cfr.T19.«s18.8», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "amount owed under paragraph", what := "not limited to amount of bond obligated on entry", refs := [⟨UsLaw.Cfr.T19.«s18.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "d", some 5⟩, rules := [{ kind := .effect, who := "domestic guaranteeing association", what := "jointly and severally liable with carrier for duties, taxes, charges", amt := "max $50,000 per TIR carnet", quote := "" },
        { kind := .effect, who := "penalties and sums", what := "assessed in accordance with this section", refs := [⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "notify guaranteeing association within one year of taking carnet on charge", exc := ["discharge obtained improperly or fraudulently"], when := "within one year", quote := "" },
        { kind := .duty, who := "CBP", what := "notify guaranteeing association within two years if carnet discharge improper", cond := ["discharge was obtained improperly or fraudulently"], when := "within two years", quote := "" },
        { kind := .prohibition, who := "CBP", what := "make claim for payment more than one year after court decision", when := "legal proceedings during notification period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "ii", some 6⟩, rules := [{ kind := .duty, who := "guaranteeing association", what := "pay amount claimed within three months of demand", when := "within three months from demand", refs := [⟨UsLaw.Cfr.T19.«s18.6», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s114.22», "d", some 10⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "pay excess if amount claimed exceeds guaranteeing association liability", refs := [⟨UsLaw.Cfr.T19.«s114.22», "d", some 10⟩], quote := "" },
        { kind := .effect, who := "amount paid", what := "refunded if established to Commissioner that no irregularity occurred", when := "within one year from claim date", quote := "" },
        { kind := .power, who := "CBP", what := "cancel liquidated damages assessed against guaranteeing association", refs := [⟨UsLaw.Cfr.T19.«s18.8», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "domestic guaranteeing association", what := "jointly and severally liable with carrier under ATA or TECRO/AIT carnet", quote := "" },
        { kind := .effect, who := "liability of guaranteeing association", what := "must not exceed import duties by more than 10 percent", amt := "max import duties plus 10 percent", quote := "" },
        { kind := .effect, who := "guaranteeing association", what := "no longer liable on unconditionally discharged ATA or TECRO/AIT carnet", exc := ["discharge fraudulent or condition breached"], quote := "" },
        { kind := .prohibition, who := "CBP", what := "make claim for payment more than one year following validity expiration", when := "after one year following validity expiration", quote := "" },
        { kind := .duty, who := "guaranteeing association", what := "furnish proof of reexportation or proper discharge within six months", when := "within six months of claim", quote := "" },
        { kind := .duty, who := "guaranteeing association", what := "deposit or provisionally pay sums if proof not timely furnished", quote := "" },
        { kind := .effect, who := "deposit or provisional payment", what := "becomes final three months after date of deposit or payment", when := "three months after deposit or payment", quote := "" },
        { kind := .permission, who := "guaranteeing association", what := "furnish proof of reexportation during three-month period to recover sums", when := "within three months of deposit", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.9», "", none⟩, rules := [{ kind := .duty, who := "carrier or named party", what := "submit new in-bond application to forward or return merchandise", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .permission, who := "CBP", what := "accept carnet as transportation entry if merchandise moves under carnet", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class 1 warehouse", what := "Government owned or leased premises used for examination or seizure", quote := "Class 1. Premises that may be" },
        { kind := .effect, who := "merchandise", what := "be stored in Class 1 premises only at Customs direction", quote := "stored in such premises only at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class 2 warehouse", what := "importers' private bonded warehouses for proprietor's goods", quote := "Class 2. Importers' private bonded" },
        { kind := .definition, who := "private bonded warehouse", what := "class 4 or 5 warehouse bonded exclusively for proprietor's goods", quote := "shall be known as a private" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class 3 warehouse", what := "public bonded warehouses used exclusively for imported merchandise storage", quote := "Class 3. Public bonded warehouses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Class 4 warehouse", what := "bonded yards, sheds, stables, pens, or bulk liquid tanks", quote := "Class 4. Bonded yards or" },
        { kind := .duty, who := "proprietor", what := "enclose yards with substantial secured fences", cond := ["port director deems it necessary"], quote := "yards shall be enclosed by substantial" },
        { kind := .duty, who := "proprietor", what := "secure tank inlets and outlets with seals or locks", quote := "inlets and outlets to tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Class 5 warehouse", what := "bonded bins or parts of buildings/elevators for grain", quote := "Class 5. Bonded bins or" },
        { kind := .duty, who := "proprietor", what := "effectively separate bonded portions from rest of building", quote := "bonded portions shall be effectively separated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Class 6 warehouse", what := "warehouses for manufacturing in bond for export or cigars", quote := "Class 6. Warehouses for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Class 7 warehouse", what := "warehouses bonded for smelting and refining imported metal-bearing materials", quote := "Class 7. Warehouses bonded for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Class 8 warehouse", what := "bonded warehouses for cleaning, sorting, repacking, or altering merchandise", quote := "Class 8. Bonded warehouses established" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Class 9 warehouse", what := "duty-free stores and distribution warehouses for duty-free merchandise", refs := [⟨UsLaw.Usc.T19.«s1555», "b/8/C", some 34⟩], quote := "Class 9. Bonded warehouse, known" },
        { kind := .definition, who := "Customs territory", what := "Customs territory of U.S. and foreign trade zones", scope := "duty-free stores", refs := [⟨UsLaw.Usc.T19.«s1555», "b/8/C", some 34⟩], quote := "Customs territory”, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Class 11 warehouse", what := "bonded general order warehouses established exclusively for general order merchandise", refs := [⟨UsLaw.Cfr.T19.«s127.1», "", none⟩], quote := "Class 11. Bonded warehouses, known" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "b", some 12⟩, rules := [{ kind := .power, who := "port director", what := "designate warehouse of class 1-7 or 11 as class 8", when := "exigencies of the service so require", quote := "may be designated a constructive manipulation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.1», "c", some 13⟩, rules := [{ kind := .permission, who := "proprietor", what := "store and dispose of general order merchandise in warehouse", cond := ["certified as meeting class 11 criteria"], refs := [⟨UsLaw.Cfr.T19.«s127.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.2», "", none⟩], quote := "may be stored and disposed of" },
        { kind := .permission, who := "proprietor", what := "rent or lease additional suitable premises for general order", cond := ["no space available and approved by port director"], quote := "may rent or lease additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.10», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "return examination packages to bonded warehouse for delivery", exc := ["proprietor endorses permit authorizing delivery to another"], quote := "shall be returned by the port" }] }],
    worded := [none] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "a", some 0⟩, rules := [{ kind := .effect, who := "manipulation places", what := "general regulations governing bonded warehouses apply", quote := "general provisions of the regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "enter merchandise to be manipulated and send to storage-manipulation warehouse", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "may be entered on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "warehouse proprietor", what := "allow manipulation of merchandise without prior permit", exc := ["as provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T19.«s19.11», "h", some 7⟩], quote := "Warehouse proprietors shall not allow manipulation" },
        { kind := .permission, who := "importer", what := "transfer entered merchandise between specified warehouses before or after manipulation", quote := "Merchandise entered for warehouse may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application to manipulate describing contemplated manipulation on Form 3499", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "application to manipulate, which shall be" },
        { kind := .power, who := "port director", what := "issue permit to manipulate on Customs Form 3499", quote := "he may issue a permit on" },
        { kind := .power, who := "port director", what := "approve blanket application to manipulate for up to one year", quote := "port director may approve a blanket" },
        { kind := .duty, who := "warehouse proprietor", what := "maintain running record of manipulations performed under blanket application", quote := "warehouse proprietor must maintain a running" },
        { kind := .power, who := "port director", what := "revoke blanket approval to manipulate and require individual applications", quote := "authorized to revoke a blanket approval" },
        { kind := .effect, who := "manipulation", what := "not precluded by section 562 if resulting in lower duty", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "not precluded by the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "manipulate merchandise outside bonded warehouse", exc := ["entered for consumption/warehouse and entitled to warehousing privilege"], refs := [⟨UsLaw.Usc.T19.«s1557», "", none⟩], quote := "No merchandise shall be manipulated elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "further manipulate merchandise before withdrawal", cond := ["compliance with paragraph (d)", "port director satisfied"], refs := [⟨UsLaw.Cfr.T19.«s19.11», "d", some 3⟩], quote := "manipulated merchandise may be further manipulated" },
        { kind := .duty, who := "warehouse proprietor", what := "properly repack merchandise remaining in warehouse after manipulation", quote := "remaining in the warehouse shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "withdraw manipulated merchandise under any form of withdrawal", exc := ["as provided in § 144.38", "less than entire repacked package"], refs := [⟨UsLaw.Cfr.T19.«s144.38», "", none⟩], quote := "manipulated merchandise may be withdrawn under" },
        { kind := .duty, who := "withdrawer", what := "include summary statement of warehouse quantities on each withdrawal filed", quote := "Each type of withdrawal filed shall" },
        { kind := .procedure, who := "withdrawer", what := "file consumption withdrawal of outside-manipulated goods on Form 7501", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "withdrawal shall be on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.11», "h", some 7⟩, rules := [{ kind := .exemption, who := "Class 9 warehouse proprietor", what := "unpack merchandise into smallest irreducible sale unit without prior permit", quote := "may be unpacked into its smallest" },
        { kind := .power, who := "port director", what := "issue blanket permit to duty-free store to destroy nonsaleable merchandise", amt := "< 5% of entry value or $1,250", quote := "may issue a blanket permit to" },
        { kind := .power, who := "port director", what := "revoke blanket destruction permit in favor of individual permit", quote := "permit may be revoked in favor" },
        { kind := .duty, who := "warehouse proprietor", what := "maintain record of unpacking and destruction in inventory/accounting records", quote := "proprietor shall maintain a record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of a class 11 warehouse", what := "maintain automated inventory control and recordkeeping system", refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "must have an automated inventory control" },
        { kind := .duty, who := "proprietors of class 3, 4, 5 warehouses", what := "maintain automated inventory control for general order merchandise", when := "after December 9, 2004", refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "must have automated inventory control and" },
        { kind := .permission, who := "other warehouse proprietors", what := "maintain manual, automated, or combined inventory systems", quote := "have a choice of maintaining manual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inventory control and recordkeeping system", what := "account for all merchandise handled and provide audit trail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inventory control and recordkeeping system", what := "produce accurate and timely reports and documents", quote := "Producing accurate and timely reports and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inventory control and recordkeeping system", what := "identify shortages and overages in sufficient detail", quote := "Identifying shortages and overages of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain English copy of procedures manual at warehouse", quote := "must have available at the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep procedures manual current and submit new certification", when := "upon system change", quote := "must keep current its procedures manual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "receipt collected merchandise and record entries accurately", refs := [⟨UsLaw.Cfr.T19.«s19.6», "a", some 0⟩], quote := "shall be receipted. In addition, all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "d", some 8⟩, rules := [{ kind := .duty, who := "warehouse inventory records", what := "identify merchandise and specify location, value, and balances", quote := "The inventory records will specify by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "d/i", some 9⟩, rules := [{ kind := .duty, who := "inventory records", what := "specify location of merchandise within the warehouse", quote := "The location of the merchandise within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "d/ii", some 10⟩, rules := [{ kind := .duty, who := "inventory records", what := "specify cost or value of merchandise", exc := ["general order", "records maintained and available"], quote := "Except for merchandise in general order," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "d/iii", some 11⟩, rules := [{ kind := .duty, who := "inventory records", what := "record balances, receipts, withdrawals, adjustments, destructions by date", quote := "The beginning balance, cumulative receipts and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "report, record, and pay duties on discrepancies", refs := [⟨UsLaw.Cfr.T19.«s19.35», "c", some 5⟩], quote := "must be immediately brought to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/i", some 13⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise under foreign trade restrictions", quote := "FIFO procedures cannot be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/ii", some 14⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to textile products of different categories", quote := "Textile and textile products of different" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/iii", some 15⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise with different classifications", exc := ["difference within merchandise", "conditions on withdrawal"], quote := "Merchandise with different tariff classifications or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/iv", some 16⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise with different legal markings", quote := "Merchandise with different legal requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/v", some 17⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise with different trademarks", quote := "Merchandise with different trademarks;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/vi", some 18⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise of different grades or qualities", quote := "Merchandise of different grades or qualities;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/vii", some 19⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to merchandise with different importers of record", quote := "Merchandise with different importers of record;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/viii", some 20⟩, rules := [{ kind := .prohibition, who := "prohibition", what := "apply FIFO to damaged or deteriorated merchandise", quote := "Damaged or deteriorated merchandise;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/ix", some 21⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to restricted merchandise", quote := "Restricted merchandise; or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.12», "ii/x", some 22⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "apply FIFO to general order, abandoned, or seized merchandise", quote := "General order, abandoned or seized merchandise." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "designate buildings as bonded manufacturing warehouses", cond := ["location construction arrangement afford adequate protection"], quote := "may be designated as bonded manufacturing" },
        { kind := .prohibition, who := "bonded manufacturing warehouse", what := "not be used except solely for bonded purpose", quote := "used solely and exclusively for the" },
        { kind := .effect, who := "general bonded storage warehouse provisions", what := "apply to bonded manufacturing warehouses so far as relevant", quote := "shall, so far as relevant, apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply to port director detailing premises manufacture and materials", quote := "Application for the establishment of such a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow procedure in § 19.2 for bonding premises", refs := [⟨UsLaw.Cfr.T19.«s19.2», "", none⟩], quote := "procedure outlined in § 19.2 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file with port director list of articles intended", quote := "list of all articles intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "e", some 4⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "conform strictly to formulas filed with bond or subsequently", quote := "required to conform strictly to the formulas" },
        { kind := .prohibition, who := "anyone", what := "manufacture or withdraw non-conforming articles from warehouse", quote := "in no instance shall an article be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "f", some 5⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "mark manufactured articles with trade name of goods", quote := "Manufactured articles shall be marked with the" },
        { kind := .permission, who := "warehouse proprietor", what := "mark articles with formulas and purchaser insignia", exc := ["conflicts with formula or creates misleading impression"], quote := "may be marked, in addition, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "g", some 6⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "maintain secured separated storage areas and mark packages", quote := "Each bonded manufacturing warehouse shall have" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13», "h", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "enter and pay duties on imported machinery or equipment", quote := "Entry shall be made and duties paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_13a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.13a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.13a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13a», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "record transfers between storage and manufacturing areas in inventory", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "Record all transfers from any storage area" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13a», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "take annual physical inventory of merchandise", quote := "Take an annual physical inventory of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.13a», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "record all manufacturing operations with sufficient detail for audit", quote := "Record all manufacturing operations performed within the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "enter imported merchandise on Customs Form 7501 in quintuplicate", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "shall be entered on Customs Form 7501" },
        { kind := .permission, who := "importer", what := "forward merchandise from another port under IT or withdrawal", quote := "may be forwarded to the port at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide bond on Customs Form 301 before transfer", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "Before the transfer of the merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "submit specified application to port director for domestic merchandise", quote := "an application in the following form shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "provide bond on Customs Form 301 for spirits/wine", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "a bond on Customs Form 301," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.14», "e", some 4⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "file monthly statement of imported untaxed merchandise used", when := "at end of each month", quote := "proprietor shall file with the port director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "warehouse proprietor", what := "withdraw or remove merchandise except for direct or transportation exportation", exc := ["cigars manufactured in bond", "supplies for vessels"], quote := "no articles or materials received into a" },
        { kind := .duty, who := "Customs", what := "supervise every exportation or shipment", quote := "exportation or shipment shall in every case" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "b", some 1⟩, rules := [{ kind := .definition, who := "coverings or containers of imported articles", what := "not articles or materials under section 311 Tariff Act", quote := "are not “articles or materials” within" },
        { kind := .permission, who := "warehouse proprietor", what := "withdraw coverings or containers for consumption upon duty payment", quote := "may be withdrawn from the warehouse for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "c", some 2⟩, rules := [{ kind := .definition, who := "imported labels coverings and empty containers", what := "articles or materials under section 311 Tariff Act", cond := ["subject to duty or tax"], quote := "constitute “articles or materials” within the meaning" },
        { kind := .permission, who := "warehouse proprietor", what := "withdraw labels coverings and containers upon duties and taxes", quote := "may be withdrawn for consumption upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use modified Form 7501 describing waste or byproduct", quote := "Customs Form 7501, or its electronic" },
        { kind := .effect, who := "waste or byproduct", what := "appraised at wholesale value in principal country-of-import markets", quote := "appraised at its wholesale value at the" },
        { kind := .duty, who := "port director", what := "issue withdrawal permit and credit bond upon duty payment", quote := "withdrawal permit shall be issued for delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary inventory statement on consumption withdrawal", quote := "Each withdrawal covering the items which are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow general warehouse withdrawal procedure for exportation", quote := "general procedure covering warehouse withdrawals for exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "g/1", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw articles for transportation to exterior port bonded warehouse", exc := ["distilled spirits"], quote := "Articles may be withdrawn for transportation and" },
        { kind := .permission, who := "applicant", what := "withdraw distilled spirits to any bonded warehouse or under 1309(a)", refs := [⟨UsLaw.Usc.T19.«s1309», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "distilled spirits which may be withdrawn under" },
        { kind := .procedure, who := "applicant", what := "file in-bond application and rewarehouse entry with bond", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.34», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s144.36», "", none⟩], quote := "To make a withdrawal an in-bond application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "rewarehouse domestic distilled spirits per paragraph (g)(1) procedure", refs := [⟨UsLaw.Cfr.T19.«s19.15», "g/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s144.15», "", none⟩, ⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "shall be rewarehoused in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "h", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "withdraw manufactured goods without manufacturer written authorization", exc := ["person is the manufacturer"], quote := "No merchandise manufactured in a bonded manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "i", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow § 7.1 when withdrawing spirits/wines for Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s7.1», "", none⟩], quote := "procedure outlined in § 7.1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "j", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file certified statement proving manufacture and exportation", when := "within 6 months from demand", quote := "manufacturer, within 6 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "k", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide same proofs of exportation as other warehouse withdrawals", quote := "same proofs of exportation shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "l", some 13⟩, rules := [{ kind := .duty, who := "port director", what := "cancel manufacturer bond or charges upon proof of exportation", quote := "bond given by the manufacturer, or the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.15», "m", some 14⟩, rules := [{ kind := .duty, who := "bonded carrier", what := "be charged for shortage irregular delivery or nondelivery", quote := "shall be charged against the bonded carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply to nearest port director to bond smelting/refining plant", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Application for the bonding of a plant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "c", some 2⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "discontinue bonded status of warehouse at any time", cond := ["port director approves and proprietor complies with directions"], quote := "bonded status of the warehouse may be" },
        { kind := .effect, who := "blanket smelting and refining bond", what := "reduced by discontinuance without necessitating new bond", quote := "number of warehouses covered by a blanket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "forward imported metal-bearing materials under IT entry", quote := "may be forwarded under an immediate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "enter metal-bearing materials for warehouse and file bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "it shall be entered for warehouse. A" },
        { kind := .duty, who := "port director", what := "issue permit to send materials to bonded warehouse", when := "entry and bond filed", quote := "port director shall thereupon issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "f", some 5⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "keep bonded materials separate until sampled and weighed", quote := "Bonded metal-bearing materials shall be kept" },
        { kind := .duty, who := "warehouse proprietor", what := "retain sampling, weighing, and assay reports for 5 years", when := "5 years after liquidation", quote := "maintain a report of sampling, weighing, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.17», "g", some 6⟩, rules := [{ kind := .duty, who := "bond principal", what := "maintain monthly overall statement by 28th of month", when := "by 28th of each month", quote := "overall statement must be prepared and maintained" },
        { kind := .power, who := "port director", what := "verify accuracy of inventory report within director's jurisdiction", quote := "port director may choose to verify the" },
        { kind := .duty, who := "port director", what := "report unreconciled discrepancies to Customs Headquarters", quote := "discrepancies which cannot be reconciled by the" },
        { kind := .duty, who := "port director", what := "collect duties for aggregate dutiable metal quantity deficient", cond := ["Headquarters finds deficient dutiable metal"], quote := "duties shall be collected for the quantity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "allow actual percentage loss by weight in entry liquidation", cond := ["more than 90 percent lost in processing"], exc := ["absolute deductions allowed under Chapter 26 Note 1"], refs := [⟨UsLaw.Cfr.T19.«s151.55», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.18», "a/1", some 1⟩], quote := "actual percentage of losses by weight shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.18», "b", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "collect duty on metal withdrawn for consumption without wastage", exc := ["transferred to other Customs warehouse and withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s19.22», "", none⟩], quote := "duty shall be collected thereon without the" },
        { kind := .permission, who := "importer", what := "file duty-paid warehouse withdrawals before products fully refined", quote := "duty-paid warehouse withdrawals for consumption may" },
        { kind := .duty, who := "importer", what := "have equivalent quantity of dutiable metal on hand", when := "at time of filing withdrawals", quote := "dutiable metal equivalent to the smelted or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.19», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately notify nearest port director of material/method changes", quote := "immediately notify the director of the port" },
        { kind := .duty, who := "manufacturer", what := "maintain complete smelting and refining records for 5 years", when := "not less than 5 years", quote := "maintain complete smelting and refining records showing" },
        { kind := .duty, who := "manufacturer", what := "make records available to port director for inspection", quote := "records shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.19», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit annual fiscal year statement to nearest port director", when := "not later than 60 days after fiscal year", refs := [⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "must prepare and submit to the port" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application to nearest port director", quote := "shall make written application to the" },
        { kind := .duty, who := "applicant", what := "provide list of officers, officials, and financial interest holders", cond := ["required by the port director"], quote := "applicant shall provide a list of" },
        { kind := .duty, who := "applicant", what := "state whether operated only for applicant or as public warehouse", exc := ["class 2 or class 7 warehouse"], quote := "application shall state whether the warehouse" },
        { kind := .duty, who := "applicant", what := "state character of merchandise and estimate maximum duties/taxes", cond := ["operated as private bonded warehouse"], quote := "application also shall state the general" },
        { kind := .duty, who := "applicant", what := "prepare and have available inventory procedures manual at warehouse", quote := "applicant must prepare and have available" },
        { kind := .duty, who := "applicant", what := "submit certification that inventory system meets § 19.12", refs := [⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "certification by the proprietor that the" },
        { kind := .duty, who := "applicant", what := "ensure physical security of facility meets port director approval", quote := "physical security of the facility must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of fire insurance or two insurance certificates", quote := "applicant shall submit evidence of fire" },
        { kind := .duty, who := "applicant", what := "submit blueprint showing measurements, openings, and space details", quote := "accompanied by a blueprint showing measurements" },
        { kind := .duty, who := "applicant", what := "certify blueprint and submit certified gauge table for tank", cond := ["warehouse to be bonded is a tank"], quote := "blueprint shall show all outlets" },
        { kind := .duty, who := "applicant", what := "provide detailed description of materials and construction of partitions", cond := ["parts of building used as warehouse"], quote := "detailed description of the materials and" },
        { kind := .duty, who := "lessee applicant", what := "furnish surety-concurred stipulation agreeing to transfer or pay duties", when := "lease expires without renewal", quote := "furnish a stipulation concurred in by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class 9 applicant", what := "furnish map showing facilities, port of entry, and exit points", quote := "map showing the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Class 9 applicant", what := "furnish description of procedures in manual assuring exportation", quote := "description of the store's procedures, which" },
        { kind := .duty, who := "Class 9 proprietor", what := "furnish procedures manual and changes to port director", cond := ["requested"], quote := "manual and subsequent changes therein must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airport duty-free applicant", what := "furnish description of procedures restricting sales to personal-use quantities", quote := "description of the store's procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Class 9 applicant", what := "furnish statement by governmental authority or non-jurisdiction statement", quote := "statement by an authorized official of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "c", some 6⟩, rules := [{ kind := .duty, who := "approved applicant", what := "execute bond on Customs Form 301 under § 113.63", exc := ["class 1 warehouse"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "bond shall be executed on Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "d", some 7⟩, rules := [{ kind := .power, who := "port director", what := "impose minimum space requirements for general order warehouse application", quote := "minimum space requirements imposed by the" },
        { kind := .exemption, who := "applicant", what := "minimum space requirements posted after application filing", quote := "not be subject to any minimum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "e", some 8⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "furnish new bond on Form 301 within 10 days", cond := ["required on 10 days' notice"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "required on 10 days' notice" },
        { kind := .effect, who := "warehouse and proprietor", what := "receive no more goods and remove existing goods", cond := ["proprietor fails to furnish new bond"], quote := "no more goods shall be sent" },
        { kind := .duty, who := "warehouse proprietor", what := "furnish new bond", when := "warehouse is substantially altered or rebuilt", quote := "new bond is required if the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "f", some 9⟩, rules := [{ kind := .power, who := "port director", what := "order inquiry into applicant qualifications and facility security", quote := "port director may order an inquiry" },
        { kind := .power, who := "port director", what := "require applicant or business entity employees to submit fingerprints", quote := "require an individual applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.2», "g", some 10⟩, rules := [{ kind := .duty, who := "port director", what := "promptly notify applicant in writing of approval or denial", quote := "port director shall promptly notify the" },
        { kind := .duty, who := "port director", what := "state grounds for denial in notification", cond := ["application is denied"], quote := "notification shall state the grounds for" },
        { kind := .effect, who := "port director decision", what := "be final Customs administrative determination in the matter", quote := "final Customs administrative determination in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow general warehouse withdrawal procedure for exportation", quote := "general procedure governing warehouse withdrawals for exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "bear risk and expense and follow general warehouse transfer rules", quote := "Withdrawal for transfer to another bonded warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify metal quantity, wastage, imported source, and dutiable metal", scope := "transportation to another port", quote := "transportation entry shall show the quantity of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "remove smelted unrefined products for bonded refining warehouse", cond := ["smelting and refining in separate establishments"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "", none⟩], quote := "may be removed therefrom for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "weigh, sample, and assay products before withdrawal", when := "transfer to bonded refining warehouse another port", refs := [⟨UsLaw.Cfr.T19.«s19.4», "", none⟩], quote := "shall be weighed, sampled, and assayed" },
        { kind := .duty, who := "warehouse proprietor", what := "maintain sampling, weight, and assay report 5 years", when := "after liquidation of warehouse entry", quote := "shall be maintained for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "show weight, dutiable metal, wastage, and duties", scope := "withdrawal for transportation", quote := "withdrawal for transportation shall show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "d", some 3⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "make rewarehouse entry using withdrawal weights and duties", scope := "bonded refining warehouse", quote := "rewarehouse entry covering the smelted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.21», "e", some 4⟩, rules := [{ kind := .effect, who := "warehouse account", what := "credited with withdrawn metal, prescribed wastages, and lost metals", when := "upon withdrawal for export", quote := "warehouse account of the refining warehouse" },
        { kind := .duty, who := "Customs", what := "collect duty on equivalent imported metal-bearing materials", when := "metal withdrawn for consumption", quote := "duty shall be collected on an amount" },
        { kind := .prohibition, who := "Customs", what := "allow smelting or refining wastage", exc := ["withdrawn from non-smelting refining Customs warehouse"], when := "metal withdrawn for consumption", quote := "No allowance for either smelting or refining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.22», "", none⟩, rules := [{ kind := .effect, who := "warehouse account", what := "credited with withdrawn metal, wastages, and lost metals", when := "withdrawal for exportation", quote := "warehouse account shall be credited" },
        { kind := .prohibition, who := "Customs", what := "allow wastage upon withdrawal for consumption", exc := ["withdrawal from non-smelting refining bonded warehouse"], when := "withdrawal of refined metal for consumption", quote := "no allowance shall be made for wastage" }] }],
    worded := [none] }

noncomputable def c_s19_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.23», "", none⟩, rules := [{ kind := .procedure, who := "person exporting", what := "follow general warehouse export withdrawal procedure", quote := "general procedure covering warehouse withdrawals" },
        { kind := .duty, who := "plant proprietor", what := "prepare sufficient Customs Form 7512 copies", quote := "proprietor of the plant from which" },
        { kind := .duty, who := "plant proprietor", what := "designate receiving plants, entries, and dutiable metal quantity", scope := "withdrawals on Customs Form 7512", quote := "withdrawals shall designate the plant" },
        { kind := .duty, who := "plant proprietor", what := "endorse withdrawal with words final withdrawal", when := "withdrawal represents last withdrawal against entry", quote := "words “final withdrawal” shall be shown" },
        { kind := .duty, who := "plant proprietor", what := "prepare sufficient copies covering each plant and entry", when := "two or more nearest plants designated", quote := "sufficient copies of the withdrawals shall" },
        { kind := .permission, who := "warehouse proprietor", what := "postpone Form 7512 copies up to 30 days", cond := ["entries, plants, or metallic content unknown"], refs := [⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "preparation of the before-mentioned copies" },
        { kind := .permission, who := "warehouse proprietor", what := "use memorandum withdrawal to obtain Customs record", cond := ["Form 7512 preparation postponed"], refs := [⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "memorandum withdrawal, in the number" },
        { kind := .duty, who := "warehouse proprietor", what := "conspicuously endorse memorandum withdrawals Memorandum Withdrawal", quote := "All memorandum withdrawals shall be conspicuously" }] }],
    worded := [none] }

noncomputable def c_s19_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.24», "a", some 0⟩, rules := [{ kind := .permission, who := "person transferring", what := "transfer metal between ports without physical shipment", cond := ["enough like metal on hand for obligations"], quote := "Transfer may be made from one port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.24», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "show original plant wastage allowance on transfer withdrawal", quote := "wastage allowance established for the plant" },
        { kind := .effect, who := "wastage allowance", what := "govern allowance upon metal withdrawal from theoretical rewarehousing plant", quote := "Such wastage shall govern and be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "warehouse entry account", what := "credited with quantity of dutiable metal exported", quote := "quantity of dutiable metal exported." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "warehouse entry account", what := "credited with initial treatment plant entry date wastage", quote := "wastage in effect on the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "warehouse entry account", what := "credited with proportion of lost dutiable metals", quote := "proportion of any other dutiable metals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "b", some 4⟩, rules := [{ kind := .effect, who := "warehouse entry account", what := "apply wastages set up with theoretical transfer", cond := ["credit applied to theoretical transfer charge"], refs := [⟨UsLaw.Cfr.T19.«s19.24», "", none⟩], quote := "wastages to be applied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.25», "c", some 5⟩, rules := [{ kind := .effect, who := "plant entry account", what := "credited per paragraph (a) upon bonded storage transfer", refs := [⟨UsLaw.Cfr.T19.«s19.25», "a", some 0⟩], quote := "credit shall be applied at the plant" },
        { kind := .effect, who := "storage warehouse account", what := "charged with credit applied at transferor plant", scope := "bonded storage warehouse", quote := "charge so credited at the plant" },
        { kind := .effect, who := "plant entry account", what := "credited per paragraph (a) upon manufacturing warehouse transfer", refs := [⟨UsLaw.Cfr.T19.«s19.25», "a", some 0⟩], quote := "credit shall be applied in the same" },
        { kind := .effect, who := "manufacturing warehouse account", what := "charged limited to transferred dutiable metal quantity", scope := "bonded manufacturing warehouse", quote := "charge set upon the warehouse entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.29», "", none⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "seal wheat bonded space outlets with locks or seals", refs := [⟨UsLaw.Cfr.T19.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s101.2», "c", some 2⟩], quote := "outlets to all bins or other space" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "alter or relocate warehouse", refs := [⟨UsLaw.Cfr.T19.«s19.3», "a", some 0⟩], quote := "Alterations to or relocation of a warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "temporarily suspend bonded warehouse use", cond := ["no bonded goods in the area"], amt := "not to exceed 1 year", refs := [⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩], quote := "suspended by the port director of" },
        { kind := .permission, who := "warehouse proprietor", what := "reuse premises for bonded goods", cond := ["written application submitted", "all nonbonded goods removed"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩], quote := "premises may again be used" },
        { kind := .duty, who := "port director", what := "indicate approval by endorsement on application", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩], quote := "indicate the approval by endorsement" },
        { kind := .exemption, who := "warehouse proprietor", what := "rebonding warehouse", cond := ["original bond remains in force"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "b", some 1⟩], quote := "Rebonding will not be necessary as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "make written application to port director", cond := ["proprietor wishes to discontinue bonded status"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "c", some 2⟩], quote := "shall make written application to the" },
        { kind := .prohibition, who := "port director", what := "approve discontinuance application", exc := ["all goods transferred to another warehouse"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "c", some 2⟩], quote := "shall not approve the application until" },
        { kind := .duty, who := "warehouse proprietor", what := "make and receive application approval", cond := ["reestablishing the bonded warehouse"], refs := [⟨UsLaw.Cfr.T19.«s19.2», "", none⟩], quote := "application shall be made and approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "demand written list of employed persons", refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "make a written demand upon the" },
        { kind := .duty, who := "warehouse proprietor", what := "submit written list of employed persons", when := "within 30 days after demand date", refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "submit, within 30 days after" },
        { kind := .duty, who := "warehouse proprietor", what := "advise port director of new personnel", when := "within 10 days after employment", refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "advise the port director in writing" },
        { kind := .effect, who := "independent contractor officer or employee", what := "not deemed employed by warehouse proprietor", scope := "this part", refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩, rules := [{ kind := .power, who := "port director", what := "revoke or suspend bonded status for cause", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "revoke or suspend for cause the" },
        { kind := .duty, who := "port director", what := "take suspension or revocation action", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "shall be taken in accordance with" },
        { kind := .duty, who := "port director", what := "require transfer of goods without expense", cond := ["bonded status revoked or suspended"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "require all goods in the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/1", some 5⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["approval obtained through fraud or misstatement"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "approval of the application to bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/2", some 6⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor refuses or neglects proper order"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "refuses or neglects to obey any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/3", some 7⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor or corporate officer convicted"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "convicted of or has committed acts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/4", some 8⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor does not provide secured facilities"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "does not provide secured facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/5", some 9⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor fails to furnish required list"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "d", some 3⟩], quote := "fails to furnish a current list" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/6", some 10⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["required bond insufficient and not replaced"], refs := [⟨UsLaw.Cfr.T19.«s19.2», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s19.2», "d", some 7⟩], quote := "bond required by § 19.2(c) or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/7", some 11⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["bonded merchandise not stored for 2 years"], amt := "2 years", refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "not been stored in the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/8", some 12⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["proprietor or employee discloses proprietary information"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "discloses proprietary information in, or proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "e/9", some 13⟩, rules := [{ kind := .effect, who := "warehouse bonded status", what := "revocable or suspendable for cause", cond := ["Class 9 proprietor fails export assurance"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "e", some 4⟩], quote := "unable to provide reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩, rules := [{ kind := .power, who := "port director", what := "serve notice to show cause", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "serve notice in writing upon any" },
        { kind := .duty, who := "port director", what := "advise grounds and afford response opportunity", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "advise the proprietor of the grounds" },
        { kind := .duty, who := "port director", what := "consider allegations and responses", exc := ["proprietor requests a hearing"], refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "port director shall consider the allegations" },
        { kind := .duty, who := "Commissioner of Customs or designee", what := "designate hearing officer and hold hearing", cond := ["hearing requested"], when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "held before a hearing officer designated" },
        { kind := .right, who := "warehouse proprietor", what := "representation by counsel at hearing", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "proprietor may be represented by counsel" },
        { kind := .right, who := "parties", what := "present evidence and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "right of cross-examination to both parties" },
        { kind := .duty, who := "hearing officer", what := "make record and deliver copy", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "A stenographic record of any such" },
        { kind := .duty, who := "hearing officer", what := "transmit papers, record, and recommendation", when := "at conclusion of hearing", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "promptly transmit all papers and the" },
        { kind := .permission, who := "warehouse proprietor", what := "submit additional views or arguments", when := "within 10 days after record delivery", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "submit in writing additional views or" },
        { kind := .duty, who := "Assistant Commissioner or designee", what := "render written decision stating reasons", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "render his decision in writing, stating" },
        { kind := .duty, who := "Assistant Commissioner or designee", what := "serve decision on warehouse proprietor", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "decision shall be served on the" },
        { kind := .effect, who := "written decision", what := "constitutes final administrative action", refs := [⟨UsLaw.Cfr.T19.«s19.3», "f", some 14⟩], quote := "considered the final administrative action" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.3», "g", some 15⟩, rules := [{ kind := .right, who := "adversely affected proprietor", what := "appeal decision in Court of International Trade", refs := [⟨UsLaw.Cfr.T19.«s19.3», "g", some 15⟩], quote := "appeal the decision in the Court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.30», "", none⟩, rules := [{ kind := .prohibition, who := "warehouse proprietor", what := "permit domestic wheat in imported wheat bonded space", quote := "presence of domestic wheat in space" }] }],
    worded := [none] }

noncomputable def c_s19_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.31», "", none⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "store wheat by class and grade in identified spaces", quote := "All wheat shall be stored by class" },
        { kind := .prohibition, who := "warehouse proprietor", what := "mix or commingle different classes or grades of wheat", quote := "There shall be no mixing or commingling" },
        { kind := .duty, who := "warehouse proprietor", what := "mark and place bagged wheat to preserve identity", cond := ["wheat stored in bags or transportation containers"], quote := "bags or containers shall be so marked" }] }],
    worded := [none] }

noncomputable def c_s19_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person handling wheat", what := "mix or commingle imported and domestic wheat", quote := "mixing, blending, or commingling of imported" },
        { kind := .power, who := "Customs", what := "approve wheat manipulation application", cond := ["applicant furnishes concurrence of interested Federal agencies"], quote := "approved only after the concurrence of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.32», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "submit written application to port director", cond := ["wheat manipulation operations essential for condition"], quote := "proprietor of the warehouse shall submit" },
        { kind := .duty, who := "warehouse proprietor", what := "perform wheat operations under Customs supervision", quote := "All such operations shall be performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.33», "", none⟩, rules := [{ kind := .effect, who := "imported wheat premises", what := "subject to §§ 19.29 through 19.32", cond := ["stored in general-order status or pending exportation"], refs := [⟨UsLaw.Cfr.T19.«s19.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.32», "", none⟩], quote := "provisions of §§ 19.29 through 19.32" }] }],
    worded := [none] }

noncomputable def c_s19_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.34», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "exercise supervision to prevent unauthorized access or commingling", refs := [⟨UsLaw.Cfr.T19.«s19.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.32», "", none⟩], quote := "Port directors shall exercise such supervision" },
        { kind := .duty, who := "handler of imported wheat", what := "maintain handling and custody verification records", quote := "shall maintain such records as will" },
        { kind := .duty, who := "handler of imported wheat", what := "retain records for 5 years from transaction date", quote := "records shall be retained for a period" },
        { kind := .power, who := "port director", what := "request Customs officer examine wheat custody records", quote := "Port directors shall from time to time" }] }],
    worded := [none] }

noncomputable def c_s19_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "a", some 0⟩, rules := [{ kind := .permission, who := "person establishing", what := "establish class 9 warehouse for conditionally duty-free exportation", refs := [⟨UsLaw.Cfr.T19.«s19.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.38», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.39», "", none⟩], quote := "class 9 warehouse (duty-free store) may" },
        { kind := .duty, who := "departing individual", what := "have articles accompany person or departing conveyance", quote := "articles must accompany the individual on his" },
        { kind := .definition, who := "conditionally duty-free merchandise", what := "duty-free store merchandise without paid duties or taxes", quote := "“Conditionally duty-free merchandise” means merchandise sold" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person establishing", what := "establish duty-free store within departure port of entry", scope := "duty-free store", quote := "Within the same port of entry from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person establishing", what := "establish duty-free store within 25 miles from exit", scope := "duty-free store", quote := "Within 25 statute miles from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person establishing", what := "establish airport duty-free store within 25 miles of port", scope := "airport store", quote := "within any staffed port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "c", some 5⟩, rules := [{ kind := .power, who := "Customs", what := "treat noncontiguous sales and crib locations as one", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T19.«s19.35», "c/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s19.35», "c/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s19.37», "a", some 0⟩], quote := "may be treated by Customs as one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "c/1", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide proper on-hand balance of each inventory item", quote := "proprietor can provide Customs upon demand" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "c/2", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain centralized recordkeeping or update records daily", quote := "recordkeeping system is centralized up to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "d", some 8⟩, rules := [{ kind := .definition, who := "exit point", what := "area near exit with reasonable export assurance", refs := [⟨UsLaw.Cfr.T19.«s19.35», "b", some 1⟩], quote := "exit point referred to in paragraph (b)" },
        { kind := .effect, who := "port director decision", what := "final regarding exit point or export assurance", quote := "port director's decision as to what" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "e/1", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "display sign stating merchandise subject to no US tax", scope := "class 9 warehouse", quote := "Has not been subjected to any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "e/2", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "display sign stating returned merchandise must be declared", scope := "class 9 warehouse", quote := "If brought back to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "e/3", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "display sign stating foreign customs laws apply", scope := "class 9 warehouse", quote := "Is subject to the customs laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "f", some 13⟩, rules := [{ kind := .duty, who := "port director", what := "apply § 19.4(b)(6) security requirements to sales rooms", quote := "physical and procedural security requirements of" },
        { kind := .duty, who := "proprietor", what := "establish procedures to safeguard merchandise in sales areas", scope := "class 9 warehouse", quote := "proprietor shall establish procedures to safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.35», "g", some 14⟩, rules := [{ kind := .prohibition, who := "duty-free store operator", what := "withdraw and transfer merchandise through facility", cond := ["required authority approval not demonstrated to director"], quote := "merchandise incident to such operation may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "a", some 0⟩, rules := [{ kind := .duty, who := "duty-free store proprietor", what := "deliver sales ticket merchandise only to departing individuals", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 7⟩], quote := "may be delivered only to individuals departing" },
        { kind := .permission, who := "warehouse proprietor", what := "make other withdrawals only under approved permit", refs := [⟨UsLaw.Cfr.T19.«s144.39», "", none⟩], quote := "Withdrawals of other kinds may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "b", some 1⟩, rules := [{ kind := .duty, who := "duty-free store", what := "maintain and follow written export assurance procedures", quote := "store must establish, maintain, and follow" },
        { kind := .duty, who := "duty-free store", what := "provide copy of procedure changes before implementation", quote := "copy of any change in the procedure" },
        { kind := .duty, who := "port director", what := "ensure enterprise establishes and complies with guidelines", quote := "port director is responsible for ensuring" },
        { kind := .power, who := "port director", what := "require changes in export assurance procedures", quote := "port director may at any time require" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "c", some 2⟩, rules := [{ kind := .duty, who := "duty-free store", what := "enforce written personal-use restrictions at airport exits", scope := "airport exit point store", quote := "establish, maintain, and enforce written restrictions" },
        { kind := .definition, who := "personal-use quantities", what := "quantities suitable only for uses other than resale", quote := "Personal-use quantities means quantities that are" },
        { kind := .prohibition, who := "proprietor", what := "knowingly sell conditionally duty-free merchandise for resale", quote := "Proprietors will not knowingly sell or deliver" },
        { kind := .duty, who := "duty-free store", what := "provide copy of restrictions before implementation", quote := "copy of the restrictions and of any" },
        { kind := .power, who := "port director", what := "require changes in personal-use restrictions", quote := "port director may require any change in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "d", some 3⟩, rules := [{ kind := .exemption, who := "purchaser", what := "exemption from duty or tax upon reimportation", quote := "not eligible for exemption from duty, or" },
        { kind := .power, who := "port director", what := "require distinguishing identifier on pattern merchandise", cond := ["pattern of undeclared reimportations disclosed"], quote := "port director may require the proprietor to" },
        { kind := .definition, who := "pattern of undeclared reimportations", what := "multiple instances over time, not isolated unrelated violations", quote := "pattern of undeclared reimportations means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "e", some 4⟩, rules := [{ kind := .permission, who := "duty-free store proprietor", what := "warehouse conditionally duty-free and other merchandise together", quote := "can be warehoused in a duty-free store" },
        { kind := .duty, who := "duty-free store proprietor", what := "physically segregate conditionally duty-free from other merchandise", exc := ["marked under (2) or electronic system under (3)"], quote := "conditionally duty-free merchandise and other merchandise" },
        { kind := .permission, who := "duty-free store proprietor", what := "identify or mark other merchandise instead of segregating", quote := "Merchandise may be identified or marked “DUTY-PAID”" },
        { kind := .permission, who := "duty-free store proprietor", what := "omit physical segregation and marking with qualifying inventory", quote := "proprietor need not physically separate conditionally duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "f", some 5⟩, rules := [{ kind := .duty, who := "duty-free store proprietor", what := "sell conditionally duty-free merchandise only to ticketed departures", scope := "airport or seaport exit points", quote := "may be sold and delivered only to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.36», "g", some 6⟩, rules := [{ kind := .duty, who := "duty-free store proprietor", what := "maintain current inventory separated by area and entry", refs := [⟨UsLaw.Cfr.T19.«s19.12», "d", some 8⟩], quote := "proprietors must maintain, at the duty-free store" },
        { kind := .duty, who := "duty-free store proprietor", what := "assure ready CBP access and separated facility transactions", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.37», "d", some 3⟩], quote := "Proprietors must assure that CBP has ready" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.37», "a", some 0⟩, rules := [{ kind := .definition, who := "crib", what := "bonded area separate from Class 9 storage area", quote := "A crib means a bonded area" },
        { kind := .duty, who := "Class 9 warehouse proprietor", what := "locate crib beyond exit point", exc := ["exception made under § 19.39(a) and (b)"], refs := [⟨UsLaw.Cfr.T19.«s19.39», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s19.39», "b", some 1⟩], quote := "It shall be located beyond the exit" },
        { kind := .permission, who := "Class 9 warehouse proprietor", what := "maintain crib as permanent or mobile facility", quote := "crib may be a permanent location" },
        { kind := .permission, who := "Class 9 warehouse proprietor", what := "request commercially necessary quantity of goods in crib", cond := ["approved by the port director"], quote := "quantity of goods in the crib" },
        { kind := .power, who := "port director", what := "adjust quantity of goods or order return to storage area", quote := "port director may increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.37», "b", some 1⟩, rules := [{ kind := .duty, who := "person delivering or removing merchandise", what := "deliver or remove under specified procedures or approved local control", refs := [⟨UsLaw.Cfr.T19.«s144.34», "a", some 0⟩], quote := "Conditionally duty-free merchandise shall be delivered" },
        { kind := .duty, who := "licensed cartman", what := "conspicuously mark cartage vehicles as provided in § 112.27", cond := ["delivery is made by licensed cartman"], refs := [⟨UsLaw.Cfr.T19.«s112.27», "", none⟩], quote := "cartage vehicles shall be conspicuously marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.37», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "carry listing of articles contained therein", scope := "vehicles containing conditionally duty-free merchandise", quote := "shall carry a listing of the" },
        { kind := .duty, who := "Class 9 warehouse proprietor", what := "provide transfer document for inventory movement upon Customs request", quote := "proprietor shall provide, upon request by" },
        { kind := .effect, who := "merchandise in delivery vehicles", what := "subject to inspection by Customs", quote := "shall be subject to inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.37», "d", some 3⟩, rules := [{ kind := .duty, who := "Class 9 warehouse proprietor", what := "retain records and permits for at least 5 years", when := "after exportation of the articles", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s19.36», "g", some 6⟩], quote := "shall maintain records of conditionally duty-free" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.38», "a", some 0⟩, rules := [{ kind := .duty, who := "person exporting merchandise", what := "export only under Customs supervision", scope := "merchandise withdrawn under sales ticket procedure", refs := [⟨UsLaw.Cfr.T19.«s101.2», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s19.39», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.4», "", none⟩], quote := "shall be exported only under Customs" },
        { kind := .power, who := "Customs", what := "exercise general supervision including spot checks, examinations, and audits", refs := [⟨UsLaw.Cfr.T19.«s101.2», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s19.4», "", none⟩], quote := "General Customs supervision shall be exercised" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.38», "b", some 1⟩, rules := [{ kind := .power, who := "Customs officers", what := "conduct general supervision of exportations from ATF bonded warehouses", quote := "Customs officers may conduct general supervision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "a", some 0⟩, rules := [{ kind := .definition, who := "Land border location", what := "exit point from which individuals depart to contiguous country", refs := [⟨UsLaw.Cfr.T19.«s19.35», "d", some 8⟩], quote := "Land border location means an exit" },
        { kind := .duty, who := "duty-free store operator", what := "deliver merchandise to purchaser only beyond exit point", exc := ["delivery permitted under paragraph (a)(2)"], scope := "land border locations", refs := [⟨UsLaw.Cfr.T19.«s19.39», "a", some 0⟩], quote := "Deliveries from a duty-free store for" },
        { kind := .permission, who := "duty-free store operator", what := "deliver at or before exit point of location approved by August 23, 1988", when := "under Customs physical supervision or established guidelines", refs := [⟨UsLaw.Cfr.T19.«s19.36», "b", some 1⟩], quote := "Delivery of such merchandise may be" },
        { kind := .duty, who := "Customs officer", what := "sign sales ticket certifying exportation and return to proprietor", when := "supervising delivery at or before exit point", quote := "officer shall sign the sales ticket" },
        { kind := .power, who := "port director", what := "require warehouse proprietor to have recipient sign to certify receipt", quote := "port director may also require that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "b", some 1⟩, rules := [{ kind := .definition, who := "Seaport location", what := "exit point for exportation by departing vessel over 5 net tons", amt := "5 net tons", refs := [⟨UsLaw.Cfr.T19.«s19.35», "d", some 8⟩], quote := "Seaport location means an exit point" },
        { kind := .duty, who := "duty-free store operator", what := "deliver merchandise only beyond exit point", exc := ["delivery permitted under paragraph (b)(2)"], scope := "seaport locations", refs := [⟨UsLaw.Cfr.T19.«s19.39», "b", some 1⟩], quote := "Deliveries for exportation from such locations" },
        { kind := .permission, who := "duty-free store operator", what := "deliver at or before exit point for locations approved by August 23, 1988", when := "under Customs physical supervision or established guidelines", refs := [⟨UsLaw.Cfr.T19.«s19.36», "b", some 1⟩], quote := "Delivery of such merchandise may be" },
        { kind := .duty, who := "Customs officer", what := "sign sales ticket certifying exportation and return to proprietor", when := "supervising delivery at or before exit point", quote := "officer shall sign the sales ticket" },
        { kind := .power, who := "port director", what := "require warehouse proprietor to have recipient sign to certify receipt", quote := "port director may also require that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c", some 2⟩, rules := [{ kind := .definition, who := "Airport location", what := "exit point for exportation on scheduled, chartered, or for-hire airline", quote := "Airport location means an exit point" },
        { kind := .permission, who := "duty-free store operator", what := "deliver conditionally duty-free merchandise by one of five procedures", refs := [⟨UsLaw.Cfr.T19.«s19.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s19.39», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s19.39», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s19.39», "c/4", some 6⟩, ⟨UsLaw.Cfr.T19.«s19.39», "c/5", some 12⟩], quote := "Delivery of conditionally duty-free merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/1", some 3⟩, rules := [{ kind := .definition, who := "sterile area", what := "airport area restricted to passengers departing from Customs territory", quote := "A sterile area is an area" },
        { kind := .duty, who := "duty-free store operator", what := "deliver directly to purchaser or travelling companion for aircraft carriage", when := "sterile area delivery procedure used", quote := "delivery will be made directly to" },
        { kind := .prohibition, who := "duty-free store operator", what := "deliver in sterile area if departing passengers mixed with arriving or domestic", quote := "method of delivery is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/2", some 4⟩, rules := [{ kind := .permission, who := "cartman or duty-free store operator", what := "deliver merchandise at or beyond exit point for flight", quote := "Merchandise may be delivered by the" },
        { kind := .power, who := "port director", what := "require exit point delimited or require supervision guidelines", refs := [⟨UsLaw.Cfr.T19.«s19.36», "b", some 1⟩], quote := "port director may require the exit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensed cartman", what := "deliver merchandise for lading as baggage directly on departure aircraft", quote := "merchandise will be delivered by a" },
        { kind := .duty, who := "airline", what := "release merchandise to purchaser when aircraft departed for foreign destination", quote := "airline will release the merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "duty-free store operator", what := "sell only to passengers holding through ticket on same flight", scope := "unit-load delivery", quote := "Sales may be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "duty-free store operator", what := "place merchandise on departing aircraft for carriage as passenger baggage", scope := "unit-load delivery", quote := "Merchandise shall be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "duty-free store operator", what := "place merchandise in sealed container and record seal numbers on declaration", scope := "unit-load delivery", quote := "Merchandise shall be placed in a" },
        { kind := .permission, who := "aircraft operator", what := "transfer containers from baggage compartment to passenger deck", cond := ["Customs permission granted"], scope := "unit-load delivery", quote := "Containers stowed in baggage compartments may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "prepare duplicate lading manifest list of merchandise sold aboard flight", scope := "unit-load delivery", quote := "lading manifest list, in duplicate" },
        { kind := .duty, who := "authorized airline representative", what := "sign for receipt of lading manifest list and retain one copy", scope := "unit-load delivery", quote := "authorized airline representative will sign for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/v", some 11⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "break seals or deliver purchases before aircraft secured for foreign departure", scope := "unit-load delivery", quote := "seals shall not be broken nor" },
        { kind := .duty, who := "Customs", what := "demand against importation and entry bond of importer of record", cond := ["seals broken early or merchandise unreturned"], scope := "unit-load delivery", quote := "demand shall be made against the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/5", some 12⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "make available purchaser info, delivery details, or airline recipient to Customs", when := "flight cancelled or aborted", quote := "proprietor shall, upon request, make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "ii", some 13⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "establish procedure to obtain redelivery from airline for no-show passenger", quote := "establish a procedure to obtain redelivery" },
        { kind := .duty, who := "warehouse proprietor", what := "retain copies of manifest lists and certificates of lading for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s19.36», "g", some 6⟩], quote := "proprietor shall retain copies of lading" },
        { kind := .duty, who := "delivery person", what := "deliver conditionally duty-free merchandise by licensed cartman or bonded carrier", refs := [⟨UsLaw.Cfr.T19.«s144.34», "a", some 0⟩], quote := "Delivery of conditionally duty-free merchandise to" },
        { kind := .permission, who := "duty-free store operator", what := "return undeliverable or rejected merchandise to stock and amend records", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 7⟩], quote := "merchandise may be returned to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "exercise supervision in accordance with § 101.2(c)", refs := [⟨UsLaw.Cfr.T19.«s101.2», "c", some 2⟩], quote := "supervision to be exercised in connection" },
        { kind := .power, who := "port director", what := "authorize officer to supervise transactions", refs := [⟨UsLaw.Cfr.T19.«s19.4», "a", some 0⟩], quote := "authorize a Customs officer to supervise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "supervise warehouse operations and security", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "proprietor shall supervise all transportation, receipts," },
        { kind := .duty, who := "warehouse proprietor", what := "exercise prudent manager standard of supervision", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "that which a prudent manager of" },
        { kind := .duty, who := "warehouse proprietor", what := "permit Customs access and present merchandise", when := "within reasonable time after request", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "permit access to the warehouse and" },
        { kind := .duty, who := "warehouse proprietor", what := "safekeep merchandise and records", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "responsible for safekeeping of merchandise and" },
        { kind := .prohibition, who := "proprietor or employee", what := "disclose proprietary information to unauthorized persons", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "shall not disclose proprietary information contained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/A", some 2⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "maintain inventory and recordkeeping system", refs := [⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "Maintain the inventory control and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/B", some 3⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "retain required records pertaining to merchandise", when := "5 years after final withdrawal", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Retain all records required in this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/C", some 4⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "protect proprietary information from unauthorized disclosure", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "Protect proprietary information in its custody" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "ii", some 5⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "keep records readily available for review", scope := "at the warehouse", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "Records shall be readily available for" },
        { kind := .permission, who := "warehouse proprietor", what := "keep records at another location", cond := ["prior written approval from port director"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "keep records at another location for" },
        { kind := .permission, who := "warehouse proprietor", what := "utilize alternative storage methods for records", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "utilize alternative storage methods in lieu" },
        { kind := .duty, who := "warehouse proprietor", what := "maintain facility safely and ensure security", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "maintain the warehouse facility in a" },
        { kind := .duty, who := "warehouse proprietor", what := "build facility preventing undetected entry", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "facility shall be built in such" },
        { kind := .duty, who := "port director", what := "designate effective separation of merchandise", cond := ["facility stores non-bonded merchandise"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "designate the means for effective separation" },
        { kind := .duty, who := "warehouse proprietor", what := "secure bonded tank inlets and outlets", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "inlets and outlets to bonded tanks" },
        { kind := .duty, who := "warehouse proprietor", what := "store merchandise safely and sanitarily", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "stored in a safe and sanitary" },
        { kind := .duty, who := "warehouse proprietor", what := "leave doors and entrances unblocked", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "Doors and entrances shall be left" },
        { kind := .duty, who := "warehouse proprietor", what := "receive and record packages by marks", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "Packages shall be received in the" },
        { kind := .duty, who := "warehouse proprietor", what := "receive under weigher's or gauger's numbers", cond := ["packages lack shipping marks and numbers"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "received under the weigher's or" },
        { kind := .duty, who := "warehouse proprietor", what := "store packages with exceptions separately | until: discrepancy is resolved with Customs", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "stored separately until the discrepancy is" },
        { kind := .duty, who := "warehouse proprietor", what := "store merchandise identifying entry or category", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "stored in a manner directly identifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "mark all shipments for identification", refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/i", some 6⟩], quote := "mark all shipments for identification, showing" },
        { kind := .prohibition, who := "warehouse proprietor", what := "mix containers between different entries or seizures", refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/i", some 6⟩], quote := "not be mixed with goods covered" },
        { kind := .permission, who := "warehouse proprietor", what := "store merchandise in multiple warehouse locations", cond := ["system identifies locations and quantities"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/i", some 6⟩], quote := "stored in multiple locations within the" },
        { kind := .duty, who := "warehouse proprietor", what := "provide record balance specifying storage quantities", when := "upon request by Customs officer", refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/i", some 6⟩], quote := "provide, upon request by a Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "ii/ii", some 7⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "account for fungible merchandise via FIFO", cond := ["criteria for fungibility and recordkeeping met"], refs := [⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "account for fungible merchandise on a" },
        { kind := .duty, who := "warehouse proprietor", what := "establish separate inventory category per kind", when := "as of beginning FIFO date", refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/ii", some 7⟩], quote := "constitute a separate inventory category" },
        { kind := .duty, who := "warehouse proprietor", what := "assign unique identifier per inventory category", refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/ii", some 7⟩], quote := "assigned a unique number or other" },
        { kind := .duty, who := "warehouse proprietor", what := "segregate merchandise in inventory category", refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/ii", some 7⟩], quote := "physically placed so as to be" },
        { kind := .duty, who := "warehouse proprietor", what := "mark unique identifier on merchandise/container/location", refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/ii", some 7⟩], quote := "marked on the merchandise, its container," },
        { kind := .permission, who := "warehouse proprietor", what := "store FIFO merchandise in multiple locations", cond := ["system identifies locations and quantities"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/ii", some 7⟩], quote := "stored in multiple locations within the" },
        { kind := .duty, who := "warehouse proprietor", what := "provide record balance for FIFO merchandise", when := "upon request by Customs officer", refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/ii", some 7⟩], quote := "provide, upon request by a Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "ii/iii", some 8⟩, rules := [{ kind := .permission, who := "importer or proprietor", what := "use other approved alternative inventory methods", cond := ["CBP approval is obtained"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/iii", some 8⟩], quote := "alternative inventory systems may be used," },
        { kind := .duty, who := "importer or proprietor", what := "apply to CBP Headquarters for approval", cond := ["wishing alternative inventory method"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/iii", some 8⟩], quote := "apply to CBP Headquarters, Regulations and" },
        { kind := .duty, who := "warehouse proprietor", what := "comply with transport, deposit, other requirements", refs := [⟨UsLaw.Cfr.T19.«s19.4», "ii/iii", some 8⟩], quote := "responsible for complying with requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.40», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "establish container station independent of importing carrier", cond := ["application approved and bond posted"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "container station, independent of the importing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.40», "b", some 1⟩, rules := [{ kind := .permission, who := "container station operator", what := "alter or relocate container station with port director permission", refs := [⟨UsLaw.Cfr.T19.«s19.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s19.40», "c/2", some 4⟩], quote := "Alterations to or relocation of a" },
        { kind := .duty, who := "container station applicant", what := "accompany alteration or relocation application with required fee", refs := [⟨UsLaw.Cfr.T19.«s19.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s19.40», "c/2", some 4⟩], quote := "application to alter or relocate a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "charge fee to establish, relocate, or alter container station and publish schedule", quote := "Customs shall charge a fee to" },
        { kind := .effect, who := "fee schedule", what := "remain in effect until changed", quote := "published revised fee schedule shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "calculate fee in accordance with § 24.17(d) rounded to nearest dollar", refs := [⟨UsLaw.Cfr.T19.«s24.17», "d", some 15⟩], quote := "fee, rounded off to the nearest" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s19_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.41», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move containerized cargo before entry or permitting for breaking bulk", quote := "Containerized cargo may be moved from" },
        { kind := .permission, who := "person", what := "accompany container with excess loose cargo to container station", quote := "excess loose cargo, as part of" }] }],
    worded := [none] }

noncomputable def c_s19_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.42», "", none⟩, rules := [{ kind := .permission, who := "container station operator", what := "file application for transfer of container intact to station", quote := "container station operator may file an" },
        { kind := .duty, who := "container station operator", what := "file duplicate application in specified or substantially similar format", quote := "application shall be in duplicate in" }] }],
    worded := [none] }

noncomputable def c_s19_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.43», "", none⟩, rules := [{ kind := .permission, who := "container station operator", what := "file application at customhouse, with inspector, or at carrier facility", quote := "application, listing the containers by marks" }] }],
    worded := [none] }

noncomputable def c_s19_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.44», "a", some 0⟩, rules := [{ kind := .effect, who := "importing carrier", what := "remains liable under bond until merchandise formally receipted by operator", cond := ["merchandise transferred directly from importing carrier"], quote := "importing carrier shall remain liable under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.44», "b", some 1⟩, rules := [{ kind := .effect, who := "bonded carrier", what := "remains liable under bond until merchandise formally receipted by operator", cond := ["merchandise transferred directly from bonded carrier"], quote := "bonded carrier shall remain liable under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.44», "c", some 2⟩, rules := [{ kind := .duty, who := "importing carrier or bonded carrier", what := "assure provisions of subpart A, part 158 are followed", quote := "shall be responsible for assuring that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.44», "d", some 3⟩, rules := [{ kind := .duty, who := "importing carrier or bonded carrier", what := "indicate concurrence by signing transfer application or turning over merchandise", quote := "shall indicate concurrence in the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.44», "e", some 4⟩, rules := [{ kind := .duty, who := "importing carrier or bonded carrier", what := "ascertain delivery recipient is authorized representative of operator", quote := "responsible for ascertaining that the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.44», "f", some 5⟩, rules := [{ kind := .duty, who := "importing carrier or bonded carrier", what := "furnish abstract manifest showing specified container and shipment details", quote := "shall furnish an abstract manifest showing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.44», "g", some 6⟩, rules := [{ kind := .duty, who := "container station operator", what := "formally receipt for merchandise at collection and assume bond liability", when := "collecting merchandise within district boundaries", refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩], quote := "container station operator must formally receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.45», "", none⟩, rules := [{ kind := .effect, who := "port director approval of application", what := "serves as permit to transfer container and contents", quote := "Approval of the application by the" },
        { kind := .duty, who := "person transferring merchandise", what := "transfer only by bonded cartman or bonded carrier", exc := ["operator moving merchandise to own station in own vehicle"], quote := "merchandise may only be transferred to" },
        { kind := .duty, who := "station operator, cartman, or carrier", what := "receipt for merchandise on both copies of application", quote := "station operator, cartman or carrier shall" }] }],
    worded := [none] }

noncomputable def c_s19_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.46», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "grant transfer permit to operator who failed to furnish employee list", when := "within 30 calendar days of demand", amt := "30 calendar days", quote := "permit shall not be granted to" },
        { kind := .prohibition, who := "port director", what := "grant new permit to operator failing to report new personnel", when := "within 10 calendar days of employment", amt := "10 calendar days", quote := "no new permit shall be issued" },
        { kind := .duty, who := "container station operator", what := "advise port director in writing within 10 calendar days of termination", amt := "10 calendar days", quote := "operator shall, within 10 calendar" },
        { kind := .effect, who := "independent contractor officer or employee", what := "not deemed employed by operator", quote := "person shall not be deemed to" }] }],
    worded := [none] }

noncomputable def c_s19_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.47», "", none⟩, rules := [{ kind := .duty, who := "container station operator", what := "secure breaking bulk space against unauthorized access", refs := [⟨UsLaw.Cfr.T19.«s19.46», "", none⟩], quote := "space to be used for the" },
        { kind := .duty, who := "container station operator", what := "provide suitable working and office space for Customs officers", quote := "suitable working and office space for" }] }],
    worded := [none] }

noncomputable def c_s19_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "revoke or suspend operating privilege upon specified grounds", refs := [⟨UsLaw.Cfr.T19.«s19.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s19.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s19.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s19.48», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s19.48», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s19.48», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s19.48», "a/7", some 7⟩], quote := "port director may revoke or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "b", some 8⟩, rules := [{ kind := .duty, who := "port director", what := "suspend or revoke privilege by serving written notice of grounds", quote := "port director shall suspend or revoke" },
        { kind := .effect, who := "notice of proposed action", what := "final and conclusive unless operator files notice of appeal", quote := "shall be final and conclusive upon" },
        { kind := .permission, who := "container station operator", what := "file written notice of appeal within 10 days of receipt", when := "within 10 days of receipt", amt := "10 days", quote := "container station operator may file a" },
        { kind := .duty, who := "container station operator", what := "file appeal in duplicate setting forth response to port director", quote := "notice of appeal shall be filed" },
        { kind := .permission, who := "container station operator", what := "request a hearing in notice of appeal", quote := "operator, in his notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.48», "c", some 9⟩, rules := [{ kind := .duty, who := "hearing officer", what := "hold hearing within 30 days following application", cond := ["hearing requested"], when := "within 30 days", amt := "30 days", quote := "hearing on appeal. If a hearing" },
        { kind := .duty, who := "Customs", what := "notify operator of hearing time and place at least 5 days prior", amt := "5 days", quote := "operator shall be notified of the" },
        { kind := .permission, who := "container station operator", what := "be represented by counsel at hearing", quote := "operator may be represented by counsel" },
        { kind := .effect, who := "testimony in proceeding", what := "subject to cross-examination", quote := "testimony in the proceeding shall be" },
        { kind := .duty, who := "hearing officer", what := "make stenographic record and deliver copy to operator", quote := "stenographic record of any such proceeding" },
        { kind := .duty, who := "hearing officer or port director", what := "transmit papers, record, and recommendation to Commissioner", quote := "shall forthwith transmit all papers and" },
        { kind := .permission, who := "container station operator", what := "submit additional views and arguments within 10 calendar days", when := "within 10 calendar days", amt := "10 calendar days", quote := "container station operator may submit to" },
        { kind := .duty, who := "hearing officer", what := "conclude hearing and transmit papers if operator or attorney fails to appear", quote := "neither the container station operator nor" },
        { kind := .duty, who := "Commissioner of Customs", what := "render written decision stating reasons", quote := "Commissioner shall thereafter render his decision" },
        { kind := .duty, who := "port director", what := "serve Commissioner's decision on container station operator", quote := "decision shall be transmitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.49», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "place merchandise in general order", when := "not entered within lay order period", quote := "Merchandise not entered within the lay" },
        { kind := .duty, who := "importing carrier", what := "issue carrier's certificates for individual shipments in container", quote := "importing carrier shall issue carrier's certificates" },
        { kind := .duty, who := "person filing entry", what := "clearly show merchandise transferred to container station is at station", quote := "Entries covering merchandise transferred to a" }] }],
    worded := [none] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "port director", what := "authorize deposit of merchandise in bonded warehouses", quote := "may authorize the deposit" },
        { kind := .procedure, who := "CBP", what := "examine or inspect goods as ordered by port director", quote := "will be examined or inspected" },
        { kind := .duty, who := "warehouse proprietor", what := "be responsible for quantity and condition of merchandise reflected on documentation", refs := [⟨UsLaw.Cfr.T19.«s125.31», "", none⟩], quote := "will be responsible for the quantity" },
        { kind := .duty, who := "warehouse proprietor", what := "provide copy of joint discrepancy report to port director", when := "within five business days of agreement", refs := [⟨UsLaw.Cfr.T19.«s125.31», "", none⟩], quote := "must be made within five business" },
        { kind := .exemption, who := "warehouse proprietor", what := "discrepancy report not necessary", cond := ["proprietor transports goods to warehouse"], quote := "no discrepancy report will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "warehouse proprietor", what := "liability modified by adjustment for duties allowed by port director", refs := [⟨UsLaw.Cfr.T19.«s158.5», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.11», "", none⟩, ⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "liability may be further modified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "b/1", some 4⟩, rules := [{ kind := .power, who := "port director", what := "authorize withdrawal and removal of merchandise under permit", refs := [⟨UsLaw.Cfr.T19.«s144.39», "", none⟩], quote := "may authorize the withdrawal and removal" },
        { kind := .effect, who := "warehouse proprietor", what := "relieved of responsibility only for condition and quantity shown on application", exc := ["supervised by CBP officer"], quote := "relieved of responsibility only for the" },
        { kind := .effect, who := "warehouse proprietor", what := "relieved of responsibility only if receiving carrier's signed receipt", cond := ["merchandise carted or transported in bond"], quote := "relieved of responsibility only if it" },
        { kind := .effect, who := "warehouse proprietor", what := "responsibility adjusted by discrepancy report signed within 15 calendar days", quote := "responsibility may be adjusted by any" },
        { kind := .duty, who := "warehouse proprietor", what := "note adjustments on permit copy of withdrawal document", quote := "adjustments must be noted on the" },
        { kind := .duty, who := "warehouse proprietor", what := "promptly provide copy of joint discrepancy report to port director", quote := "must be promptly provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "b/2", some 5⟩, rules := [{ kind := .permission, who := "withdrawer", what := "retain permitted merchandise in warehouse without physical removal", quote := "need not be physically removed" },
        { kind := .duty, who := "warehouse proprietor", what := "segregate or physically mark withdrawn merchandise", quote := "must be segregated or physically marked" },
        { kind := .effect, who := "withdrawn duty-paid or duty-free merchandise", what := "deemed no longer in CBP custody", cond := ["withdrawn but not removed"], quote := "no longer deemed to be in" },
        { kind := .effect, who := "other withdrawn merchandise", what := "remain in CBP custody until end of entry bond period", refs := [⟨UsLaw.Cfr.T19.«s144.5», "", none⟩], quote := "remain in CBP custody until the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "c", some 6⟩, rules := [{ kind := .effect, who := "CBP officer", what := "report of merchandise received or removed determinative for CBP purposes", cond := ["CBP officer physically supervises deposit or removal"], refs := [⟨UsLaw.Cfr.T19.«s19.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s19.6», "b/1", some 4⟩], quote := "report of merchandise received or removed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/A", some 8⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket permits to withdraw for delivery to departing individuals", scope := "Class 9 warehouses only", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 7⟩], quote := "Blanket permits may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/B", some 9⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket permits to withdraw for aircraft or vessel supplies", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T19.«s1317», "", none⟩], quote := "Blanket permits may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/C", some 10⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket permits to withdraw for foreign government personnel use", quote := "Blanket permits may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/D", some 11⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket permits to withdraw for combination of permitted purposes", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d/A", some 8⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d/B", some 9⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d/C", some 10⟩], quote := "combination of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "ii", some 12⟩, rules := [{ kind := .prohibition, who := "withdrawer", what := "use blanket permit for other port transportation or splitting shipments", exc := ["as provided in paragraph (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T19.«s18.24», "", none⟩], quote := "may be used only for delivery" },
        { kind := .procedure, who := "withdrawer", what := "state required blanket permit statement on warehouse entry", quote := "must state on the warehouse entry" },
        { kind := .effect, who := "CBP", what := "acceptance of entry constitutes approval of blanket permit", quote := "acceptance of the entry will constitute" },
        { kind := .procedure, who := "CBP", what := "deliver copy of entry to proprietor", quote := "copy of the entry will be" },
        { kind := .power, who := "port director", what := "revoke blanket permit in favor of individual permits", quote := "permit may be revoked by the" },
        { kind := .permission, who := "withdrawer", what := "withdraw merchandise for other purposes under properly filed withdrawal", quote := "may be withdrawn for purposes other" },
        { kind := .permission, who := "duty-free sales enterprise", what := "use blanket permit for transportation to another port", refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "may be used for a withdrawal" },
        { kind := .permission, who := "withdrawer", what := "use blanket permit for Class 9 in-bond transportation if authorized", quote := "may be used for a withdrawal" },
        { kind := .permission, who := "withdrawer", what := "make withdrawals under blanket permit without further CBP approval", quote := "may be made under blanket permit" },
        { kind := .duty, who := "withdrawer", what := "document withdrawal by placing copy in proprietor's permit file folder", quote := "must be documented by placing a" },
        { kind := .procedure, who := "withdrawer", what := "file consecutively numbered withdrawal on CBP Form 7501 prefixed with B", quote := "must be filed on CBP Form" },
        { kind := .duty, who := "withdrawer", what := "specify quantity and value of each type of merchandise", quote := "must specify the quantity and value" },
        { kind := .duty, who := "withdrawer", what := "bear summary statement reflecting balance of merchandise covered", refs := [⟨UsLaw.Cfr.T19.«s144.32», "a", some 0⟩], quote := "Each copy must bear the summary" },
        { kind := .procedure, who := "warehouse proprietor", what := "report joint discrepancy report for supplementary withdrawal to port director", refs := [⟨UsLaw.Cfr.T19.«s19.6», "b/1", some 4⟩], quote := "reported to the port director as" },
        { kind := .duty, who := "warehouse proprietor", what := "retain copy of withdrawal in records", quote := "must be retained in the records" },
        { kind := .prohibition, who := "person", what := "remove merchandise prior to preparation of supplementary withdrawal", quote := "Merchandise must not be removed from" },
        { kind := .penalty, who := "warehouse proprietor", what := "subject to liquidated damages for premature removal", cond := ["removed prior to preparation of supplementary withdrawal"], quote := "proprietor will be subject to liquidated" },
        { kind := .duty, who := "duty-free store", what := "make withdrawals under blanket permit on sales ticket", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 7⟩], quote := "must be made on the sales" },
        { kind := .exemption, who := "duty-free store", what := "sales ticket need not contain summary statement", refs := [⟨UsLaw.Cfr.T19.«s144.32», "a", some 0⟩], quote := "sales ticket need not contain the" },
        { kind := .procedure, who := "withdrawer", what := "file multiple withdrawals for aircraft or vessel supplies on one form", quote := "may be filed on one CBP" },
        { kind := .permission, who := "warehouse proprietor", what := "use approved attachment form for aircraft or vessel supply withdrawals", quote := "attachment form, developed by the warehouse" },
        { kind := .duty, who := "warehouse proprietor", what := "attach copy of Form 7512 and summary to permit folder", exc := ["exempt under § 19.12(d)(4)(iii)"], quote := "must be attached to each permit" },
        { kind := .duty, who := "warehouse proprietor", what := "prepare and certify blanket permit summary report on specified form", when := "all merchandise covered by entry is withdrawn", quote := "proprietor must prepare a report on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "ii/i", some 13⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "separately list and identify merchandise withdrawn for duty-free store exportation", quote := "separately list and identify merchandise withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "ii/ii", some 14⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "separately list and identify merchandise withdrawn for vessel/aircraft supply", quote := "separately list and identify merchandise withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "ii/iii", some 15⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "separately list and identify merchandise withdrawn for diplomatic personnel use", quote := "separately list and identify merchandise withdrawn" },
        { kind := .permission, who := "warehouse proprietor", what := "substitute sales ticket register for blanket permit summary", cond := ["all merchandise withdrawn under sales ticket procedure"], refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 7⟩], quote := "sales ticket register may be substituted" },
        { kind := .duty, who := "warehouse proprietor", what := "place blanket permit summary form in permit file folder", refs := [⟨UsLaw.Cfr.T19.«s19.12», "a", some 0⟩], quote := "form will be placed in the" },
        { kind := .power, who := "port director", what := "authorize warehouse proprietor to break or affix CBP in-bond seals", refs := [⟨UsLaw.Cfr.T19.«s18.4», "", none⟩], quote := "port director may authorize a warehouse" },
        { kind := .effect, who := "warehouse proprietor", what := "authorized affixing or breaking of seals deemed done under supervision", quote := "deemed to have been done under" },
        { kind := .duty, who := "warehouse proprietor", what := "report broken, missing, or improper seal and hold container intact", quote := "proprietor must report to the port" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.7», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise", what := "liable for expenses of labor and storage at customary rates", quote := "shall be held liable for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.7», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "agree upon storage and labor rates with warehouse proprietor", quote := "rates of storage and labor shall" },
        { kind := .power, who := "port director", what := "determine storage and labor rates with consent of all parties", cond := ["importer and proprietor disagree"], quote := "port director may, with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.7», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "pay storage charges due Government before packages are delivered", exc := ["cases provided for by § 141.102(d)"], refs := [⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "charges for storage due the Government" },
        { kind := .effect, who := "storage charges", what := "based upon existing bonded warehouse tariff for storage and labor", quote := "charges shall be based upon the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.8», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "examine, sample, repack, or transfer merchandise in bonded warehouse", cond := ["application approved on Customs Form 3499"], quote := "Importers may, upon application approved" },
        { kind := .permission, who := "prospective purchaser", what := "examine merchandise in bonded warehouses upon written request", cond := ["no interference with business and no danger to revenue"], quote := "prospective purchaser may be permitted to" }] }],
    worded := [none] }

noncomputable def c_s19_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.9», "a", some 0⟩, rules := [{ kind := .duty, who := "arriving carrier", what := "prepare CF 6043 or authorized equivalent covering receipt and transport", quote := "responsible for preparing a Customs Form" },
        { kind := .duty, who := "warehouse proprietor", what := "jointly determine quantity and condition of goods delivered with carrier", quote := "joint determination will be made by" },
        { kind := .duty, who := "warehouse proprietor", what := "report discrepancy to port director", when := "within two working days of determination", quote := "warehouse proprietor will report to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.9», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "record and store general order, abandoned, and seized goods", refs := [⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "shall be recorded and stored in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.9», "c", some 2⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "release merchandise in general order to person named in release order", when := "after Customs inspection or examination", refs := [⟨UsLaw.Cfr.T19.«s141.11», "", none⟩], quote := "Merchandise in general order may be" },
        { kind := .prohibition, who := "warehouse proprietor", what := "release general order merchandise without presentation of signed permit or authorization", quote := "release may only be made by" },
        { kind := .permission, who := "warehouse proprietor", what := "release unclaimed, abandoned, or forfeited goods for transfer to sale", cond := ["approved Form 5251 and Form 6043 presented"], refs := [⟨UsLaw.Cfr.T19.«s127.11», "", none⟩], quote := "may be released for transfer to" },
        { kind := .duty, who := "warehouse proprietor", what := "jointly determine quantity and condition of goods transferred with cartman/lighterman", quote := "transferred shall be determined jointly by" },
        { kind := .duty, who := "warehouse proprietor", what := "note discrepancies on delivery ticket and send copy to port director", when := "within two business days of agreement", quote := "copy of which shall be sent" },
        { kind := .prohibition, who := "warehouse proprietor", what := "release seized goods for non-sale purpose except on written terms", quote := "may be released from warehouse only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "accept legal US currency or coin", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s24.1», "b", some 11⟩], quote := "Any form of United States currency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "accept bank draft, cashier's check, or certified check", cond := ["acceptable for deposit by Federal Reserve bank", "drawn on eligible bank"], exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s24.1», "b", some 11⟩], quote := "Any bank draft, cashier's check, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "accept uncertified check drawn by interested party", cond := ["acceptable for deposit", "bond filed or payment approved"], exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s24.1», "b", some 11⟩], quote := "An uncertified check drawn by an interested" },
        { kind := .duty, who := "authorized CBP official", what := "use available credit data to determine drawer reliability", cond := ["uncertified check tendered without bond"], quote := "an authorized CBP official shall use available" },
        { kind := .definition, who := "interested party", what := "customs broker with power of attorney for ministerial acts", quote := "a customs broker is an interested party" },
        { kind := .power, who := "CBP", what := "seek payment from principal or surety if dishonored", quote := "CBP may look to the principal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "authorized CBP official", what := "require certified check, money order, or cash", cond := ["more than one check returned dishonored"], when := "during preceding 12-month period", quote := "an authorized CBP official shall require" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a/4", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "accept endorsed US Government check, traveler's check, or money order", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s24.1», "b", some 11⟩], quote := "A U.S. Government check endorsed by" },
        { kind := .duty, who := "Customs cashier or authorized employee", what := "require specified identification before accepting payment", quote := "shall require such identification in the way" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "person paying", what := "tender check exceeding amount due by more than $1", amt := "$1", quote := "shall not exceed the amount due" },
        { kind := .power, who := "CBP employee", what := "make required change from available cash funds", quote := "any required change is authorized to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "person paying", what := "tender check or money order exceeding amount by over $50", amt := "$50", quote := "shall not exceed the amount due" },
        { kind := .power, who := "CBP employee", what := "make required change from available cash funds", quote := "any required change is authorized to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a/7", some 9⟩, rules := [{ kind := .permission, who := "person paying", what := "pay non-commercial entry charges using authorized credit card", scope := "at designated Customs-serviced locations", quote := "may be used for the payment" },
        { kind := .effect, who := "person paying by credit card", what := "remains liable for charges until paid", quote := "Persons paying by charge or credit card" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "a/8", some 10⟩, rules := [{ kind := .permission, who := "ABI participant", what := "use statement processing under section 24.25", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "may use statement processing as described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "b", some 11⟩, rules := [{ kind := .duty, who := "authorized Customs employee", what := "accept personal check on US bank for noncommercial importations", scope := "piers, terminals, bridges, airports, similar places", refs := [⟨UsLaw.Cfr.T19.«s24.1», "a/4", some 6⟩], quote := "a personal check drawn on a national" },
        { kind := .duty, who := "authorized Customs employee", what := "record payor identification details on check face", cond := ["check amount exceeds $25"], amt := "> $25", quote := "will ensure that the payor's name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Customs employee accepting payment", what := "place name, badge number, and voucher ID on instrument", cond := ["amount is less than $100"], amt := "< $100", refs := [⟨UsLaw.Cfr.T19.«s24.1», "a/4", some 6⟩], quote := "will place his name and badge number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Customs employee accepting payment", what := "obtain approval of Customs officer in charge", cond := ["amount is $100 or more"], amt := ">= $100", refs := [⟨UsLaw.Cfr.T19.«s24.1», "b/1", some 12⟩], quote := "shall obtain the approval of the Customs" },
        { kind := .duty, who := "Customs officer in charge", what := "personally verify ID and initial collection voucher", cond := ["check or money order is $100 or more"], amt := ">= $100", quote := "shall personally verify the identification data" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "b/3", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "accept personal check only when drawn for exact amount", quote := "shall be accepted only when drawn for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "c", some 15⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept foreign bank checks, foreign travelers' checks, commercial drafts", quote := "shall not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "d", some 16⟩, rules := [{ kind := .duty, who := "person paying", what := "make checks and negotiable papers payable to Customs Service", quote := "shall be made payable to the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1», "e", some 17⟩, rules := [{ kind := .penalty, who := "person paying by check", what := "pay $30 fee for each check returned unpaid", exc := ["maker of check was not at fault"], amt := "$30.00", quote := "shall be assessed a charge of $30.00" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s24_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.11», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "bill increased duties, taxes, fees, or interest to importer or actual owner", refs := [⟨UsLaw.Cfr.T19.«s24.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s24.11», "b", some 1⟩], quote := "shall be billed to the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.11», "a", some 0⟩, rules := [{ kind := .other, who := "actual owner", what := "file actual owner declaration under Tariff Act section 485(d)", refs := [⟨UsLaw.Usc.T19.«s1485», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "A declaration of the actual owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.11», "b", some 1⟩, rules := [{ kind := .other, who := "actual owner", what := "file bond on Customs Form 301 under section 141.20", refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "A bond on Customs Form 301" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "make schedule of fees available to public", scope := "at all Customs offices", quote := "schedule of fees prescribed by law or hereafter" },
        { kind := .duty, who := "Customs employee", what := "issue receipt for payment of fee", when := "payment of such fee is received", quote := "a receipt therefor shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Customs", what := "charge fee for furnishing official certificate", cond := ["request made at entry summary filing"], quote := "No fee will be charged for furnishing" },
        { kind := .duty, who := "Customs", what := "charge and collect search and certification fee", cond := ["request made after entry documents filed"], amt := "$10.00 per hour or fraction, plus 15 cents per page", quote := "Customs shall charge and collect a fee" },
        { kind := .power, who := "Customs", what := "revise fee periodically by publication in Federal Register", quote := "fee may be revised periodically by publication" },
        { kind := .effect, who := "published revised fee", what := "remain in effect until changed", quote := "published revised fee shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.12», "c", some 4⟩, rules := [{ kind := .effect, who := "rates charged for storage in Government-owned/rented buildings", what := "not be less than commercial storage charges at port", quote := "rates charged for storage in Government-owned or rented" },
        { kind := .duty, who := "Customs", what := "charge storage on examination package remaining after 2 days", exc := ["covered by entry by appraisement application"], when := "after 2 full working days", refs := [⟨UsLaw.Cfr.T19.«s24.12», "c", some 4⟩], quote := "storage shall be charged on any examination" },
        { kind := .duty, who := "Customs", what := "charge storage on entry by appraisement examination package", when := "after 2 full working days following notice", refs := [⟨UsLaw.Cfr.T19.«s24.12», "c", some 4⟩], quote := "storage shall be charged for any period" },
        { kind := .power, who := "port director", what := "extend period without charges up to 3 working days", cond := ["removal impractical within 2-day period"], amt := "not to exceed 3 additional working days", quote := "he may extend the period for not" },
        { kind := .procedure, who := "Customs", what := "exclude day of permit/notice, weekends, and holidays from computation", quote := "In computing the 2 working days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.12», "d", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "charge progressive clearance fee to commingling airlines", cond := ["domestic and international passengers commingled"], exc := ["reimbursed under 19 U.S.C. 1451", "non-revenue passengers"], amt := "$2.00 per domestic passenger reinspection", refs := [⟨UsLaw.Cfr.T19.«s122.88», "", none⟩, ⟨UsLaw.Usc.T19.«s1451», "", none⟩], quote := "progressive clearance fee of $2.00 per" },
        { kind := .duty, who := "Customs", what := "notify airline industry 90 days before fee change", when := "at least 90 days in advance", quote := "airline industry will be notified at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.13», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "use accepted Customs seals for required security sealing", refs := [⟨UsLaw.Cfr.T19.«s24.13a», "", none⟩], quote := "Customs seals accepted pursuant to § 24.13a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or user", what := "stamp required text and serial/symbol numbers on seals", quote := "Red in-bond and high security red" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized entities", what := "purchase in-bond and in-transit seals from approved manufacturers", refs := [⟨UsLaw.Cfr.T19.«s24.13a», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.13», "f", some 5⟩], quote := "may purchase quantity supplies of in-bond" },
        { kind := .duty, who := "purchaser", what := "prepare order specifying port, kind, quantity, and consignee", exc := ["seals for use on airline liquor kits"], quote := "order shall be prepared by the purchaser" },
        { kind := .permission, who := "carriers and bonded warehouse proprietors", what := "purchase small emergency supplies of seals from port directors", quote := "may purchase small emergency supplies of in-bond" },
        { kind := .duty, who := "port directors", what := "keep supply of in-bond and in-transit seals", quote := "who will keep a supply of such" },
        { kind := .duty, who := "purchaser", what := "submit green or uncolored in-transit seal order to Canada", quote := "order for green or uncolored in-transit" },
        { kind := .duty, who := "purchaser", what := "stipulate Canadian consignment on green strap-in bond seal order", quote := "order for green strap-in bond seals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "ship seals to consignee and advise port director", quote := "manufacturer or supplier shall ship the seals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "purchase in-bond or in-transit seals without port director approval", refs := [⟨UsLaw.Usc.T19.«s1553», "", none⟩], quote := "In-bond seals may be purchased only" },
        { kind := .prohibition, who := "private interests", what := "purchase uncolored Customs seals", exc := ["uncolored in-transit seals"], quote := "uncolored Customs seals may not be purchased" },
        { kind := .duty, who := "port directors", what := "furnish uncolored Customs seals without charge", exc := ["uncolored in-transit seals"], quote := "shall be furnished by port directors for" },
        { kind := .effect, who := "seals sold by port directors", what := "cost 10 cents each or current manufacturer list price", amt := "10 cents per seal or list price", quote := "sold by port directors shall be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_13a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.13a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seal and fastening", what := "be strong and durable", quote := "Be strong and durable;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seal and fastening", what := "be capable of being affixed easily and quickly", quote := "Be capable of being affixed easily and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "seal and fastening", what := "be checkable and identifiable by unique marks and numbers", quote := "Be capable of being checked readily and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "seal and fastening", what := "not permit removal or tampering without breaking or traces", quote := "Not permit removal or undoing without breaking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "seal and fastening", what := "not permit use more than once", quote := "Not permit use more than once; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "seal and fastening", what := "be made as difficult as possible to counterfeit", quote := "Be made as difficult as possible to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "b/1", some 8⟩, rules := [{ kind := .duty, who := "seal", what := "have shape and size making identifying marks readily legible", quote := "shape and size of the seal shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "b/2", some 9⟩, rules := [{ kind := .duty, who := "eyelet in seal", what := "correspond to fastening size and hold fastening firmly closed", quote := "Each eyelet in a seal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "b/3", some 10⟩, rules := [{ kind := .duty, who := "seal material", what := "be sufficiently strong to prevent accidental breakage or tampering", quote := "material used shall be sufficiently strong to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "b/4", some 11⟩, rules := [{ kind := .duty, who := "seal material", what := "be selected with reference to the sealing system used", quote := "material used shall be selected with reference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "c/1", some 13⟩, rules := [{ kind := .duty, who := "fastening", what := "be strong, durable, and resistant to weather and corrosion", quote := "fastening shall be strong and durable and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "c/2", some 14⟩, rules := [{ kind := .duty, who := "fastening", what := "have length preventing opening without breaking or damage", quote := "length of the fastening used shall not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "c/3", some 15⟩, rules := [{ kind := .duty, who := "fastening material", what := "be selected with reference to sealing system used", quote := "material used shall be selected with reference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "d/1", some 17⟩, rules := [{ kind := .duty, who := "seal or fastening", what := "be marked \"U.S. Customs\" with unique identification number", cond := ["to be purchased and used by Customs"], quote := "marked to show that it is a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "d/2", some 18⟩, rules := [{ kind := .duty, who := "seal", what := "be marked with unique company name and identification number", cond := ["to be used by private industry"], quote := "must be clearly and legibly marked with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "e", some 19⟩, rules := [{ kind := .effect, who := "seals", what := "considered acceptable upon manufacturer attestation of meeting standards", refs := [⟨UsLaw.Cfr.T19.«s24.13a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s24.13a», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s24.13a», "c", some 12⟩, ⟨UsLaw.Cfr.T19.«s24.13a», "d", some 16⟩], quote := "Seals will be considered as acceptable for" },
        { kind := .permission, who := "manufacturer", what := "attest to qualification of specific seal or entire product line", quote := "manufacturer may attest to the qualification of" },
        { kind := .duty, who := "manufacturer", what := "obtain specific Customs acceptance for seal added to group", quote := "Any addition of a seal to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "f", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or private laboratory", what := "perform testing of seals deemed necessary before Customs acceptance", quote := "All testing of seals deemed necessary before" },
        { kind := .power, who := "Customs", what := "test or have tested seals accepted by Customs", quote := "Customs reserves the right to test, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.13a», "g", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send attestation and test records to Assistant Commissioner", quote := "manufacturer's attestation that a seal meets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s24_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.14», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "designate salable Customs forms meeting four specified conditions", quote := "Customs forms for sale to the general" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.14», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "establish and adjust periodically salable Customs form prices", quote := "price of each salable Customs form shall" },
        { kind := .duty, who := "Customs", what := "prominently post list of salable forms and prices in customhouses", scope := "in each customhouse", quote := "list of salable customs forms showing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "prepare salable forms in units containing 100 copies", exc := ["unusually large or otherwise unsuitable forms"], quote := "shall normally be prepared in units containing" },
        { kind := .duty, who := "Customs", what := "impress CBP paid stamp on completely prepared bill or receipt", cond := ["presented by purchaser at purchase time"], quote := "CBP's paid stamp shall be impressed" },
        { kind := .prohibition, who := "Customs", what := "give receipt", exc := ["completely prepared bill or receipt presented at purchase"], quote := "otherwise, no receipt shall be given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "not furnish reimbursable overtime services", exc := ["compliant with statutes", "reimbursement secured"], refs := [⟨UsLaw.Usc.T19.«s267», "", none⟩, ⟨UsLaw.Usc.T19.«s1451», "", none⟩], quote := "" },
        { kind := .duty, who := "port director", what := "collect reimbursements of overtime compensation from applicants", quote := "" },
        { kind := .prohibition, who := "Customs Officers", what := "not receive other pay for overtime or premium work", refs := [⟨UsLaw.Usc.T19.«s261», "", none⟩, ⟨UsLaw.Usc.T19.«s267», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Customs Service", what := "not furnish reimbursable overtime services to uncooperative applicant", cond := ["fails to cooperate filing timely application", "reimbursement not adequately secured"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/1", some 2⟩, rules := [{ kind := .definition, who := "The Act", what := "part II, subchapter D of Public Law 103-66", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Administrative workweek", what := "seven consecutive calendar days beginning Sunday through Saturday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Base pay", what := "rate of pay fixed by law or action for position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Callback", what := "irregular overtime work requiring return to workplace under specified schedule separations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Commute compensation", what := "compensation in excess of base pay for returning to work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Continuous assignment", what := "grouping of multiple overtime assignments separated by non-work into single unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Customs Officer", what := "individuals assigned to specified listed position descriptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Fiscal year pay cap", what := "statutory annual maximum in overtime and premium pay", quote := "" },
        { kind := .power, who := "Commissioner of Customs", what := "waive fiscal year pay cap in individual cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Holiday", what := "day designated by Federal statute or Executive order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Intermittent employee", what := "non-full-time employee without regularly-scheduled tour of duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Majority of hours", what := "more than half of hours of daily regular tour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Night work", what := "regularly-scheduled work with majority of hours between 3pm and 8am", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Overtime pay", what := "compensation above base pay for hours over 40 weekly or 8 daily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/14", some 15⟩, rules := [{ kind := .definition, who := "Premium pay differential", what := "compensation above base pay for work on holidays, Sundays, night", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "b/15", some 16⟩, rules := [{ kind := .definition, who := "Regularly-scheduled administrative workweek", what := "40-hour period for full-time or prescribed hours for part-time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form 3171 with cash deposit or bond before assignment", exc := ["covered by (c)(2) or (c)(4)"], quote := "" },
        { kind := .duty, who := "port director", what := "fix cash deposit sufficient for probable compensation or statutory max", amt := "maximum probable compensation and expenses", quote := "" },
        { kind := .effect, who := "applicant", what := "take private aircraft or vessel bond without surety or cash deposit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "c/2", some 19⟩, rules := [{ kind := .permission, who := "port director", what := "designate officer to receive application and security at expected arrival", quote := "" },
        { kind := .effect, who := "port director", what := "condition assignment on receipt of application and security", quote := "" },
        { kind := .permission, who := "port director", what := "use properly inscribed cash deposit receipt as overtime request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "c/3", some 20⟩, rules := [{ kind := .permission, who := "port director", what := "grant Form 3171 application for up to 1 year", amt := "1 year", quote := "" },
        { kind := .duty, who := "applicant", what := "show exact times or timely arrange notice of needed services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Customs Service", what := "provide aircraft inspectional services on Sundays and holidays without charge", when := "Sundays and holidays between 8am and 5pm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Customs Service", what := "align tours of duty with Customs workload", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Customs Service", what := "make work assignments minimizing cost without base pay comparisons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "d/3", some 25⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "limit overtime to career yearly average within 3 years of retirement", exc := ["dollar value of average hours exceeds 50% pay cap"], when := "within 3 years of statutory retirement eligibility", quote := "" },
        { kind := .power, who := "Commissioner of Customs", what := "waive annuity integrity limitation in individual cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "e/1", some 27⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "receive overtime compensation at 2 times base hourly rate", amt := "2 times hourly base pay rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "e/2/i", some 29⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "compute overtime using quarter of an hour as smallest fraction", amt := "15 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "e/2/ii", some 30⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "receive overtime pay only when reporting as assigned", exc := ["expressly authorized by statute, regulation, or court order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "f", some 31⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "treat callback overtime work as at least 2 hours duration", cond := ["begins >= 1 hr after work and ends >= 1 hr before work"], amt := "2 hours", quote := "" },
        { kind := .right, who := "Customs Officer", what := "receive commute compensation equal to 3 hours base pay", cond := ["satisfies callback eligibility conditions (f)(i)-(v)"], amt := "3 times base pay hourly rate", quote := "" },
        { kind := .right, who := "Customs Officer", what := "receive commute compensation for multiple assignments commencing within 16 hours", cond := ["satisfies callback requirements of (f)(1)"], exc := ["exceeds continuous callback assignment compensation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "f/i", some 32⟩, rules := [{ kind := .right, who := "Customs Officer", what := "compensated for overtime on callback", cond := ["excess of 40 hours workweek or 8 hours day"], quote := "shall be compensated for overtime when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "f/ii", some 33⟩, rules := [{ kind := .right, who := "Customs Officer", what := "compensated for overtime on callback", cond := ["begins at least 1 hour after previous assignment"], quote := "shall be compensated for overtime when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "f/iii", some 34⟩, rules := [{ kind := .right, who := "Customs Officer", what := "compensated for overtime on callback", cond := ["commences over 2 hours prior to next assignment"], quote := "shall be compensated for overtime when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "f/iv", some 35⟩, rules := [{ kind := .right, who := "Customs Officer", what := "compensated for overtime on callback", cond := ["ends at least 1 hour before next assignment"], quote := "shall be compensated for overtime when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "f/v", some 36⟩, rules := [{ kind := .right, who := "Customs Officer", what := "compensated for overtime on callback", cond := ["commences less than 16 hours after last assignment"], amt := "3 times base hourly rate", quote := "Commute compensation under this section shall" },
        { kind := .effect, who := "unpaid meal period", what := "not considered break in service for commute compensation", quote := "unpaid meal period shall not be" },
        { kind := .right, who := "Customs Officer", what := "commute compensation each return to place of work", cond := ["multiple assignments each commencing within 16 hours"], quote := "shall be entitled to commute compensation" },
        { kind := .effect, who := "commute compensation", what := "not greater than if treated as one continuous callback", quote := "in no case shall the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g", some 37⟩, rules := [{ kind := .permission, who := "Customs Service", what := "pay premium pay differentials only for non-overtime work", quote := "" },
        { kind := .effect, who := "Customs Officer", what := "receive only one differential per work period based on precedence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/1", some 38⟩, rules := [{ kind := .right, who := "Customs Officer", what := "receive base pay plus 100 percent premium for holiday work", exc := ["intermittent employee"], amt := "100 percent of base rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/1/i", some 39⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "observe fixed-date holidays on date regardless of weekend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/1/ii", some 40⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "observe Inauguration Day as holiday in DC area locations", scope := "DC and surrounding MD and VA areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/1/iii", some 41⟩, rules := [{ kind := .right, who := "Customs Officer", what := "receive in lieu of holiday when holiday falls on day off", exc := ["Inauguration Day"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/1/iv", some 42⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "receive holiday differential up to 8 hours for tour crossing holiday", amt := "up to 8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/1/v", some 43⟩, rules := [{ kind := .right, who := "Customs Officer", what := "receive base pay plus differentials for scheduled non-worked holiday", cond := ["in pay status workday before or after holiday"], amt := "8 hours base pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/1/vi", some 44⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "receive holiday differential for worked portion and other differential for non-worked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/2", some 45⟩, rules := [{ kind := .right, who := "Customs Officer", what := "receive base pay plus 50 percent premium for Sunday non-overtime work", exc := ["intermittent employee"], amt := "50 percent of base rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/3", some 46⟩, rules := [{ kind := .right, who := "Customs Officer", what := "receive applicable night premium differential for regularly-scheduled night work", exc := ["intermittent employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/3/i", some 47⟩, rules := [{ kind := .right, who := "Customs Officer", what := "receive 15 percent premium when majority of shift between 3pm and Midnight", amt := "15 percent of hourly base pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/3/ii", some 48⟩, rules := [{ kind := .right, who := "Customs Officer", what := "receive 20 percent premium when majority of shift between 11pm and 8am", amt := "20 percent of hourly base pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/3/iii", some 49⟩, rules := [{ kind := .right, who := "Customs Officer", what := "receive split 15 and 20 percent premiums for 7:30pm to 3:30am shift", amt := "15% before 11:30pm, 20% after 11:30pm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/3/iv", some 50⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "receive single night differential rate applying to majority of scheduled hours", exc := ["shift covered by (g)(3)(iii)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "g/3/v", some 51⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "receive Sunday pay for Sunday hours and night pay for non-Sunday hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.16», "h", some 52⟩, rules := [{ kind := .effect, who := "Customs Officer", what := "cap total overtime, commute, and premium differentials at fiscal year cap", quote := "" },
        { kind := .power, who := "Commissioner of Customs", what := "waive fiscal year pay cap limitation in individual cases", quote := "" },
        { kind := .exemption, who := "Customs Officer", what := "exclude unperformed work compensation awards from pay cap calculations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s24_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a", some 0⟩, rules := [{ kind := .duty, who := "port directors", what := "collect and deposit reimbursable compensation and expenses", refs := [⟨UsLaw.Cfr.T19.«s24.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/7", some 7⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/8", some 8⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/9", some 9⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/10", some 10⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/11", some 11⟩, ⟨UsLaw.Cfr.T19.«s24.17», "a/12", some 12⟩], quote := "shall be collected from such parties-in-interest and deposited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or master of vessel or vehicle", what := "pay full compensation and travel and subsistence expenses", cond := ["assigned to protect the revenue"], quote := "shall be charged the full compensation and authorized travel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or owner of vessel", what := "pay full compensation for unlading days after 25 days", cond := ["assigned to supervise unlading"], quote := "shall be charged the full compensation of such employee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer of merchandise", what := "pay full compensation and travel and subsistence expenses", cond := ["assigned to supervise exportation, destruction, or marking"], quote := "shall be charged the full compensation and authorized travel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner, master, or agent of vessel", what := "pay full compensation and travel and subsistence expenses", cond := ["assigned for entry or clearance of vessel"], quote := "shall be charged the full compensation and authorized travel" },
        { kind := .duty, who := "private interest", what := "pay authorized travel and subsistence expenses", cond := ["assigned for entry or delivery of merchandise only"], exc := ["total amount is less than 50 cents"], amt := "min $1 if charge is 50c to $1", refs := [⟨UsLaw.Cfr.T19.«s101.4», "b", some 1⟩], quote := "shall be charged only for the authorized travel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "private interest", what := "pay full compensation and travel and subsistence expenses", cond := ["assigned to make entry or supervise unlading"], quote := "shall be charged the full compensation and authorized travel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "master or owner of vessel or vehicle", what := "pay full compensation and travel and subsistence expenses", cond := ["assigned while proceeding from one port to another"], exc := ["master or owner furnishes passenger accommodations"], quote := "shall be charged the full compensation and authorized travel" },
        { kind := .permission, who := "master or owner of vessel or vehicle", what := "furnish CBP employee accommodations usually supplied to passengers", cond := ["assigned while proceeding from one port to another"], quote := "may furnish such employee the accommodations usually supplied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/8", some 8⟩, rules := [{ kind := .duty, who := "party in interest", what := "reimburse Government for compensation and expenses of employee", cond := ["assigned to supervise manipulation of merchandise"], quote := "shall be reimbursed to the Government by the party" },
        { kind := .effect, who := "Customs officer", what := "not acting as a customs warehouse officer", cond := ["assigned to supervise manipulation under section 562"], quote := "is not acting as a customs warehouse officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/9", some 9⟩, rules := [{ kind := .duty, who := "party in interest", what := "reimburse full compensation and expenses of employee", cond := ["assigned to supervise destruction under section 557(c)"], quote := "shall be reimbursed to the Government by the party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/10", some 10⟩, rules := [{ kind := .duty, who := "party in interest", what := "reimburse compensation and expenses of CBP employee", cond := ["assigned to supervise specified labeling, removal, exportation, destruction"], refs := [⟨UsLaw.Cfr.T19.«s11.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s11.12a», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s11.12b», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s11.13», "c", some 2⟩], quote := "shall be reimbursed to the Government by the party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/11", some 11⟩, rules := [{ kind := .duty, who := "party-in-interest", what := "reimburse compensation and other expenses of employee", cond := ["assigned to supervise specified operations on merchandise"], exc := ["warehouse proprietor is liable"], refs := [⟨UsLaw.Cfr.T19.«s151.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.42», "", none⟩], quote := "shall be reimbursed to the Government by the party-in-interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "a/12", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "reimburse salary and expenses plus other incurred expenses", cond := ["CBP employee assigned to provide Customs services"], refs := [⟨UsLaw.Usc.T19.«s58b», "", none⟩], quote := "shall reimburse to the Government an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "b", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "charge private interest for full compensation", cond := ["assigned to reimbursable and nonreimbursable services"], exc := ["time devoted to each class clearly segregated"], quote := "a charge shall be made to the private interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "c", some 14⟩, rules := [{ kind := .effect, who := "charge for reimbursable service", what := "includes actual transportation expenses and authorized travel expenses", quote := "shall include actual transportation expenses of a CBP employee" },
        { kind := .prohibition, who := "CBP", what := "charge for transportation expenses when reporting to or leaving regular tour", quote := "No charge shall be made for transportation expenses" },
        { kind := .prohibition, who := "CBP", what := "charge for travel expenses for non-covered overtime assignment", quote := "No charge shall be made for transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "d", some 15⟩, rules := [{ kind := .effect, who := "charge for services during basic workweek", what := "137 percent of regular hourly rate plus night pay differential", amt := "137% hourly regular pay + night pay", refs := [⟨UsLaw.Usc.T5.«s5545», "", none⟩], quote := "shall be computed at a rate per hour equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "d/1", some 16⟩, rules := [{ kind := .effect, who := "charge for services on holiday or outside basic workweek", what := "amount actually payable under FEPA or Customs overtime laws", amt := "min $1", refs := [⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩, ⟨UsLaw.Usc.T19.«s267», "", none⟩, ⟨UsLaw.Usc.T19.«s1451», "", none⟩], quote := "shall be the amount actually payable to the employee" },
        { kind := .effect, who := "charge for intermittent employee services", what := "108 percent of hourly rate of regular pay", amt := "108% hourly regular pay", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "shall be computed at a rate per hour equal" },
        { kind := .effect, who := "time charged", what := "includes regular working hours travel time in 1-hour multiples", amt := "min $1", quote := "The time charged shall include any time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "d/2", some 17⟩, rules := [{ kind := .duty, who := "responsible party", what := "reimburse necessary transportation expenses and authorized per diem expenses", cond := ["employee assigned to location not regularly assigned"], quote := "shall be reimbursed by the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "d/3", some 18⟩, rules := [{ kind := .duty, who := "CBP", what := "equitably apportion compensation and transportation expenses among parties", cond := ["employee regularly assigned to duty at multiple locations"], quote := "shall be equitably apportioned among the parties concerned" },
        { kind := .prohibition, who := "CBP", what := "charge transportation expenses when employee reports to or leaves regular assignment", quote := "no charge shall be made for transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "d/4", some 19⟩, rules := [{ kind := .duty, who := "port director", what := "report failure to pay charges to Accounting Services—Accounts Receivable", when := "upon failure to pay charges when due", quote := "port director shall report the facts to the Accounting" },
        { kind := .duty, who := "Accounting Services—Accounts Receivable", what := "take appropriate action to collect unpaid charges", when := "upon report of failure to pay", quote := "shall take appropriate action to collect the charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "e", some 20⟩, rules := [{ kind := .effect, who := "reimbursable charge for customs overtime compensation", what := "computed in accordance with 19 CFR 24.16", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩], quote := "shall be computed in accordance with § 24.16" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.17», "f", some 21⟩, rules := [{ kind := .duty, who := "parties-in-interest", what := "reimburse Customs 1.35 percent of reimbursable compensation expenses", amt := "1.35% reimbursable compensation expenses", quote := "shall also be required to reimburse Customs in the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s24_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Preclearance", what := "tentative examination and inspection of air travelers and baggage", scope := "foreign places where U.S. Customs stationed", quote := "Preclearance is the tentative examination and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. Customs", what := "preclear travelers on direct flight to United States", when := "at request of airline", quote := "may be precleared prior to departure from such" },
        { kind := .duty, who := "airline", what := "pay charge based on excess cost of preclearance services", refs := [⟨UsLaw.Cfr.T19.«s24.18», "c", some 2⟩], quote := "A charge based on the excess cost to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "c", some 2⟩, rules := [{ kind := .definition, who := "reimbursable excess cost", what := "difference between US arrival inspection cost and foreign preclearance cost", refs := [⟨UsLaw.Cfr.T19.«s24.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s24.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s24.18», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s24.18», "c/4", some 6⟩, ⟨UsLaw.Cfr.T19.«s24.18», "c/5", some 7⟩, ⟨UsLaw.Cfr.T19.«s24.18», "c/6", some 8⟩], quote := "reimbursable excess cost is the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "d", some 9⟩, rules := [{ kind := .duty, who := "Customs", what := "determine reimbursable excess cost biweekly and adjust quarterly", refs := [⟨UsLaw.Cfr.T19.«s24.18», "c", some 2⟩], quote := "excess cost of providing preclearance service for a biweekly pay period shall be determined" },
        { kind := .duty, who := "Customs", what := "publish schedules of biweekly costs in Federal Register", quote := "schedules of biweekly costs for each installation shall be published" },
        { kind := .effect, who := "biweekly excess cost in effect at installation", what := "used in calculating prorated charge for each airline", refs := [⟨UsLaw.Cfr.T19.«s24.18», "e", some 10⟩], quote := "shall be used in calculating the prorated charge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "e", some 10⟩, rules := [{ kind := .duty, who := "airline", what := "pay prorated share of applicable excess cost during billing period", refs := [⟨UsLaw.Cfr.T19.«s24.18», "e/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s24.18», "e/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s24.18», "e/3", some 13⟩], quote := "The charge to each airline for preclearance service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "e/1", some 11⟩, rules := [{ kind := .effect, who := "excess cost allocation", what := "five percent distributed equally among airlines serviced", amt := "5%", quote := "Five percent shall be distributed equally among the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "e/2", some 12⟩, rules := [{ kind := .effect, who := "excess cost allocation", what := "ten percent distributed proportionately by number of clearances", amt := "10%", quote := "Ten percent shall be distributed proportionately as the number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "e/3", some 13⟩, rules := [{ kind := .effect, who := "excess cost allocation", what := "eighty-five percent distributed proportionately by number of passengers and crew", amt := "85%", quote := "Eighty-five percent shall be distributed proportionately as the number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.18», "f", some 14⟩, rules := [{ kind := .effect, who := "overtime compensation and expenses under 19 U.S.C. 267", what := "governed by § 24.16 and unaffected by this section", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩, ⟨UsLaw.Usc.T19.«s267», "", none⟩], quote := "are governed by § 24.16 and are in no way affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s24_1a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.1a», "a", some 0⟩, rules := [{ kind := .effect, who := "deadline to deposit estimated duties, taxes, and fees", what := "postponed for 90 days without interest accrual", refs := [⟨UsLaw.Cfr.T19.«s24.1a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s24.1a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.1a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s24.1a», "a/4", some 4⟩], quote := "is postponed for a period of 90" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary postponement", what := "applies only to qualifying entries between March-April 2020", when := "March 1, 2020 through April 30, 2020", quote := "applies only to entries, or withdrawals from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant financial hardship", what := "operation suspended and gross receipts drop below 60 percent", when := "March or April 2020", quote := "considered to have a significant financial hardship" },
        { kind := .duty, who := "eligible importer", what := "maintain books and records establishing eligibility for relief", quote := "must maintain documentation as part of its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "impose penalty, liquidated damages, or sanction for postponed deposit", quote := "No penalty, liquidated damages claim, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1a», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "specified trade remedy merchandise entries", what := "exempt from temporary postponement of deposit deadline", quote := "This temporary postponement does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.1a», "b", some 5⟩, rules := [{ kind := .effect, who := "deposit requirement for establishing time of entry", what := "waived for eligible temporary postponement entries", refs := [⟨UsLaw.Cfr.T19.«s141.68», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.1a», "a", some 0⟩], quote := "stated in 19 CFR 141.68 is waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.2», "", none⟩, rules := [{ kind := .power, who := "designated CBP officers and employees", what := "receive Customs collections", quote := "will receive Customs collections" }] }],
    worded := [none] }

noncomputable def c_s24_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "a", some 0⟩, rules := [{ kind := .duty, who := "parties-in-interest", what := "pay additional administrative overhead charge of 15 percent", amt := "15%", refs := [⟨UsLaw.Cfr.T19.«s24.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.17», "", none⟩], quote := "additional charge for administrative overhead costs shall be collected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b", some 1⟩, rules := [{ kind := .duty, who := "parties-in-interest", what := "pay additional administrative overhead charge of 15 percent", amt := "15%", refs := [⟨UsLaw.Cfr.T19.«s24.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/7", some 8⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/8", some 9⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/9", some 10⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/10", some 11⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/11", some 12⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/12", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/13", some 14⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/14", some 15⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/15", some 16⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b/16", some 17⟩], quote := "additional charge for administrative overhead costs shall be collected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.21», "c", some 18⟩, rules := [{ kind := .exemption, who := "parties-in-interest", what := "exempt from administrative overhead charge", cond := ["precluded by law, formal accounting system used, or specifically provided"], refs := [⟨UsLaw.Cfr.T19.«s24.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s24.21», "b", some 1⟩], quote := "No additional charge for administrative overhead costs discussed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s24_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "determine fee adjustment annually and publish notice in Federal Register", when := "at least 60 days prior", quote := "CBP will determine annually whether an adjustment" },
        { kind := .effect, who := "customs user", what := "no additional fees required for calendar year", cond := ["user pre-paid or met calendar year limit"], quote := "no additional fees will be required" },
        { kind := .effect, who := "customs user", what := "subject to adjusted limitation or prepayment amount", cond := ["user has not pre-paid or met limit"], quote := "subject to the adjusted limitation or prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "vessel", what := "every watercraft or contrivance used for water transport excluding aircraft", quote := "The term vessel includes every description" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "a/2", some 2⟩, rules := [{ kind := .definition, who := "arrival", what := "arrival at customs port of entry or serviced place", quote := "The term arrival means arrival at a port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "a/3", some 3⟩, rules := [{ kind := .definition, who := "calendar year", what := "period from January 1 to December 31 of year", quote := "The expression calendar year means the period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "ferry", what := "vessel transporting passengers between places no more than 300 miles apart", quote := "The term ferry means any vessel which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "ferry", what := "vessel transporting vehicles or railcars between places within 300 miles", quote := "Vehicles, or railroad cars, which are being" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Inbound Express Mail service", what := "service described in 39 U.S.C. 3631 and 39 CFR 3040.104", refs := [⟨UsLaw.Usc.T39.«s3631», "", none⟩, ⟨UsLaw.Cfr.T39.«s3040.104», "", none⟩], quote := "The term Inbound Express Mail service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "b", some 8⟩, rules := [{ kind := .duty, who := "master, licensed deck officer, or purser", what := "tender commercial vessel processing fee of $437 as adjusted", exc := ["paragraph (b)(2) applies", "paragraph (b)(4) applies"], when := "upon arrival", amt := "$437", refs := [⟨UsLaw.Cfr.T19.«s4.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.22», "ii", some 9⟩], quote := "processing fee in the amount of $437" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "CBP", what := "collect vessel fee exceeding $5,955 calendar year limitation", cond := ["adequate proof of payment submitted"], amt := "$5,955", refs := [⟨UsLaw.Cfr.T19.«s24.22», "b", some 8⟩], quote := "No fee or portion thereof will be collected" },
        { kind := .duty, who := "carrier", what := "tender $110 fee upon arrival of Canadian/Mexican barge or bulk carrier", when := "upon arrival", amt := "$110", quote := "processing fee of $110, as adjusted" },
        { kind := .prohibition, who := "CBP", what := "collect barge fee exceeding $1,500 calendar year limitation", cond := ["adequate proof of total payment submitted"], amt := "$1,500", quote := "after a total of $1,500 in fees" },
        { kind := .permission, who := "vessel operator, owner, or agent", what := "prepay maximum calendar year amount or remaining portion at port", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii", some 9⟩], quote := "prepay the maximum calendar year amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/i", some 10⟩, rules := [{ kind := .exemption, who := "foreign passenger vessel", what := "fee specified in paragraphs (b)(1) and (b)(2)", cond := ["making three trips weekly without touching foreign port"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s24.22», "ii", some 9⟩], quote := "Foreign passenger vessels making at least three" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/ii", some 11⟩, rules := [{ kind := .exemption, who := "vessel", what := "fee specified in paragraphs (b)(1) and (b)(2)", cond := ["used solely as tugboat at arrival"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s24.22», "ii", some 9⟩], quote := "being used solely as a tugboat" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/iii", some 12⟩, rules := [{ kind := .exemption, who := "government vessel", what := "fee specified in paragraphs (b)(1) and (b)(2)", cond := ["no report of arrival or entry required"], refs := [⟨UsLaw.Cfr.T19.«s4.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.22», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s24.22», "ii", some 9⟩], quote := "Any government vessel for which no report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/iv", some 13⟩, rules := [{ kind := .exemption, who := "ferry", what := "fee specified in paragraphs (b)(1) and (b)(2)", exc := ["began operations on or after August 1, 1999"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s24.22», "ii", some 9⟩], quote := "A ferry except for a ferry that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/c", some 14⟩, rules := [{ kind := .duty, who := "driver or person in charge", what := "tender $5.50 CBP fee and APHIS/AQI fee to CBP", exc := ["prepaid under paragraph (c)(3)", "transported by non-ferry vessel"], when := "upon arrival at port of entry", amt := "$5.50", refs := [⟨UsLaw.Cfr.T7.«s354.3», "", none⟩], quote := "driver or other person in charge of a commercial truck" },
        { kind := .prohibition, who := "CBP", what := "collect truck fee after $100 prepayment made and transponder affixed", amt := "$100", quote := "No CBP fee will be collected under paragraph (c)(1)" },
        { kind := .permission, who := "commercial vehicle owner, agent, or person in charge", what := "prepay commercial truck fee and APHIS/AQI fee for calendar year", amt := "$100", refs := [⟨UsLaw.Cfr.T7.«s354.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "prepay the commercial truck fee as defined" },
        { kind := .duty, who := "commercial vehicle owner, agent, or person in charge", what := "notify changed application info in writing or online within 15 days", when := "within 15 days of change", quote := "inform the CBP Decal and Transponder Online Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d", some 15⟩, rules := [{ kind := .duty, who := "railroad company", what := "pay $8.25 fee for arrival of loaded railroad car", exc := ["exempt under paragraph (d)(6)"], amt := "$8.25", quote := "railroad company receiving a railroad car in interchange" },
        { kind := .prohibition, who := "CBP", what := "collect railroad car arrival fee once $100 prepayment made", cond := ["adequate verification records maintained"], amt := "$100", quote := "No feewill be collected under paragraph (d)(1)" },
        { kind := .permission, who := "railroad company", what := "prepay $100 fee to cover all arrivals during calendar year", amt := "$100", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "prepay a fee of $100, as adjusted" },
        { kind := .duty, who := "AAR, AMTRAK, or railroad company", what := "file monthly statements with CBP and pay arrival fees", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "file monthly statements with CBP, and must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/A", some 16⟩, rules := [{ kind := .procedure, who := "statement filer", what := "indicate number of railroad cars subject to arrival fee", quote := "number of railroad cars subject to the arrival fee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/B", some 17⟩, rules := [{ kind := .procedure, who := "statement filer", what := "indicate number of railroad cars pulled by each carrier", quote := "number of such railroad cars pulled by each carrier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩, rules := [{ kind := .procedure, who := "statement filer", what := "indicate total processing fees due from each carrier", quote := "total processing fees due from each carrier" },
        { kind := .duty, who := "AMTRAK or railroad company", what := "file statement and remit fees within 60 days after month", when := "within 60 days after month end", quote := "file each monthly statement within 60 days" },
        { kind := .duty, who := "AAR and railroad company", what := "file statement within 60 days and remit fees calculated", when := "within 60 days after month end", quote := "Monthly statements prepared by the AAR on behalf" },
        { kind := .duty, who := "railroad company", what := "timely remit AAR calculated amount despite unresolved disputes", quote := "timely remit the amount as calculated by the AAR" },
        { kind := .duty, who := "AAR, AMTRAK, and railroad company", what := "maintain fee calculation documentation in US for 5 years", when := "5 years from calculation date", scope := "United States", quote := "documentation must be maintained in the United States" },
        { kind := .duty, who := "AAR, AMTRAK, and railroad company", what := "provide CBP contact info of verifying officer and notify changes", quote := "provide to CBP the name, address, and telephone number" },
        { kind := .exemption, who := "railroad car", what := "fee specified in paragraph (d)(1)", cond := ["journey originates and terminates in same country without intermediate stop"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d", some 15⟩], quote := "whose journey originates and terminates in the same country" },
        { kind := .exemption, who := "railroad car", what := "fee specified in paragraph (d)(1)", cond := ["transporting only containers, dunnage, or protective commercial equipment"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d", some 15⟩], quote := "transporting only containers, bins, racks, dunnage" },
        { kind := .exemption, who := "railroad car", what := "fee specified in paragraph (d)(1)", cond := ["transported by vessel other than ferry at arrival"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d", some 15⟩], quote := "being transported by any vessel other than a ferry" },
        { kind := .duty, who := "master or person in charge", what := "tender $27.50 fee and form upon first annual arrival", exc := ["exempt under paragraph (e)(3)"], when := "upon first arrival in calendar year", amt := "$27.50", refs := [⟨UsLaw.Usc.T19.«s58b», "", none⟩], quote := "tender the sum of $27.50, as adjusted" },
        { kind := .permission, who := "private vessel or private aircraft owner or operator", what := "prepay $27.50 annual fee at any time during calendar year", amt := "$27.50", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "prepay the $27.50 annual fee specified" },
        { kind := .exemption, who := "private pleasure vessel", what := "fee specified in paragraph (e)(1)", cond := ["under 30 feet and carrying no declarable goods"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "Private pleasure vessels of less than 30 feet" },
        { kind := .exemption, who := "private pleasure vessel", what := "fee specified in paragraph (e)(1)", cond := ["granted cruising license under § 4.94"], refs := [⟨UsLaw.Cfr.T19.«s4.94», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "granted a cruising license under § 4.94" },
        { kind := .exemption, who := "private vessel", what := "fee specified in paragraph (e)(1)", cond := ["transported by vessel other than ferry at arrival"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "transported by any vessel other than a ferry" },
        { kind := .duty, who := "addressee", what := "pay assessed $5.50 processing fee for dutiable mail", exc := ["dutiable Inbound EMS item"], amt := "$5.50", quote := "assessed a processing fee in the amount of $5.50" },
        { kind := .exemption, who := "dutiable Inbound EMS item", what := "dutiable mail processing fee", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "does not apply to dutiable Inbound EMS items" },
        { kind := .duty, who := "carrier or document issuing party", what := "collect and remit $5.50 passenger arrival fee to CBP", exc := ["journey originates in territories/possessions", "journey U.S. originating and limited to territories", "arriving from territories/possessions", "exempt under (g)(3)"], amt := "$5.50", quote := "fee of $5.50, as adjusted by the terms" },
        { kind := .duty, who := "carrier or document issuing party", what := "collect and remit $1.93 commercial vessel passenger arrival fee", exc := ["exempt under (g)(3)"], amt := "$1.93", quote := "fee of $1.93, as adjusted by the terms" },
        { kind := .definition, who := "territories and possessions of the United States", what := "American Samoa, Guam, Northern Marianas, Puerto Rico, and Virgin Islands", quote := "term “territories and possessions of the United States”" },
        { kind := .definition, who := "passenger", what := "natural person transported including an infant", quote := "The term “passenger” means a natural person" },
        { kind := .effect, who := "commercial vessel passenger", what := "charged arrival fee only once for single multi-port voyage", quote := "charged only one time for each passenger" },
        { kind := .exemption, who := "crew member or operating personnel", what := "passenger arrival fee", cond := ["traveling for official business and not pleasure"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "Crew members and persons directly connected with" },
        { kind := .exemption, who := "diplomat", what := "passenger arrival fee", cond := ["holding designated diplomatic or international visa"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "Diplomats and other persons in possession of a visa" },
        { kind := .exemption, who := "government aircraft passenger", what := "passenger arrival fee", cond := ["aircraft in exclusive government service non-commercially"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "arriving as passengers on any aircraft used exclusively" },
        { kind := .exemption, who := "passenger", what := "passenger arrival fee", cond := ["arriving due to emergency landing from foreign airport"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "emergency or forced landing when the original" },
        { kind := .exemption, who := "transit passenger", what := "passenger arrival fee", cond := ["in transit outside US and CBP services not provided"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "in transit to a destination outside the United States" },
        { kind := .exemption, who := "vessel passenger", what := "passenger arrival fee", cond := ["round trip from same US port without foreign stop"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "departing from and returning to the same United States" },
        { kind := .exemption, who := "commercial vessel passenger", what := "passenger arrival fee", cond := ["traveling only between ports within customs territory"], refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "traveling only between ports that are within" },
        { kind := .duty, who := "ticket issuer", what := "collect applicable passenger fee and identify with required notation", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "Each air or sea carrier, travel agent, tour wholesaler" },
        { kind := .duty, who := "departing carrier", what := "collect unmarked foreign-issued passenger fee upon departure and issue receipt", when := "upon departure", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "collected by the departing carrier upon departure" },
        { kind := .duty, who := "collecting party", what := "remit quarterly passenger fees and statement to CBP", when := "within 31 days after calendar quarter close", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "made no later than 31 days after the close" },
        { kind := .duty, who := "carrier", what := "notify CBP of contracted wholesaler flight/voyage details quarterly", when := "within 31 days after calendar quarter close", quote := "responsible for notifying CBP of each flight or voyage" },
        { kind := .duty, who := "affected party", what := "maintain records in US for 5 years and provide officer info", when := "5 years from fee calculation", scope := "United States", quote := "maintain all such documentation necessary for CBP to verify" },
        { kind := .effect, who := "airline and airline passenger", what := "no customs cost for scheduled arrivals other than fee", exc := ["costs reimbursed under § 24.17(a)(14)"], refs := [⟨UsLaw.Cfr.T19.«s122.1», "k", some 20⟩], quote := "provided at no cost to airlines and airline passengers" },
        { kind := .duty, who := "customs broker", what := "submit annual $138 permit user fee to processing Center", amt := "$138", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "subject to an annual user fee of $138" },
        { kind := .procedure, who := "payer", what := "submit mailed payments in U.S. dollars with required details", refs := [⟨UsLaw.Cfr.T19.«s24.1», "", none⟩], quote := "All fee payments required under this section in U.S. dollars" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/1", some 19⟩, rules := [{ kind := .procedure, who := "payer", what := "remit commercial vessel fee using class code 491", refs := [⟨UsLaw.Cfr.T19.«s24.22», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s24.22», "ii", some 9⟩], quote := "commercial vessels of 100 net tons or more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/2", some 20⟩, rules := [{ kind := .procedure, who := "payer", what := "remit Canadian/Mexican bulk carrier fee using class code 498", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii", some 9⟩], quote := "barges and other bulk carriers from Canada or Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/3", some 21⟩, rules := [{ kind := .procedure, who := "payer", what := "remit commercial vehicle fees using designated class codes", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/c", some 14⟩], quote := "class code 492 for the CBP fee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/4", some 22⟩, rules := [{ kind := .procedure, who := "payer", what := "remit railroad car fees using class code 493 or 903", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/5", some 23⟩, rules := [{ kind := .procedure, who := "payer", what := "remit private vessel/aircraft fee using class code 904 or 494", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "private vessels, class code 904; for private" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/6", some 24⟩, rules := [{ kind := .procedure, who := "payer", what := "remit dutiable mail fee using class code 496", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "dutiable mail): class code 496" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/7", some 25⟩, rules := [{ kind := .procedure, who := "payer", what := "remit $5.50 passenger fee using class code 495", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "commercial aircraft passengers, as adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/8", some 26⟩, rules := [{ kind := .procedure, who := "payer", what := "remit $1.93 commercial vessel passenger fee using class code 484", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "commercial vessel passengers, as adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/9", some 27⟩, rules := [{ kind := .procedure, who := "payer", what := "remit national customs broker permit fee using class code 997", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C", some 18⟩], quote := "for national permits, class code 997" },
        { kind := .effect, who := "customs user fee", what := "treated as customs duty for administration, enforcement, and jurisdiction", quote := "apply with respect to any fee provided for" },
        { kind := .procedure, who := "CBP", what := "adjust fees and limitations based on CPI-U arithmetic calculations", quote := "CBP will determine the adjustments, if any" },
        { kind := .duty, who := "sender or USPS", what := "pay $1 per Inbound EMS item and entry fee if formally entered", amt := "$1", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/D", some 105⟩], quote := "$1 per Inbound EMS item, as adjusted" },
        { kind := .duty, who := "United States Postal Service", what := "remit 50 percent of Inbound EMS payments to CBP quarterly", when := "quarterly", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/D", some 105⟩], quote := "United States Postal Service must remit to CBP" },
        { kind := .duty, who := "United States Postal Service", what := "maintain documentation and provide supporting document with remittance", quote := "United States Postal Service must maintain documentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.22», "ii/d/D", some 28⟩, rules := [{ kind := .procedure, who := "United States Postal Service", what := "report uncollected Inbound EMS item facilities and quantities", quote := "receiving international mail facility location of each such" },
        { kind := .power, who := "Secretary of the Treasury", what := "adjust Inbound EMS item user fee by regulation", when := "not more frequently than once each fiscal year", refs := [⟨UsLaw.Cfr.T19.«s24.22», "ii/d/C/9", some 27⟩], quote := "Secretary of the Treasury, in consultation with the Postmaster" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s24_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "determine and publish fee adjustments annually at least 60 days prior", quote := "CBP will determine annually whether" },
        { kind := .duty, who := "CBP", what := "maintain fees and limitations on CBP Web site", quote := "The fees and the limitations will also" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/1", some 1⟩, rules := [{ kind := .definition, who := "centralized hub facility", what := "separate single purpose facility approved by port director for express consignment", quote := "A centralized hub facility is a separate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "entered or released", what := "released under special permit for immediate delivery under 19 U.S.C. 1448(b)", quote := "Released under a special permit for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "entered or released", what := "entered or released from CBP custody under 19 U.S.C. 1484(a)(1)(A)", quote := "Entered or released from CBP custody" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "entered or released", what := "withdrawn from warehouse for consumption", quote := "Withdrawn from warehouse for consumption." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/3", some 6⟩, rules := [{ kind := .definition, who := "express consignment carrier facility", what := "specialized facility approved by port director solely for express consignment shipments", quote := "An express consignment carrier facility is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "manual entry or release", what := "excludes formal or informal entry filed by operational ABI or EDI user", quote := "Any formal or informal entry or release" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/4/ii", some 9⟩, rules := [{ kind := .definition, who := "manual entry or release", what := "excludes entry where cargo selectivity not implemented if operational for ABI", quote := "Any formal or informal entry or release" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/4/iii", some 10⟩, rules := [{ kind := .definition, who := "manual entry or release", what := "excludes informal entry or Line Release where selectivity implemented if ABI operational", quote := "Any informal entry or any Line Release" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/5", some 11⟩, rules := [{ kind := .definition, who := "small airport or other facility", what := "designated user fee facility processing over 25,000 informal entries preceding year", quote := "A small airport or other facility is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "a/6", some 12⟩, rules := [{ kind := .definition, who := "Inbound Express Mail service or Inbound EMS", what := "service described in mail classification schedule under 39 U.S.C. 3631", quote := "Inbound Express Mail service or Inbound" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, rules := [{ kind := .duty, who := "importer of record", what := "pay 0.3464 percent ad valorem fee at entry summary presentation", exc := ["paragraph (c) of this section applies"], amt := "0.3464 percent", refs := [⟨UsLaw.Cfr.T19.«s24.23», "ii/c/1", some 28⟩], quote := "merchandise that is formally entered or released" },
        { kind := .duty, who := "carrier or operator", what := "pay $1.00 fee per individual air waybill or bill of lading", cond := ["express consignment or centralized hub facility", "shipment valued $2,500 or less"], amt := "$1.00", refs := [⟨UsLaw.Cfr.T19.«s24.23», "ii/iii", some 17⟩], quote := "is subject to a $1.00 per" },
        { kind := .effect, who := "ad valorem fee", what := "must not exceed $485 and must not be less than $25", amt := "$25 to $485", quote := "must not exceed $485, as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii", some 14⟩, rules := [{ kind := .effect, who := "manual entry surcharge", what := "assess $3 surcharge in addition to formal ad valorem fee", amt := "$3", quote := "a surcharge of $3, as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩, rules := [{ kind := .effect, who := "informal entry fee", what := "$2 fee for automated entry not prepared by CBP personnel", exc := ["paragraph (b)(3), (b)(4), or (c) applies"], amt := "$2", refs := [⟨UsLaw.Cfr.T19.«s24.23», "ii", some 14⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/1", some 28⟩], quote := "$2, as adjusted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/ii", some 16⟩, rules := [{ kind := .effect, who := "informal entry fee", what := "$6 fee for manual entry not prepared by CBP personnel", exc := ["paragraph (b)(3), (b)(4), or (c) applies"], amt := "$6", refs := [⟨UsLaw.Cfr.T19.«s24.23», "ii", some 14⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/1", some 28⟩], quote := "$6, as adjusted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii", some 17⟩, rules := [{ kind := .effect, who := "informal entry fee", what := "$9 fee for entry prepared by CBP personnel", exc := ["paragraph (b)(3), (b)(4), or (c) applies"], amt := "$9", refs := [⟨UsLaw.Cfr.T19.«s24.23», "ii", some 14⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/1", some 28⟩], quote := "$9, as adjusted in accordance with" },
        { kind := .duty, who := "small airport or other facility", what := "pay CBP reimbursement required under § 24.17 for processing items valued $2,500 or less", amt := "reimbursement under § 24.17", refs := [⟨UsLaw.Cfr.T19.«s24.17», "", none⟩], quote := "a small airport or other facility must" },
        { kind := .duty, who := "carrier or operator", what := "pay $1.00 fee per individual air waybill or bill of lading quarterly", amt := "$1.00", refs := [⟨UsLaw.Cfr.T19.«s24.23», "ii/iii", some 17⟩], quote := "Each carrier or operator using an express" },
        { kind := .duty, who := "importer of record", what := "pay ad valorem fee under paragraph (b)(1) if formally entered and valued $2,500 or less", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩], quote := "the importer of record must pay to" },
        { kind := .definition, who := "individual air waybill or individual bill of lading", what := "individual document issued by carrier representing individual shipment with unique tracking number", quote := "An individual air waybill or individual bill" },
        { kind := .effect, who := "express consignment fee", what := "must not exceed $1 and must not be less than $0.35", amt := "$0.35 to $1.00", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii", some 17⟩], quote := "must not exceed $1, as adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii/A", some 18⟩, rules := [{ kind := .procedure, who := "carrier or operator", what := "submit quarterly payment electronically or by mail received by last day of following month", refs := [⟨UsLaw.Cfr.T19.«s24.1», "", none⟩], quote := "The quarterly payment must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii/B/1", some 20⟩, rules := [{ kind := .procedure, who := "carrier or operator", what := "include identity of calendar quarter with quarterly payment", quote := "The identity of the calendar quarter to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii/B/2", some 21⟩, rules := [{ kind := .procedure, who := "carrier or operator", what := "include facility identity, port code, and port payment breakdown", quote := "The identity of the facility for which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii/B/3", some 22⟩, rules := [{ kind := .procedure, who := "carrier or operator", what := "include total waybills and bills breakdown by entry procedure", quote := "The total number of individual air waybills" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii/C", some 23⟩, rules := [{ kind := .permission, who := "carrier or operator", what := "account for overpayment or underpayment by adjustment in next quarterly payment", quote := "Overpayments or underpayments may be accounted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii/C/1", some 24⟩, rules := [{ kind := .procedure, who := "carrier or operator", what := "request refund in writing within one year of payment date", quote := "the carrier or operator may request a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii/C/2", some 25⟩, rules := [{ kind := .effect, who := "underpayment", what := "interest accrues on unpaid amount from initial due date until paid", quote := "interest will accrue on the amount not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/iii/D", some 26⟩, rules := [{ kind := .penalty, who := "carrier or operator", what := "underpayment or nonpayment may result in penalties, liquidated damages, or other action", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "may result in the assessment of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/1", some 28⟩, rules := [{ kind := .exemption, who := "articles and merchandise", what := "exempt from ad valorem fee, surcharge, and specific informal entry fees", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii", some 14⟩], quote := "will not apply to: (i) Except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/2", some 29⟩, rules := [{ kind := .effect, who := "article under 9802.00.60 or 9802.00.80", what := "surcharge and specific fees apply; ad valorem assessed only on dutiable portion", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii", some 14⟩], quote := "The ad valorem fee provided for under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/3", some 30⟩, rules := [{ kind := .exemption, who := "originating goods", what := "exempt from ad valorem, surcharge, and specific fees", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii", some 14⟩, ⟨UsLaw.Usc.T19.«s4531», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.82», "", none⟩], quote := "will not apply to goods originating within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/4", some 31⟩, rules := [{ kind := .effect, who := "U.S. agricultural products", what := "ad valorem fee applied only to container material value if subject to entry", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩], quote := "ad valorem fee provided for under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/5", some 32⟩, rules := [{ kind := .exemption, who := "products of Israel", what := "exempt from ad valorem fee, surcharge, and specific fees", when := "entered or withdrawn on or after September 16, 1998", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii", some 14⟩], quote := "will not apply to products of Israel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/6", some 33⟩, rules := [{ kind := .exemption, who := "Singapore originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after January 1, 2004", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/7", some 34⟩, rules := [{ kind := .exemption, who := "Chile originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after January 1, 2004", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/8", some 35⟩, rules := [{ kind := .exemption, who := "Australia originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after January 1, 2005", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/9", some 36⟩, rules := [{ kind := .exemption, who := "Bahrain originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after August 1, 2006", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/10", some 37⟩, rules := [{ kind := .exemption, who := "CAFTA-DR originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after March 1, 2006", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/11", some 38⟩, rules := [{ kind := .exemption, who := "Oman originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/12", some 39⟩, rules := [{ kind := .exemption, who := "Peru originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after February 1, 2009", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/13", some 40⟩, rules := [{ kind := .exemption, who := "Korea originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after March 15, 2012", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/14", some 41⟩, rules := [{ kind := .exemption, who := "Colombia originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after May 15, 2012", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/c/15", some 42⟩, rules := [{ kind := .exemption, who := "Panama originating goods", what := "exempt from ad valorem fee, surcharge, and specific informal automated fees", when := "entered or withdrawn on or after October 29, 2012", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩, ⟨UsLaw.Cfr.T19.«s24.23», "ii/i", some 15⟩], quote := "will not apply to goods that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/d/1", some 44⟩, rules := [{ kind := .effect, who := "daily importations under pre-July 1, 1989 testing program", what := "ad valorem fee is lesser of $400 or standard ad valorem calculation", amt := "lesser of $400 or ad valorem", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b", some 13⟩], quote := "will be the lesser of the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.23», "ii/d/2", some 45⟩, rules := [{ kind := .procedure, who := "importer", what := "pay aggregated fees at presentation of monthly entry summary with interest accruing", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "must be paid to CBP at the" },
        { kind := .effect, who := "fee under this section", what := "treated as customs duty for administration, enforcement, penalties, and jurisdiction", quote := "will apply with respect to any fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s24_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial cargo", what := "subject to 0.125 percent port use fee", cond := ["loading or unloading occurs at covered port"], exc := ["exempt under paragraph (c)", "paragraph (d) special rule applies"], amt := "0.125 percent of its value", refs := [⟨UsLaw.Cfr.T19.«s24.24», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s24.24», "d", some 32⟩], quote := "Commercial cargo loaded on or unloaded" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "b/1", some 2⟩, rules := [{ kind := .definition, who := "port", what := "channel or harbor in US customs territory", quote := "Port means any channel or harbor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "b/2", some 3⟩, rules := [{ kind := .definition, who := "commercial cargo", what := "merchandise transported on commercial vessel and passengers", exc := ["exempted by paragraphs (c)(1) and (2)"], refs := [⟨UsLaw.Cfr.T19.«s24.24», "c/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s24.24», "c/2", some 11⟩], quote := "Commercial cargo means, unless exempted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "b/3", some 4⟩, rules := [{ kind := .definition, who := "commercial vessel", what := "vessel transporting commercial cargo by water for hire", exc := ["exempted by paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T19.«s24.24», "c/3", some 12⟩], quote := "Commercial vessel means, unless exempted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "b/4", some 5⟩, rules := [{ kind := .definition, who := "ferry", what := "vessel arriving in US regular schedule daily", quote := "Ferry means any vessel which arrives" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "b/5", some 6⟩, rules := [{ kind := .definition, who := "humanitarian assistance", what := "assistance required for survival of affected population", quote := "Humanitarian assistance is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "b/6", some 7⟩, rules := [{ kind := .definition, who := "development assistance", what := "assistance similar to 1961 Foreign Assistance Act", refs := [⟨UsLaw.Usc.T22.«s2151–1», "b", some 1⟩], quote := "Development assistance is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "b/7", some 8⟩, rules := [{ kind := .definition, who := "non-profit", what := "organization or cooperative exempt under section 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Non-profit means an organization or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "bunker fuel, ship's stores, sea stores", what := "exempt from harbor maintenance fee", quote := "Bunker fuel, ship's stores, sea stores" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "fish or aquatic animal life", what := "exempt from harbor maintenance fee", cond := ["caught and not previously landed"], quote := "Fish or other aquatic animal life" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "ferries", what := "exempt from harbor maintenance fee", cond := ["engaged primarily in passenger transport"], quote := "Ferries engaged primarily in the transport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/i/A", some 15⟩, rules := [{ kind := .exemption, who := "cargo", what := "exempt from harbor maintenance fee", cond := ["loaded in US mainland for offshore"], quote := "Cargo loaded on a vessel in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/i/B", some 16⟩, rules := [{ kind := .exemption, who := "cargo", what := "exempt from harbor maintenance fee", cond := ["loaded offshore for US mainland consumption"], quote := "Cargo loaded on a vessel in Alaska," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/i/C", some 17⟩, rules := [{ kind := .exemption, who := "cargo", what := "exempt from harbor maintenance fee", cond := ["paragraph (c)(4)(i)(A) cargo unloaded offshore"], refs := [⟨UsLaw.Cfr.T19.«s24.24», "c/4/i/A", some 15⟩], quote := "Cargo described in paragraph (c)(4)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/i/D", some 18⟩, rules := [{ kind := .exemption, who := "cargo", what := "exempt from harbor maintenance fee", cond := ["paragraph (c)(4)(i)(B) cargo unloaded mainland"], refs := [⟨UsLaw.Cfr.T19.«s24.24», "c/4/i/B", some 16⟩], quote := "Cargo described in paragraph (c)(4)(i)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/i/E", some 19⟩, rules := [{ kind := .exemption, who := "cargo", what := "exempt from harbor maintenance fee", cond := ["loaded offshore and unloaded same jurisdiction"], quote := "Cargo loaded on a vessel in Alaska," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/ii/A", some 21⟩, rules := [{ kind := .effect, who := "cargo", what := "crude oil excluded with respect to Alaska", scope := "c/4", quote := "Cargo does not include crude oil" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/ii/B", some 22⟩, rules := [{ kind := .definition, who := "U.S. mainland", what := "continental US excluding Alaska", scope := "c/4", quote := "U.S. mainland means the continental U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/4/ii/C", some 23⟩, rules := [{ kind := .definition, who := "possessions of the U.S.", what := "Puerto Rico, Guam, American Samoa, Virgin Islands, etc", scope := "c/4", quote := "Possessions of the U.S. means Puerto Rico," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/5", some 24⟩, rules := [{ kind := .exemption, who := "commercial vessels", what := "exempt from harbor maintenance fee", cond := ["fuel used subject to inland tax"], refs := [⟨UsLaw.Usc.T26.«s4042», "", none⟩], quote := "Commercial vessels, if any fuel used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/6", some 25⟩, rules := [{ kind := .exemption, who := "in-bond export cargo", what := "exempt from harbor maintenance fee", exc := ["exported to contiguous country meeting conditions"], refs := [⟨UsLaw.Cfr.T19.«s24.24», "c/6/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s24.24», "c/6/ii", some 27⟩], quote := "Cargo entering the U.S. in bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/6/i", some 26⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "determine Canada or Mexico imposes equivalent fee", quote := "The Secretary of the Treasury determines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/6/ii", some 27⟩, rules := [{ kind := .effect, who := "contiguous country exception", what := "study finds fee unlikely to cause diversion", quote := "A study made pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/7", some 28⟩, rules := [{ kind := .exemption, who := "cargo or vessels of US", what := "exempt from harbor maintenance fee", quote := "Cargo or vessels of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/8", some 29⟩, rules := [{ kind := .exemption, who := "donated cargo", what := "exempt from harbor maintenance fee", cond := ["certified for humanitarian or development assistance"], quote := "Cargo owned or financed by nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/8/i", some 30⟩, rules := [{ kind := .procedure, who := "claimant", what := "request refund for certified donated cargo via ACH", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩, ⟨UsLaw.Cfr.T31.«s208.4», "", none⟩], quote := "The donated cargo is required to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "c/8/ii", some 31⟩, rules := [{ kind := .duty, who := "nonprofit organization or cooperative", what := "maintain exemption documentation for 5 years", quote := "Each nonprofit organization or cooperative claiming" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "d", some 32⟩, rules := [{ kind := .effect, who := "commercial cargo", what := "intraport and same-vessel reloadings exempt from fee", refs := [⟨UsLaw.Cfr.T19.«s24.24», "d/i", some 33⟩, ⟨UsLaw.Cfr.T19.«s24.24», "d/ii", some 34⟩], quote := "The fee is not to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "d/i", some 33⟩, rules := [{ kind := .effect, who := "imported cargo shipment", what := "fee not assessed if informal entry eligible", refs := [⟨UsLaw.Cfr.T19.«s143.21», "", none⟩], quote := "For imported cargo: The shipment would" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "d/ii", some 34⟩, rules := [{ kind := .effect, who := "domestic cargo shipment", what := "fee not assessed if under $1,000 or quarterly", amt := "$1,000", quote := "For domestic cargo: The value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "e", some 35⟩, rules := [{ kind := .procedure, who := "shipper", what := "liable for domestic movements at unloading time", refs := [⟨UsLaw.Cfr.T19.«s24.24», "d", some 32⟩, ⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "Subject to the exemptions and special" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "ii", some 36⟩, rules := [{ kind := .duty, who := "shipper, importer, vessel operator", what := "pay harbor fees, request refunds, report quarterly", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.39», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.40», "", none⟩, ⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T31.«s3332», "", none⟩, ⟨UsLaw.Cfr.T31.«s208.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.15», "", none⟩], quote := "The shipper whose name appears on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "ii/A", some 37⟩, rules := [{ kind := .procedure, who := "exporter or agent", what := "request refund for export fee payments", refs := [⟨UsLaw.Cfr.T19.«s24.24», "ii/C", some 39⟩, ⟨UsLaw.Usc.T31.«s3332», "", none⟩, ⟨UsLaw.Cfr.T31.«s208.4», "", none⟩], quote := "For export fee payments made prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "ii/B", some 38⟩, rules := [{ kind := .procedure, who := "CBP and exporter", what := "process export fee refund requests and certifications", refs := [⟨UsLaw.Cfr.T19.«s24.24», "ii/C", some 39⟩, ⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "Generally, a properly filed refund request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "ii/C", some 39⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide acceptable documentation of harbor fee payment", refs := [⟨UsLaw.Cfr.T19.«s24.24», "ii/A", some 37⟩, ⟨UsLaw.Cfr.T19.«s24.24», "ii/B", some 38⟩], quote := "For payments made prior to July" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.24», "ii/C/i", some 40⟩, rules := [{ kind := .duty, who := "person liable for fee", what := "disclose SSN if IRS number not disclosed", quote := "Whenever an identification number is requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s24_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "a", some 0⟩, rules := [{ kind := .permission, who := "ABI participant", what := "pay related charges with a single statement payment", quote := "may be paid with a single payment" },
        { kind := .duty, who := "payer", what := "pay statement entirely through ACH or completely by check or cash", quote := "must be accomplished entirely through ACH" },
        { kind := .prohibition, who := "CBP", what := "accept mixed payment methods for a single statement", quote := "mixing of payment methods for a single statement will not be accepted" },
        { kind := .effect, who := "payment amount", what := "credited automatically to the Department of the Treasury account", quote := "will then be automatically credited" },
        { kind := .duty, who := "filer", what := "use statement processing normally for most eligible non-special entries", cond := ["filer uses statement processing for special merchandise"], refs := [⟨UsLaw.Cfr.T19.«s142.13», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s24.25», "d", some 10⟩], quote := "he must also use statement processing" },
        { kind := .duty, who := "filer", what := "pay via ACH all statements containing quota-class merchandise", cond := ["filer uses statement processing for quota merchandise"], refs := [⟨UsLaw.Cfr.T19.«s142.13», "b", some 5⟩], quote := "must use the ACH payment mechanism" },
        { kind := .prohibition, who := "payer", what := "pay ABI statements containing quota-class merchandise by check or cash", quote := "In no circumstance will check or cash" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "b", some 1⟩, rules := [{ kind := .duty, who := "ABI filer", what := "notify CBP in writing of intention to utilize statement processing", quote := "must notify CBP in writing of the intention" },
        { kind := .duty, who := "ABI filer", what := "provide CBP bank routing and account numbers for ACH debit", cond := ["ABI filer pays statements through ACH debit"], quote := "must provide to CBP the bank routing" },
        { kind := .duty, who := "CBP", what := "assign unique identifying payer's unit number to participant and ACH processor", cond := ["filer has software and qualifies for ACH"], quote := "CBP shall assign a unique identifying payer's" },
        { kind := .duty, who := "client of ABI filer", what := "provide CBP bank transit routing and account numbers directly", cond := ["client opts to pay charges from own account"], quote := "client must provide directly to CBP" },
        { kind := .duty, who := "CBP", what := "assign unit number to client's accounts and provide to client and processor", cond := ["client provides account information"], quote := "CBP will then assign a unique payer's unit number" },
        { kind := .duty, who := "participant", what := "ensure bank account information is accurate and correct unit number used", quote := "responsibility of the participant to ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "transmit entry summary data through ABI indicating payment method", quote := "filer shall transmit entry/entry summary" },
        { kind := .duty, who := "filer", what := "designate grouping and provide valid statement date within 10 days of entry", cond := ["statement processing is indicated"], quote := "filer shall designate whether the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "provide preliminary statement to ABI filer on scheduled date", quote := "CBP shall provide a preliminary statement" },
        { kind := .duty, who := "filer", what := "print preliminary statement, review totals, and assemble entry summaries", quote := "preliminary statement shall be printed by the filer" },
        { kind := .duty, who := "filer", what := "present assembled entry summaries to CBP with preliminary statement", when := "within 10 working days after entry", quote := "This presentation must be made within" },
        { kind := .duty, who := "filer", what := "notify CBP in designated manner when deleting items from preliminary statement", exc := ["items related to special classes of merchandise"], refs := [⟨UsLaw.Cfr.T19.«s142.13», "b", some 5⟩], quote := "filer shall notify CBP in such manner" },
        { kind := .permission, who := "filer", what := "pay deleted entry number by check or schedule for another statement", quote := "Any entry number deleted from a statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ABI filer", what := "ensure payment is made within 10 days of entry", cond := ["filer uses statement processing"], quote := "responsible for ensuring that payment is made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "c/4/i", some 7⟩, rules := [{ kind := .effect, who := "acceptance date", what := "treated as payment date for scheduled statements and related provisions", refs := [⟨UsLaw.Cfr.T19.«s24.3a», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.62», "a/1/i", some 2⟩], quote := "is the payment date when determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "identify final statement as paid and post amounts to related entries", when := "upon confirmation of fund availability and transfer", quote := "CBP shall, upon confirmation from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "c/4/iii", some 9⟩, rules := [{ kind := .permission, who := "filer", what := "utilize final statement as evidence of ACH statement payment", quote := "final statement may be utilized as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "d", some 10⟩, rules := [{ kind := .right, who := "ABI filer", what := "inform CBP electronically whether entry summary is paid individually or statement", quote := "has the right to inform CBP electronically" },
        { kind := .duty, who := "filer", what := "use statement processing for most eligible non-special entries and pay via ACH", cond := ["filer uses statement processing for special merchandise"], refs := [⟨UsLaw.Cfr.T19.«s142.13», "b", some 5⟩], quote := "shall use statement processing in the normal course" },
        { kind := .prohibition, who := "filer", what := "delete from statement entry summaries for special classes of merchandise", cond := ["filer opts to use statement processing and ACH"], refs := [⟨UsLaw.Cfr.T19.«s142.13», "b", some 5⟩], quote := "these entry/entry summaries cannot be deleted" },
        { kind := .power, who := "CBP", what := "consult ABI participant regarding unused statement processing and ACH", cond := ["CBP believes participant is misusing ACH rules"], quote := "ABI participant may be consulted by CBP" },
        { kind := .power, who := "CBP", what := "disqualify participant from statement processing and ACH for quota-class entries", cond := ["CBP not satisfied with business reasons"], quote := "CBP may disqualify the participant from using" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.25», "e", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "designate entry summaries for statement processing within 10 working days of entry", quote := "must be designated for statement processing within" },
        { kind := .duty, who := "ABI filer", what := "ensure elected scheduled statement date is within 10-day timeframe", cond := ["filer uses statement processing"], quote := "responsibility of the ABI filer using statement processing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.26», "a", some 0⟩, rules := [{ kind := .effect, who := "ACH credit", what := "designated as optional electronic payment method to CBP account", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.3», "", none⟩], quote := "Automated Clearinghouse (ACH) credit is an optional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.26», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "provide specified enrollment information to CBP Revenue Division", cond := ["payer is interested in enrolling in ACH credit"], quote := "must indicate such interest by providing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.26», "c", some 2⟩, rules := [{ kind := .duty, who := "National Finance Center", what := "provide payer specific routing and format instructions and advice", when := "following receipt of enrollment information", quote := "National Finance Center will provide the payer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.26», "d", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "follow prenotification procedure to validate routing instructions", when := "before effecting any payments through ACH credit", quote := "payer must follow a prenotification procedure" },
        { kind := .duty, who := "National Finance Center", what := "notify payer when prenotification transaction is accepted", when := "routing instructions are validated", quote := "National Finance Center will notify the payer" },
        { kind := .permission, who := "payer", what := "originate payments on or after tenth calendar day following acceptance", when := "after prenotification transaction has been accepted", quote := "payments may be originated on or after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.26», "e", some 4⟩, rules := [{ kind := .duty, who := "payer", what := "originate payment transaction no later than one business day prior to due date", when := "after receiving authorization under paragraph (d)", refs := [⟨UsLaw.Cfr.T19.«s24.26», "d", some 3⟩], quote := "must originate each payment transaction to the" },
        { kind := .effect, who := "payer's account", what := "charged by financial institution on settlement date", quote := "account will be charged by the financial institution" },
        { kind := .duty, who := "payer", what := "follow instructions and ensure accuracy of information when originating payment", quote := "responsible for following the routing and format" },
        { kind := .duty, who := "ABI filer", what := "provide statement number and amount to importer of record one business day prior", cond := ["filer is broker not importer of record"], refs := [⟨UsLaw.Cfr.T19.«s24.25», "c", some 2⟩], quote := "ABI filer must provide the statement number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.26», "f", some 5⟩, rules := [{ kind := .effect, who := "collection date", what := "equates to settlement date on receipt of payment transaction", quote := "shall be the collection date which equates" },
        { kind := .duty, who := "CBP", what := "identify daily statement, entry, warehouse withdrawal, or bill as paid", when := "as of collection date", quote := "shall be identified as paid as of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.26», "g", some 6⟩, rules := [{ kind := .power, who := "National Finance Center", what := "advise payer in writing to refrain from using ACH credit", cond := ["payer repeatedly provides improperly formatted or erroneous information"], refs := [⟨UsLaw.Cfr.T19.«s24.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "National Finance Center may advise the payer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized Customs officer or employee", what := "render bill or account on official form", quote := "shall be rendered by an authorized Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Customs official", what := "validate additional copy as paid and return to payer", cond := ["payer furnishes additional copy with payment"], quote := "shall validate the additional copy as paid" },
        { kind := .effect, who := "document copy and cancelled check", what := "constitute evidence of payment", exc := ["validated receipt provided"], quote := "shall constitute evidence of payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Payer's Copy and cancelled check", what := "constitute evidence of payment", cond := ["bill is paid by check"], quote := "shall constitute evidence of such payment to" },
        { kind := .duty, who := "appropriate Customs official", what := "mark Payer's Copy paid and return to payer", cond := ["payer submits both copies and self-addressed envelope"], quote := "shall then be marked paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3», "d", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "accompany remote payment with original bill or identifying information", exc := ["payment is made in person"], quote := "Every payment which is not made in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3», "e", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "pay bill within 30 days of issuance", exc := ["bill results from dishonored payment"], when := "within 30 days of bill issuance", quote := "are due and payable within 30 days" },
        { kind := .duty, who := "debtor", what := "pay bill resulting from dishonored payment within 15 days", when := "within 15 days of bill issuance", quote := "are due and payable within 15 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.32», "a", some 0⟩, rules := [{ kind := .duty, who := "designated beneficiary or surviving spouse", what := "execute claim for unpaid compensation on standard Form 1153", quote := "shall be executed on standard Form 1153" },
        { kind := .duty, who := "claimant other than beneficiary or spouse", what := "execute claim for unpaid compensation on standard Form 1155", quote := "shall be executed on standard Form 1155" },
        { kind := .duty, who := "claimant", what := "forward unpaid compensation claims to Customs office where deceased was employed", quote := "claims shall be forwarded to the Customs office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.32», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "execute death benefit claim on standard Form 100 and forward to OPM", quote := "shall be executed on standard Form 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.34», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "include signed certification on vouchers or invoices for transportation", cond := ["intended for payment from official funds"], quote := "shall contain the following certification signed by" },
        { kind := .exemption, who := "claimant", what := "certification requirement on vouchers or invoices for purchases or non-personal services", quote := "do not require the foregoing certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.34», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "name person furnishing service or supplies on voucher", exc := ["service or supplies paid for in emergency by Customs employee"], quote := "Every voucher shall be in the name" },
        { kind := .permission, who := "Customs officer or employee", what := "place voucher in own name", cond := ["paid for in emergency by Customs officer or employee"], quote := "voucher may be in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.34», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "have signature by mark attested by disinterested witness", quote := "signature of a claimant made by a mark" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.34», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "enter actual dates of transactions or actions on vouchers and receipts", quote := "dates appearing on vouchers and on receipts" },
        { kind := .permission, who := "claimant or Customs", what := "prepare memorandum copies as administrative or other requirements demand", quote := "As many copies in memorandum form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.34», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "initial and date any correction or change made after certification", quote := "correction or change shall be initialed and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.34», "f/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "render passenger or freight transportation vouchers on standard Form 1171 or 1113", quote := "shall be rendered on Public Voucher for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.34», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include freight or express charges on same vouchers as passenger transportation", quote := "must not be included on the same" },
        { kind := .duty, who := "carrier", what := "attach original bills of lading, requests, or certificates in lieu to vouchers", quote := "shall be attached to these vouchers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s24_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "prepare refund in name of payee and issue electronically", exc := ["waiver condition in 31 CFR 208.4 is met"], when := "upon or prior to liquidation or reliquidation", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩, ⟨UsLaw.Cfr.T31.«s208.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.36», "b", some 10⟩, ⟨UsLaw.Cfr.T19.«s24.36», "c", some 11⟩], quote := "a refund shall be prepared in the name" },
        { kind := .duty, who := "CBP", what := "issue refund electronically to authorized person", cond := ["CBP Form 4811 authorizes other person"], refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩, ⟨UsLaw.Cfr.T31.«s208.4», "", none⟩], quote := "CBP will issue the refund electronically to" },
        { kind := .duty, who := "CBP", what := "issue refund electronically to attorney", cond := ["power of attorney is on file and requested"], quote := "the refund will be issued electronically to" },
        { kind := .effect, who := "CBP Form 4811", what := "not effective after three years or if no entry", cond := ["no transaction within 3 years or no entry"], quote := "A CBP Form 4811 received by CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund", what := "includes interest on excess moneys deposited", exc := ["provided in paragraphs (a)(1)(i) through (iii)"], refs := [⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s24.36», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.36», "a/1/ii", some 3⟩], quote := "the refund shall include interest on the excess" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "refund", what := "includes interest on excess additional deposit", cond := ["additional deposit exceeded amount required"], refs := [⟨UsLaw.Cfr.T19.«s24.36», "a/1", some 1⟩], quote := "the refund also shall include interest accrued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "refund made prior to liquidation", what := "includes only principal amounts and no interest", quote := "will include only principal amounts and not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "interest on pre-liquidation refund", what := "accrues from deposit date to refund date", cond := ["refunded amount constitutes true excess amount"], quote := "Interest shall only accrue on the amount refunded" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "interest on remaining excess deposit", what := "accrues from deposit date to liquidation", cond := ["refunded amount constitutes less than true excess"], refs := [⟨UsLaw.Cfr.T19.«s24.36», "a/1", some 1⟩], quote := "interest also shall accrue on the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a/1/ii/C", some 6⟩, rules := [{ kind := .procedure, who := "CBP", what := "compute and net interest separately", cond := ["both initial underpayment and additional excess deposit"], quote := "interest in each case shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a/1/ii/D", some 7⟩, rules := [{ kind := .effect, who := "excess amount refunded", what := "treated as underpayment of duties with interest", cond := ["refund exceeds amount properly refundable"], refs := [⟨UsLaw.Cfr.T19.«s24.3a», "", none⟩], quote := "the excess amount refunded shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a/2", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "pay refund within 30 days of liquidation", refs := [⟨UsLaw.Cfr.T19.«s24.36», "a/1/ii", some 3⟩], quote := "shall be paid within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "a/3", some 9⟩, rules := [{ kind := .effect, who := "unpaid refund", what := "considered delinquent with interest accruing by 30-day periods", cond := ["refund not paid within 30 days"], exc := ["during payment period or banking info missing"], refs := [⟨UsLaw.Usc.T19.«s1505», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s24.36», "a/2", some 8⟩], quote := "the refund shall be considered delinquent thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "b", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "certify refund for payment to importer of record", exc := ["transferee entitled, owner declaration filed, or surety paid"], refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩, ⟨UsLaw.Usc.T19.«s1485», "d", some 7⟩], quote := "Refunds of excessive duties, taxes, fees or" },
        { kind := .permission, who := "CBP", what := "certify refund to nominal consignee before 90 days", cond := ["nominal consignee waives right to file declaration"], refs := [⟨UsLaw.Usc.T19.«s1485», "d", some 7⟩], quote := "certification of a refund for payment to" },
        { kind := .duty, who := "CBP", what := "certify refund to actual owner", cond := ["owner's declaration has been duly filed"], exc := ["paid by transferee under section 557(b)"], refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩], quote := "the refund shall be certified for payment" },
        { kind := .duty, who := "CBP", what := "certify refund to transferee", cond := ["moneys refunded were paid by such transferee"], refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩], quote := "refunds shall be certified for payment to" },
        { kind := .duty, who := "CBP", what := "certify refund to surety or apply to obligations", cond := ["surety submits evidence of payment upon principal default"], quote := "the refund shall be certified to that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "c", some 11⟩, rules := [{ kind := .duty, who := "CBP", what := "withhold refund on bankrupt nominal consignee merchandise", cond := ["nominal consignee has become bankrupt"], exc := ["actual owner declaration filed under section 485(d)"], refs := [⟨UsLaw.Usc.T19.«s1485», "d", some 7⟩], quote := "shall be withheld from payment pending the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩, rules := [{ kind := .power, who := "CBP", what := "make refunds of excessive alcohol or tobacco taxes", scope := "excepted from 26 U.S.C. 6423 and not Treasury-administered", refs := [⟨UsLaw.Usc.T26.«s6423», "", none⟩, ⟨UsLaw.Usc.T26.«s6423», "d/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s24.36», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s24.36», "b", some 10⟩, ⟨UsLaw.Cfr.T19.«s24.36», "c", some 11⟩], quote := "authority of CBP to make refunds pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/1", some 13⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized where imported for personal or household use", refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩], quote := "tax was paid or collected on an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/2", some 14⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized where made pursuant to drawback laws", refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩], quote := "refund is made pursuant to provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/3", some 15⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized where article withdrawn, returned, lost, or destroyed", refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩], quote := "article withdrawn from the market, returned to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/4", some 16⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized where lost and suit instituted before 1957-06-15", refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩], quote := "where a suit or proceeding was instituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/5", some 17⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized where based on computational or mathematical error", refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩], quote := "based solely on errors of computation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/6", some 18⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized where article seized, forfeited, or destroyed", refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩], quote := "article seized and forfeited, or destroyed, as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/7", some 19⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized where refused admission and exported or destroyed", refs := [⟨UsLaw.Usc.T19.«s1558», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩], quote := "article refused admission to Customs territory and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/8", some 20⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized where reliquidated under section 520(c)(1)", refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩], quote := "pursuant to a reliquidation of an entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/9", some 21⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized where deficiency established before liquidation is final", refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩], quote := "greater quantity of imported articles than that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "d/10", some 22⟩, rules := [{ kind := .effect, who := "refund claim", what := "authorized for alcohol excise taxes entered pre-2023", cond := ["claimed pursuant to foreign producer assignment"], when := "entered or withdrawn on or before 2022-12-31", refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩, ⟨UsLaw.Cfr.T19.«s24.36», "e/2", some 25⟩], quote := "refund of tax is claimed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "e/1", some 24⟩, rules := [{ kind := .procedure, who := "claimant", what := "file internal revenue tax refund claim with TTB", exc := ["provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T19.«s24.36», "d", some 12⟩, ⟨UsLaw.Cfr.T19.«s24.36», "e/2", some 25⟩], quote := "must be filed with the Alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.36», "e/2", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "file alcohol excise tax refund claim with TTB", when := "entered or withdrawn on or after 2023-01-01", refs := [⟨UsLaw.Usc.T26.«s5001», "c/4", some 32⟩, ⟨UsLaw.Usc.T26.«s5041», "c/7", some 37⟩, ⟨UsLaw.Usc.T26.«s5051», "a/6", some 26⟩], quote := "must be filed with TTB, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s24_3a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.3a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "bill supplemental duties, vessel repair duties, reimbursable services, and miscellaneous amounts", refs := [⟨UsLaw.Cfr.T19.«s24.3», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s24.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.17», "", none⟩], quote := "are due as provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "assess interest on delinquent principal amount if payment not received", cond := ["payment not received by late payment date"], refs := [⟨UsLaw.Cfr.T19.«s24.3a», "b/A", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.3a», "b/B", some 3⟩], quote := "interest charges will be assessed upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "b/A", some 2⟩, rules := [{ kind := .effect, who := "CBP", what := "accrue interest on excess refunded from refund date to liquidation", cond := ["preliquidation refund determined excessive upon liquidation"], quote := "interest also will accrue on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "b/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "b/B/1", some 4⟩, rules := [{ kind := .effect, who := "CBP", what := "accrue interest on additional deposit from initial deposit until additional deposit", cond := ["additional deposit constitutes correct remaining balance"], quote := "interest shall accrue on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "b/B/2", some 5⟩, rules := [{ kind := .effect, who := "CBP", what := "accrue interest on remaining unpaid balance until liquidation or reliquidation", cond := ["additional deposit is less than full balance"], quote := "interest also will accrue on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "b/B/3", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "compute separately and net interest amounts from excess deposit and refund", cond := ["entry involves excess deposit and excess refund"], quote := "amounts shall be netted for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "b/B/4", some 7⟩, rules := [{ kind := .effect, who := "CBP", what := "treat excess deposit as refundable amount on which interest may pay", cond := ["additional deposit constitutes payment in excess"], refs := [⟨UsLaw.Cfr.T19.«s24.36», "", none⟩], quote := "excess deposit will be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "assess interest on unpaid balance and dishonored payment debit vouchers", refs := [⟨UsLaw.Cfr.T19.«s24.3», "e", some 4⟩], quote := "shall bear interest until the full" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/i", some 9⟩, rules := [{ kind := .other, who := "CBP", what := "include principal amount due on initial and periodic billings", quote := "Principal amount due;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/ii", some 10⟩, rules := [{ kind := .other, who := "CBP", what := "include interest computation date on initial and periodic billings", quote := "Interest computation date;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/iii", some 11⟩, rules := [{ kind := .other, who := "CBP", what := "include late payment date on initial and periodic billings", quote := "Late payment date;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/iv", some 12⟩, rules := [{ kind := .other, who := "CBP", what := "include accrual of interest charges statement on billings", quote := "Accrual of interest charges if payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/v", some 13⟩, rules := [{ kind := .other, who := "CBP", what := "include applicable current interest rate on billings", quote := "Applicable current interest rate;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/vi", some 14⟩, rules := [{ kind := .other, who := "CBP", what := "include amount of interest owed on billings", quote := "Amount of interest owed;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/vii", some 15⟩, rules := [{ kind := .other, who := "CBP", what := "include CBP office for administrative adjustments on billings", quote := "CBP office where requests for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii", some 16⟩, rules := [{ kind := .duty, who := "CBP", what := "include transaction identification on bill and report outstanding bills to surety", quote := "Transaction identification (e.g., entry number," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii/A", some 17⟩, rules := [{ kind := .other, who := "CBP", what := "include principal amount due on Formal Demand to surety", quote := "Principal amount due;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii/B", some 18⟩, rules := [{ kind := .other, who := "CBP", what := "include interest computation date on Formal Demand to surety", quote := "Interest computation date;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii/C", some 19⟩, rules := [{ kind := .other, who := "CBP", what := "include late payment date on Formal Demand to surety", quote := "Late payment date;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii/D", some 20⟩, rules := [{ kind := .other, who := "CBP", what := "include accrual of interest charges statement on Formal Demand", quote := "Accrual of interest charges if payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii/E", some 21⟩, rules := [{ kind := .other, who := "CBP", what := "include applicable current interest rate on Formal Demand", quote := "Applicable current interest rate;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii/F", some 22⟩, rules := [{ kind := .other, who := "CBP", what := "include amount of interest owed on Formal Demand", quote := "Amount of interest owed;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii/G", some 23⟩, rules := [{ kind := .other, who := "CBP", what := "include principal's name and address on Formal Demand", quote := "Principal's name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii/H", some 24⟩, rules := [{ kind := .other, who := "CBP", what := "include CBP office for billing adjustments on Formal Demand", quote := "CBP office where requests for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.3a», "ii/viii/I", some 25⟩, rules := [{ kind := .duty, who := "CBP", what := "include transaction identification on demand and provide billing info upon request", quote := "CBP will provide the surety a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "apply by letter to Center director to defer estimated import taxes", quote := "may apply by letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "b", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "defer estimated tax payments during semi-monthly deferred payment periods", quote := "periods shall run from the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "state tax estimate and submit surety approval with deferral application", quote := "An importer must state his estimate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include required non-bar declaration in application to defer taxes", quote := "Each application must include a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer or authorized agent of approval of deferral application", quote := "Center director will notify the importer," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "d/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "pay estimated tax or elect to defer upon presenting entry", quote := "must either pay the estimated tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "e", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "enter words Tax Payment Deferred on entry or withdrawal copies", cond := ["importer elects to defer tax payments"], quote := "shall enter on each copy of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "f", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "pay deferred tax bills by last day of next deferral period", refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "These bills must be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "g", some 10⟩, rules := [{ kind := .prohibition, who := "importer", what := "deposit part of estimated tax and defer balance on one entry", quote := "An importer may not on one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "h/1", some 12⟩, rules := [{ kind := .duty, who := "customs officer", what := "demand payment from surety and refuse further withdrawals when delinquent", cond := ["bill for deferred taxes not paid timely"], refs := [⟨UsLaw.Cfr.T19.«s24.4», "f", some 9⟩], quote := "a demand for payment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "h/2", some 13⟩, rules := [{ kind := .power, who := "Customs officer", what := "terminate tax deferral privilege for failure to pay timely", quote := "shall be at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "h/3", some 14⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "approve renewal of tax deferral privilege after withdrawal at any port", quote := "only upon approval of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "i", some 15⟩, rules := [{ kind := .effect, who := "importer", what := "maintain deferred payment privilege until terminated or requested", when := "approved before, on, or after January 19, 2017", refs := [⟨UsLaw.Cfr.T19.«s24.4», "h", some 11⟩], quote := "will remain in effect until terminated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "j", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "make entries or withdrawals upon deposit of estimated duties or taxes", cond := ["importer is delinquent in paying deferred taxes"], quote := "may make entries for consumption or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.4», "k", some 17⟩, rules := [{ kind := .duty, who := "importer", what := "pay estimated taxes based on rates in effect upon entry", exc := ["Tariff Act section 315 applies"], quote := "estimated taxes must be paid on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file CBP Form 5106 with first formal entry or request", quote := "Each person, business firm, Government agency," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.5», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "person", what := "use IRS employer identification number on Customs Form 5106", quote := "Internal Revenue Service employer identification number," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.5», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "person", what := "use Social Security number if no IRS employer identification number assigned", quote := "Social Security number." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "write None for missing numbers and file Form 5106 in duplicate", cond := ["neither EIN nor SSN has been assigned"], quote := "the word “None” shall be written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Customs office", what := "assign and enter importer identification number on Customs Form 5106", quote := "importer identification number shall be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.5», "d", some 7⟩, rules := [{ kind := .permission, who := "business firm", what := "use two-digit suffix code on Form 5106 for branch or vessel", quote := "two-digit suffix code which may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.5», "e", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file another Form 5106 to engage in future transactions", when := "identification number unused for 1 year", refs := [⟨UsLaw.Cfr.T19.«s24.5», "a", some 0⟩], quote := "must file another Customs Form 5106." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.5», "f", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "request CBP to freeze name and address information", quote := "may request CBP to “freeze” the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "make claim for deceased public creditor on Form 1055", quote := "should be made on standard Form No." },
        { kind := .procedure, who := "claimant", what := "furnish information or return checks drawn to deceased", quote := "Information should be furnished regarding the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "guardian or committee", what := "submit claim for sums due incompetent in letter", quote := "may submit in letter form, over his" },
        { kind := .procedure, who := "guardian or committee", what := "support application with court certificate", exc := ["small amount and care/custody person or relative files"], quote := "This application should be supported by a" },
        { kind := .procedure, who := "guardian or committee", what := "support application for recurring payments with statement", quote := "Applications for recurring payments need not be" },
        { kind := .procedure, who := "claimant", what := "accompany claim with checks or explain disposition", quote := "All Government checks drawn on the Treasurer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s24.70», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit deceased or incompetent contractor claim to field officer", quote := "should be submitted to the Customs field" },
        { kind := .procedure, who := "claimant", what := "submit refund or drawback claims to port director", quote := "shall be submitted to the port director" },
        { kind := .permission, who := "Customs field officer", what := "grant assistance to claimants executing forms", quote := "Customs field officer may grant necessary assistance" },
        { kind := .duty, who := "port director", what := "settle claim or forward doubtful claim to Indianapolis", quote := "port director shall settle the claim unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.71», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "settle claims arising from Treasury employees under 31 CFR 3", quote := "Procedures for the settlement of claims arising" }] }],
    worded := [none] }

noncomputable def c_s24_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.72», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "set off judgment or claim against undisputed debt", cond := ["party has allowed claim and owes fixed debt"], quote := "port director shall set off so much" }] }],
    worded := [none] }

noncomputable def c_s24_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s24.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s24.73», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "forward miscellaneous claim directly to Customs Service Headquarters", quote := "Every claim of whatever nature arising under" }] }],
    worded := [none] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "entitled to free entry of scrap metal", cond := ["entered during effective period of subheadings"], exc := ["lead, zinc, tungsten, section VI/chapter 26, or unwrought"], refs := [⟨UsLaw.Cfr.T19.«s54.6», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s54.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s54.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s54.5», "a/3", some 3⟩], quote := "shall be entitled to free entry upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.5», "b", some 4⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from deposit of estimated duty", cond := ["Center director satisfied by written declaration of use"], refs := [⟨UsLaw.Cfr.T19.«s54.5», "a", some 0⟩], quote := "No deposit of estimated duty shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s54.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "", none⟩, rules := [{ kind := .effect, who := "articles predominating by weight of metal", what := "admitted free of duty", cond := ["compliance with conditions"], refs := [⟨UsLaw.Cfr.T19.«s54.5», "a", some 0⟩], quote := "shall be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file statement consistent with § 10.134 requirements", refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩], quote := "There shall be filed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file bond on Customs Form 301", cond := ["articles entered for consumption or warehouse"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "a bond shall be filed on" },
        { kind := .duty, who := "person withdrawing", what := "make withdrawals on Customs Form 7501", cond := ["articles withdrawn from warehouse"], quote := "Withdrawals from warehouse shall be made" },
        { kind := .duty, who := "CBP", what := "suspend liquidation pending proof of use or disposition", cond := ["consumption or warehouse entry"], refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "The liquidation of the consumption or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit statement from plant superintendent or manager", when := "within 3 years from entry or withdrawal", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s54.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s54.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s54.6», "c/4", some 6⟩], quote := "the importer shall submit to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "plant superintendent or manager", what := "show name and location of plant", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "plant superintendent or manager", what := "show entry number, date, and port of entry", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "The entry number, date, and port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "plant superintendent or manager", what := "show dates of remanufacture or processing", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "The date or inclusive dates of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "plant superintendent or manager", what := "describe remanufacture or processing in sufficient detail", refs := [⟨UsLaw.Cfr.T19.«s54.6», "c", some 2⟩], quote := "A description of the remanufacture or" },
        { kind := .permission, who := "importer", what := "include articles covered by multiple entries in statement", quote := "articles covered by more than one entry" },
        { kind := .duty, who := "plant superintendent or manager", what := "base statement on adequate records available to Customs", quote := "The statement shall be based on" },
        { kind := .duty, who := "importer and plant manager", what := "maintain import and plant records", when := "for 5 years from entry date", quote := "importer and plant manager shall maintain" },
        { kind := .other, who := "importer or plant manager", what := "bear burden of keeping records establishing actual use", quote := "burden shall be on the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s54.6», "d", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "liquidate entry without assessment of duty", cond := ["satisfactory proof of use furnished within time"], quote := "entry shall be liquidated without the assessment" },
        { kind := .duty, who := "CBP", what := "liquidate entry without tariff exemption", cond := ["proof not timely filed or use warrants not"], when := "after 3 years", quote := "entry shall be liquidated without any exemption" },
        { kind := .definition, who := "in connection with the entry", what := "time before liquidation or within reliquidation period", refs := [⟨UsLaw.Cfr.T19.«s113.43», "c", some 2⟩], quote := "phrase “in connection with the entry”" },
        { kind := .permission, who := "claimant", what := "file claim for free entry with statement", when := "before liquidation or during valid reliquidation", quote := "claim for free entry under subheading" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p102_app_Appendix_to_Part_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p102/app-Appendix-to-Part-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p102/app-Appendix-to-Part-102», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "construct manufacturer identification code according to rules 1-7", refs := [⟨UsLaw.Cfr.T19.«s102.23», "a", some 0⟩], quote := "Rules for Constructing the Manufacturer Identification" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_A_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p113/app-Appendix-A-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p113/app-Appendix-A-to-Part-113», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP regulations applicable to customs security areas", quote := "principal agrees to comply with the CBP regulations applicable" },
        { kind := .duty, who := "principal and surety", what := "pay liquidated damages of $1,000 for each default", cond := ["principal defaults on obligation condition"], amt := "$1,000", quote := "principal and surety, jointly and severally, agree to pay" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s12_7, c_s12_73, c_s12_74, c_s12_8, c_s12_80, c_s12_85, c_s12_9, c_s12_90, c_s12_91, c_s12_95, c_s12_96, c_s12_97, c_s12_98, c_s12_99, c_s18_0, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_2, c_s18_20, c_s18_22, c_s18_23, c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_3, c_s18_31, c_s18_4, c_s18_41, c_s18_42, c_s18_43, c_s18_44, c_s18_45, c_s18_46, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_13a, c_s19_14, c_s19_15, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_21, c_s19_22, c_s19_23, c_s19_24, c_s19_25, c_s19_29, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_39, c_s19_4, c_s19_40, c_s19_41, c_s19_42, c_s19_43, c_s19_44, c_s19_45, c_s19_46, c_s19_47, c_s19_48, c_s19_49, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s24_1, c_s24_11, c_s24_12, c_s24_13, c_s24_13a, c_s24_14, c_s24_16, c_s24_17, c_s24_18, c_s24_1a, c_s24_2, c_s24_21, c_s24_22, c_s24_23, c_s24_24, c_s24_25, c_s24_26, c_s24_3, c_s24_32, c_s24_34, c_s24_36, c_s24_3a, c_s24_4, c_s24_5, c_s24_70, c_s24_71, c_s24_72, c_s24_73, c_s54_5, c_s54_6, c_p102_app_Appendix_to_Part_102, c_p113_app_Appendix_A_to_Part_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12_7, c_s12_73, c_s12_74, c_s12_8, c_s12_80, c_s12_85, c_s12_9, c_s12_90, c_s12_91, c_s12_95, c_s12_96, c_s12_97, c_s12_98, c_s12_99, c_s18_0, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_2, c_s18_20, c_s18_22, c_s18_23, c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_3, c_s18_31, c_s18_4, c_s18_41, c_s18_42, c_s18_43, c_s18_44, c_s18_45, c_s18_46, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_10, c_s19_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_12, c_s19_13, c_s19_13a, c_s19_14, c_s19_15, c_s19_17, c_s19_18, c_s19_19, c_s19_2, c_s19_20, c_s19_21, c_s19_22, c_s19_23, c_s19_24, c_s19_25, c_s19_29, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_39, c_s19_4, c_s19_40, c_s19_41, c_s19_42, c_s19_43, c_s19_44, c_s19_45, c_s19_46, c_s19_47, c_s19_48, c_s19_49, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s24_1, c_s24_11, c_s24_12, c_s24_13, c_s24_13a, c_s24_14, c_s24_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s24_17, c_s24_18, c_s24_1a, c_s24_2, c_s24_21, c_s24_22, c_s24_23, c_s24_24, c_s24_25, c_s24_26, c_s24_3, c_s24_32, c_s24_34, c_s24_36, c_s24_3a, c_s24_4, c_s24_5, c_s24_70, c_s24_71, c_s24_72, c_s24_73, c_s54_5, c_s54_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_p102_app_Appendix_to_Part_102, c_p113_app_Appendix_A_to_Part_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N8
