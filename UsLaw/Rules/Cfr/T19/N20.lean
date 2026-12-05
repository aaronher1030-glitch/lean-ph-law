import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Cfr.T19.N20
open UsLaw

noncomputable def c_s19_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s19.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s19.37», "a", some 0⟩, rules := [{ kind := .definition, who := "crib", what := "bonded area separate from Class 9 storage area", quote := "A crib means a bonded area" },
        { kind := .duty, who := "Class 9 warehouse proprietor", what := "locate crib beyond exit point", exc := ["exception made under § 19.39(a) and (b)"], refs := [⟨UsLaw.Cfr.T19.«s19.39», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s19.39», "b", some 3⟩], quote := "It shall be located beyond the exit" },
        { kind := .permission, who := "Class 9 warehouse proprietor", what := "maintain crib as permanent or mobile facility", quote := "crib may be a permanent location" },
        { kind := .permission, who := "Class 9 warehouse proprietor", what := "request commercially necessary quantity of goods in crib", cond := ["approved by the port director"], quote := "quantity of goods in the crib" },
        { kind := .power, who := "port director", what := "adjust quantity of goods or order return to storage area", quote := "port director may increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.37», "b", some 1⟩, rules := [{ kind := .duty, who := "person delivering or removing merchandise", what := "deliver or remove under specified procedures or approved local control", refs := [⟨UsLaw.Cfr.T19.«s144.34», "a", some 0⟩], quote := "Conditionally duty-free merchandise shall be delivered" },
        { kind := .duty, who := "licensed cartman", what := "conspicuously mark cartage vehicles as provided in § 112.27", cond := ["delivery is made by licensed cartman"], refs := [⟨UsLaw.Cfr.T19.«s112.27», "", none⟩], quote := "cartage vehicles shall be conspicuously marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.37», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "carry listing of articles contained therein", scope := "vehicles containing conditionally duty-free merchandise", quote := "shall carry a listing of the" },
        { kind := .duty, who := "Class 9 warehouse proprietor", what := "provide transfer document for inventory movement upon Customs request", quote := "proprietor shall provide, upon request by" },
        { kind := .effect, who := "merchandise in delivery vehicles", what := "subject to inspection by Customs", quote := "shall be subject to inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.37», "d", some 3⟩, rules := [{ kind := .duty, who := "Class 9 warehouse proprietor", what := "retain records and permits for at least 5 years", when := "after exportation of the articles", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s19.36», "g", some 9⟩], quote := "shall maintain records of conditionally duty-free" }] }],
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
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "b", some 3⟩, rules := [{ kind := .definition, who := "Seaport location", what := "exit point for exportation by departing vessel over 5 net tons", amt := "5 net tons", refs := [⟨UsLaw.Cfr.T19.«s19.35», "d", some 8⟩], quote := "Seaport location means an exit point" },
        { kind := .duty, who := "duty-free store operator", what := "deliver merchandise only beyond exit point", exc := ["delivery permitted under paragraph (b)(2)"], scope := "seaport locations", refs := [⟨UsLaw.Cfr.T19.«s19.39», "b", some 3⟩], quote := "Deliveries for exportation from such locations" },
        { kind := .permission, who := "duty-free store operator", what := "deliver at or before exit point for locations approved by August 23, 1988", when := "under Customs physical supervision or established guidelines", refs := [⟨UsLaw.Cfr.T19.«s19.36», "b", some 1⟩], quote := "Delivery of such merchandise may be" },
        { kind := .duty, who := "Customs officer", what := "sign sales ticket certifying exportation and return to proprietor", when := "supervising delivery at or before exit point", quote := "officer shall sign the sales ticket" },
        { kind := .power, who := "port director", what := "require warehouse proprietor to have recipient sign to certify receipt", quote := "port director may also require that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c", some 6⟩, rules := [{ kind := .definition, who := "Airport location", what := "exit point for exportation on scheduled, chartered, or for-hire airline", quote := "Airport location means an exit point" },
        { kind := .permission, who := "duty-free store operator", what := "deliver conditionally duty-free merchandise by one of five procedures", refs := [⟨UsLaw.Cfr.T19.«s19.39», "c/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s19.39», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s19.39», "c/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s19.39», "c/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s19.39», "c/5", some 16⟩], quote := "Delivery of conditionally duty-free merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/1", some 7⟩, rules := [{ kind := .definition, who := "sterile area", what := "airport area restricted to passengers departing from Customs territory", quote := "A sterile area is an area" },
        { kind := .duty, who := "duty-free store operator", what := "deliver directly to purchaser or travelling companion for aircraft carriage", when := "sterile area delivery procedure used", quote := "delivery will be made directly to" },
        { kind := .prohibition, who := "duty-free store operator", what := "deliver in sterile area if departing passengers mixed with arriving or domestic", quote := "method of delivery is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/2", some 8⟩, rules := [{ kind := .permission, who := "cartman or duty-free store operator", what := "deliver merchandise at or beyond exit point for flight", quote := "Merchandise may be delivered by the" },
        { kind := .power, who := "port director", what := "require exit point delimited or require supervision guidelines", refs := [⟨UsLaw.Cfr.T19.«s19.36», "b", some 1⟩], quote := "port director may require the exit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/3", some 9⟩, rules := [{ kind := .duty, who := "licensed cartman", what := "deliver merchandise for lading as baggage directly on departure aircraft", quote := "merchandise will be delivered by a" },
        { kind := .duty, who := "airline", what := "release merchandise to purchaser when aircraft departed for foreign destination", quote := "airline will release the merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "duty-free store operator", what := "sell only to passengers holding through ticket on same flight", scope := "unit-load delivery", quote := "Sales may be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "duty-free store operator", what := "place merchandise on departing aircraft for carriage as passenger baggage", scope := "unit-load delivery", quote := "Merchandise shall be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "duty-free store operator", what := "place merchandise in sealed container and record seal numbers on declaration", scope := "unit-load delivery", quote := "Merchandise shall be placed in a" },
        { kind := .permission, who := "aircraft operator", what := "transfer containers from baggage compartment to passenger deck", cond := ["Customs permission granted"], scope := "unit-load delivery", quote := "Containers stowed in baggage compartments may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/iv", some 14⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "prepare duplicate lading manifest list of merchandise sold aboard flight", scope := "unit-load delivery", quote := "lading manifest list, in duplicate" },
        { kind := .duty, who := "authorized airline representative", what := "sign for receipt of lading manifest list and retain one copy", scope := "unit-load delivery", quote := "authorized airline representative will sign for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/4/v", some 15⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "break seals or deliver purchases before aircraft secured for foreign departure", scope := "unit-load delivery", quote := "seals shall not be broken nor" },
        { kind := .duty, who := "Customs", what := "demand against importation and entry bond of importer of record", cond := ["seals broken early or merchandise unreturned"], scope := "unit-load delivery", quote := "demand shall be made against the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/5", some 16⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "make available purchaser info, delivery details, or airline recipient to Customs", when := "flight cancelled or aborted", quote := "proprietor shall, upon request, make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.39», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "establish procedure to obtain redelivery from airline for no-show passenger", quote := "establish a procedure to obtain redelivery" },
        { kind := .duty, who := "warehouse proprietor", what := "retain copies of manifest lists and certificates of lading for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s19.36», "g", some 9⟩], quote := "proprietor shall retain copies of lading" },
        { kind := .duty, who := "delivery person", what := "deliver conditionally duty-free merchandise by licensed cartman or bonded carrier", refs := [⟨UsLaw.Cfr.T19.«s144.34», "a", some 0⟩], quote := "Delivery of conditionally duty-free merchandise to" },
        { kind := .permission, who := "duty-free store operator", what := "return undeliverable or rejected merchandise to stock and amend records", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 9⟩], quote := "merchandise may be returned to the" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/4/i/A", some 7⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "maintain inventory and recordkeeping system", refs := [⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "Maintain the inventory control and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/4/i/B", some 8⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "retain required records pertaining to merchandise", when := "5 years after final withdrawal", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Retain all records required in this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/4/i/C", some 9⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "protect proprietary information from unauthorized disclosure", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "Protect proprietary information in its custody" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "keep records readily available for review", scope := "at the warehouse", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b", some 1⟩], quote := "Records shall be readily available for" },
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
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/8/i", some 15⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "mark all shipments for identification", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/i", some 15⟩], quote := "mark all shipments for identification, showing" },
        { kind := .prohibition, who := "warehouse proprietor", what := "mix containers between different entries or seizures", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/i", some 15⟩], quote := "not be mixed with goods covered" },
        { kind := .permission, who := "warehouse proprietor", what := "store merchandise in multiple warehouse locations", cond := ["system identifies locations and quantities"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/i", some 15⟩], quote := "stored in multiple locations within the" },
        { kind := .duty, who := "warehouse proprietor", what := "provide record balance specifying storage quantities", when := "upon request by Customs officer", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/i", some 15⟩], quote := "provide, upon request by a Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/8/ii", some 16⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "account for fungible merchandise via FIFO", cond := ["criteria for fungibility and recordkeeping met"], refs := [⟨UsLaw.Cfr.T19.«s19.12», "", none⟩], quote := "account for fungible merchandise on a" },
        { kind := .duty, who := "warehouse proprietor", what := "establish separate inventory category per kind", when := "as of beginning FIFO date", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/ii", some 16⟩], quote := "constitute a separate inventory category" },
        { kind := .duty, who := "warehouse proprietor", what := "assign unique identifier per inventory category", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/ii", some 16⟩], quote := "assigned a unique number or other" },
        { kind := .duty, who := "warehouse proprietor", what := "segregate merchandise in inventory category", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/ii", some 16⟩], quote := "physically placed so as to be" },
        { kind := .duty, who := "warehouse proprietor", what := "mark unique identifier on merchandise/container/location", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/ii", some 16⟩], quote := "marked on the merchandise, its container," },
        { kind := .permission, who := "warehouse proprietor", what := "store FIFO merchandise in multiple locations", cond := ["system identifies locations and quantities"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/ii", some 16⟩], quote := "stored in multiple locations within the" },
        { kind := .duty, who := "warehouse proprietor", what := "provide record balance for FIFO merchandise", when := "upon request by Customs officer", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/ii", some 16⟩], quote := "provide, upon request by a Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.4», "b/8/iii", some 17⟩, rules := [{ kind := .permission, who := "importer or proprietor", what := "use other approved alternative inventory methods", cond := ["CBP approval is obtained"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/iii", some 17⟩], quote := "alternative inventory systems may be used," },
        { kind := .duty, who := "importer or proprietor", what := "apply to CBP Headquarters for approval", cond := ["wishing alternative inventory method"], refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/iii", some 17⟩], quote := "apply to CBP Headquarters, Regulations and" },
        { kind := .duty, who := "warehouse proprietor", what := "comply with transport, deposit, other requirements", refs := [⟨UsLaw.Cfr.T19.«s19.4», "b/8/iii", some 17⟩], quote := "responsible for complying with requirements for" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 15, some 16, some 17] }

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
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/1/i/A", some 10⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket permits to withdraw for delivery to departing individuals", scope := "Class 9 warehouses only", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 9⟩], quote := "Blanket permits may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/1/i/B", some 11⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket permits to withdraw for aircraft or vessel supplies", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T19.«s1317», "", none⟩], quote := "Blanket permits may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/1/i/C", some 12⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket permits to withdraw for foreign government personnel use", quote := "Blanket permits may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/1/i/D", some 13⟩, rules := [{ kind := .permission, who := "withdrawer", what := "use blanket permits to withdraw for combination of permitted purposes", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d/1/i/A", some 10⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d/1/i/B", some 11⟩, ⟨UsLaw.Cfr.T19.«s19.6», "d/1/i/C", some 12⟩], quote := "combination of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "withdrawer", what := "use blanket permit for other port transportation or splitting shipments", exc := ["as provided in paragraph (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T19.«s18.24», "", none⟩], quote := "may be used only for delivery" },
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
        { kind := .duty, who := "warehouse proprietor", what := "retain copy of withdrawal in records", refs := [⟨UsLaw.Cfr.T19.«s19.12», "d/4", some 20⟩], quote := "must be retained in the records" },
        { kind := .prohibition, who := "person", what := "remove merchandise prior to preparation of supplementary withdrawal", quote := "Merchandise must not be removed from" },
        { kind := .penalty, who := "warehouse proprietor", what := "subject to liquidated damages for premature removal", cond := ["removed prior to preparation of supplementary withdrawal"], quote := "proprietor will be subject to liquidated" },
        { kind := .duty, who := "duty-free store", what := "make withdrawals under blanket permit on sales ticket", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 9⟩, ⟨UsLaw.Cfr.T19.«s144.37», "h/2", some 11⟩], quote := "must be made on the sales" },
        { kind := .exemption, who := "duty-free store", what := "sales ticket need not contain summary statement", refs := [⟨UsLaw.Cfr.T19.«s144.32», "a", some 0⟩], quote := "sales ticket need not contain the" },
        { kind := .procedure, who := "withdrawer", what := "file multiple withdrawals for aircraft or vessel supplies on one form", quote := "may be filed on one CBP" },
        { kind := .permission, who := "warehouse proprietor", what := "use approved attachment form for aircraft or vessel supply withdrawals", quote := "attachment form, developed by the warehouse" },
        { kind := .duty, who := "warehouse proprietor", what := "attach copy of Form 7512 and summary to permit folder", exc := ["exempt under § 19.12(d)(4)(iii)"], refs := [⟨UsLaw.Cfr.T19.«s19.12», "d/4/iii", some 23⟩], quote := "must be attached to each permit" },
        { kind := .duty, who := "warehouse proprietor", what := "prepare and certify blanket permit summary report on specified form", when := "all merchandise covered by entry is withdrawn", quote := "proprietor must prepare a report on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/5/i", some 20⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "separately list and identify merchandise withdrawn for duty-free store exportation", quote := "separately list and identify merchandise withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/5/ii", some 21⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "separately list and identify merchandise withdrawn for vessel/aircraft supply", quote := "separately list and identify merchandise withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s19.6», "d/5/iii", some 22⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "separately list and identify merchandise withdrawn for diplomatic personnel use", quote := "separately list and identify merchandise withdrawn" },
        { kind := .permission, who := "warehouse proprietor", what := "substitute sales ticket register for blanket permit summary", cond := ["all merchandise withdrawn under sales ticket procedure"], refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 9⟩], quote := "sales ticket register may be substituted" },
        { kind := .duty, who := "warehouse proprietor", what := "place blanket permit summary form in permit file folder", refs := [⟨UsLaw.Cfr.T19.«s19.12», "a", some 0⟩], quote := "form will be placed in the" },
        { kind := .power, who := "port director", what := "authorize warehouse proprietor to break or affix CBP in-bond seals", refs := [⟨UsLaw.Cfr.T19.«s18.4», "", none⟩], quote := "port director may authorize a warehouse" },
        { kind := .effect, who := "warehouse proprietor", what := "authorized affixing or breaking of seals deemed done under supervision", quote := "deemed to have been done under" },
        { kind := .duty, who := "warehouse proprietor", what := "report broken, missing, or improper seal and hold container intact", quote := "proprietor must report to the port" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 20, some 21, some 22] }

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

noncomputable def c_s190_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.0», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "general drawback rules under 19 U.S.C. 1313", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "This part sets forth general provisions" }] }],
    worded := [none] }

noncomputable def c_s190_0a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.0a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.0a», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "file NAFTA and USMCA drawback claims separately from part 190 claims", quote := "must be filed separately from claims" }] }],
    worded := [none] }

noncomputable def c_s190_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.1», "", none⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "prescribe rules and regulations regarding drawback", quote := "Commissioner of CBP has the authority to prescribe" },
        { kind := .power, who := "Secretary of the Treasury", what := "approve rules and regulations regarding drawback", quote := "Secretary of the Treasury has the sole authority to approve" }] }],
    worded := [none] }

noncomputable def c_s190_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "transferring party", what := "transfer drawback eligible merchandise or articles", cond := ["importing or receiving qualifying merchandise"], refs := [⟨UsLaw.Cfr.T19.«s190.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.10», "a/1/iv", some 5⟩], quote := "may transfer drawback eligible merchandise or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/2", some 6⟩, rules := [{ kind := .duty, who := "transferring party", what := "maintain records documenting transfer, eligibility, and assignment", refs := [⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "transferring party must maintain records that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b", some 10⟩, rules := [{ kind := .duty, who := "issuing party", what := "include required information in transfer records", refs := [⟨UsLaw.Cfr.T19.«s190.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/4", some 14⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/6", some 16⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/7", some 17⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/8", some 18⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/9", some 19⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/10", some 20⟩, ⟨UsLaw.Cfr.T19.«s190.10», "b/11", some 21⟩], quote := "records that support the transfer must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "c", some 22⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "first method used exclusively governs subsequent claims", refs := [⟨UsLaw.Cfr.T19.«s190.51», "a/3", some 23⟩], quote := "method used for the first filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "d", some 23⟩, rules := [{ kind := .duty, who := "issuing party", what := "retain transfer records for three years minimum", quote := "must be retained by the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "e", some 24⟩, rules := [{ kind := .penalty, who := "claimant", what := "denial of dependent drawback claim", cond := ["required transfer records not provided upon request"], refs := [⟨UsLaw.Cfr.T19.«s190.10», "b", some 10⟩], quote := "will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.10», "f", some 25⟩, rules := [{ kind := .effect, who := "person withdrawing warehouse merchandise", what := "considered importer for drawback purposes", quote := "will be considered the importer for" },
        { kind := .exemption, who := "person withdrawing warehouse merchandise", what := "documenting prior transfers while in bonded warehouse", quote := "No records are required to document" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s190_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.101», "a", some 0⟩, rules := [{ kind := .effect, who := "exporter", what := "drawback of internal revenue tax allowed on certain exported preparations", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "provides for drawback of internal revenue tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.101», "b", some 1⟩, rules := [{ kind := .effect, who := "shipper", what := "drawback of internal revenue tax allowed on shipments to specified insular areas", refs := [⟨UsLaw.Usc.T26.«s7653», "c", some 4⟩], quote := "shipped to Puerto Rico, the Virgin Islands" },
        { kind := .prohibition, who := "shipper", what := "no drawback allowed on shipments to Wake, Midway, Kingman, or other named islands", quote := "there is no authority of law for the allowance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "direct identification drawback provisions apply to claims under this subpart", quote := "Other provisions of this part relating to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "will record products, waste, and alcohol description and keep available", quote := "manufacturer of flavoring extracts or medicinal or toilet" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must state quantity of domestic tax-paid alcohol in ruling application", refs := [⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "must state the quantity of domestic tax-paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must apply for new ruling or schedule if alcohol variance exceeds 5%", cond := ["alcohol percentage varies by more than 5 percent"], refs := [⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "manufacturer must apply for a new specific" },
        { kind := .duty, who := "manufacturer", what := "must report alcohol variance of 5% or less to drawback office", quote := "must be reported to the drawback office" },
        { kind := .power, who := "drawback office", what := "may allow drawback for variance of 5% or less without HQ authorization", quote := "drawback office may allow drawback without specific" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "e", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "drawback claims must be completed within 3 years after exportation", when := "within 3 years after the date of exportation", quote := "must be completed within 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "f", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "must file separate entries for customs duty and internal revenue tax", quote := "claimant must file one set of entries" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.102», "g", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "may obtain alcohol description from package containing tax-paid alcohol", quote := "description of the alcohol that is the subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8] }

noncomputable def c_s190_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "must file manufacturer declaration regarding domestic drawback claim with TTB", refs := [⟨UsLaw.Usc.T26.«s5111», "", none⟩, ⟨UsLaw.Usc.T26.«s5112», "", none⟩, ⟨UsLaw.Usc.T26.«s5113», "", none⟩, ⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "claimant must file with the drawback entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must submit duplicate statement to TTB Director if no domestic claim filed", cond := ["no claim filed or to be filed with TTB"], quote := "manufacturer must submit a statement, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show quantity and description of exported products", quote := "Quantity and description of the exported products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show identity of alcohol by serial number of package or tank", quote := "Identity of the alcohol used by serial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show name and registry number of distilled spirits plant", quote := "Name and registry number of the distilled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show date of withdrawal in statement", quote := "Date of withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show serial number of applicable record of tax determination", refs := [⟨UsLaw.Cfr.T27.«s17.163», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.626», "c/7", some 9⟩], quote := "Serial number of the applicable record of tax determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.103», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must show drawback office where claim will be filed", quote := "Drawback office where the claim will be filed" },
        { kind := .duty, who := "Director, National Revenue Center, TTB", what := "will verify receipt and transmit verification with copy to drawback office", quote := "will verify receipt of this statement, and" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s190_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or manufacturer", what := "must request TTB Director provide tax-paid certificate on Form 5100.4", quote := "must request that the Director, National Revenue Center" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "must state quantity of alcohol in proof gallons", quote := "Quantity of alcohol in proof gallons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "must state serial number of each package", quote := "Serial number of each package" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "must state amount of tax paid on alcohol", quote := "Amount of tax paid on the alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "must state name, registry number, and location of distilled spirits plant", quote := "Name, registry number, and location" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "must state date of withdrawal", quote := "Date of withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "must state name of manufacturer using alcohol in exported articles", quote := "Name of the manufacturer using the alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "must state address of manufacturer and manufacturing plant", quote := "Address of the manufacturer and its manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "must state customs drawback office processing claim", quote := "Customs drawback office where the drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.104», "c", some 10⟩, rules := [{ kind := .duty, who := "drawback office", what := "will transmit copy of extract from TTB certificate upon written application", quote := "drawback office, on written application of the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s190_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.105», "", none⟩, rules := [{ kind := .duty, who := "drawback office", what := "will ascertain final drawback due by reference to specific ruling", quote := "drawback office will ascertain the final amount" }] }],
    worded := [none] }

noncomputable def c_s190_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.106», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback limited to difference between tax paid and domestic drawback claimed", cond := ["claim has been or will be filed with TTB"], refs := [⟨UsLaw.Cfr.T19.«s190.103», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "will be limited to the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.106», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback will be full amount of tax on alcohol used", cond := ["no claim has been or will be filed with TTB"], exc := ["TTB Form 5100.4 not received from TTB"], refs := [⟨UsLaw.Cfr.T19.«s190.103», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.103», "b", some 1⟩], quote := "drawback will be the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CBP", what := "no deduction of 1 percent may be made in drawback claims", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "No deduction of 1 percent may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.106», "d", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "drawback due will be paid in accordance with § 190.81(f)", refs := [⟨UsLaw.Cfr.T19.«s190.81», "f", some 20⟩], quote := "drawback due will be paid in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish declared values pursuant to § 190.51 as provided below", refs := [⟨UsLaw.Cfr.T19.«s190.51», "", none⟩], quote := "The values declared to CBP as part" },
        { kind := .duty, who := "claimant", what := "reduce merchandise value by value of recovered materials", cond := ["drawback eligible merchandise or articles destroyed"], refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "value of the imported merchandise and any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "imported merchandise value", what := "customs value upon entry into United States", exc := ["identified pursuant to approved accounting method"], quote := "customs value of the imported merchandise upon" },
        { kind := .effect, who := "imported merchandise value", what := "customs value properly attributable as identified by appropriate recordkeeping", cond := ["identified pursuant to approved accounting method"], refs := [⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "customs value that is properly attributable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "designated imported merchandise value", what := "per unit average value apportioned equally over each unit", quote := "per unit average value, which is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "b", some 3⟩, rules := [{ kind := .effect, who := "exported merchandise or articles value", what := "selling price declared for Electronic Export Information", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a", some 0⟩], quote := "selling price as declared for the" },
        { kind := .effect, who := "exported merchandise or articles value", what := "other value declared for Electronic Export Information", cond := ["no selling price for the EEI", "EEI required"], refs := [⟨UsLaw.Cfr.T15.«s30.6», "a", some 0⟩], quote := "other value as declared for the EEI" },
        { kind := .duty, who := "claimant", what := "provide value that would have been set forth on EEI", cond := ["no EEI is required"], when := "when the exportation took place", quote := "claimant must provide the value that would" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "c", some 4⟩, rules := [{ kind := .effect, who := "destroyed merchandise or articles value", what := "value at destruction determined as if exported and EEI required", quote := "value at the time of destruction, determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.11», "d", some 5⟩, rules := [{ kind := .effect, who := "substituted merchandise value", what := "cost of acquisition or production for manufacturer or producer", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "cost of acquisition or production for the" },
        { kind := .duty, who := "manufacturer or producer", what := "base substituted merchandise costs on ordinary course records", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "costs must be based on records kept" },
        { kind := .permission, who := "manufacturer or producer", what := "determine costs under any GAAP recognized inventory accounting method", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "determined on the basis of any of" },
        { kind := .duty, who := "manufacturer or producer", what := "use inventory management method without variation for at least 1 year", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "must be used without variation with other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.111», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "section 309 provides drawback on articles laden as supplies", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩], quote := "Section 309 of the Act, as amended" }] }],
    worded := [none] }

noncomputable def c_s190_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "override conflicting provisions of this part", refs := [⟨UsLaw.Cfr.T19.«s190.72», "", none⟩], quote := "will override conflicting provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file with drawback office notice of lading", quote := "must file with the drawback office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "c", some 2⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file notice of lading within 5 years", cond := ["drawback in connection with 19 U.S.C. 1309(b)"], when := "within 5 years after importation", refs := [⟨UsLaw.Usc.T19.«s1309», "b", some 4⟩], quote := "must be filed within 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d/1", some 4⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show name of vessel or aircraft identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d/2", some 5⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show number and kind of packages and marks", quote := "The number and kind of packages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d/3", some 6⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show description of articles and weight gauge measure", quote := "A description of the articles and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "d/4", some 7⟩, rules := [{ kind := .duty, who := "notice of lading", what := "show name of exporter", quote := "The name of the exporter." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "e", some 8⟩, rules := [{ kind := .duty, who := "master or authorized representative", what := "provide specified declaration on notice of lading", quote := "must provide the following declaration on" },
        { kind := .duty, who := "drawback claimant", what := "file drawback entry and notice of lading or declaration", quote := "must file with the drawback office both" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "f", some 11⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "furnish class of business or trade in entry", cond := ["vessel or aircraft is American"], quote := "required to be furnished in support" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "g", some 12⟩, rules := [{ kind := .power, who := "drawback office", what := "require declaration or evidence of equipment or maintenance use", quote := "will require a declaration or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h", some 13⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "file composite notice of lading for each calendar month", cond := ["fuel laden on vessels or aircraft supplies"], refs := [⟨UsLaw.Cfr.T19.«s10.59», "", none⟩], quote := "may file with the drawback office" },
        { kind := .duty, who := "composite notice of lading", what := "describe all claimant fuel deliveries during month", cond := ["composite notice filed"], refs := [⟨UsLaw.Cfr.T19.«s10.59», "", none⟩], quote := "must describe all of the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h/2/i", some 16⟩, rules := [{ kind := .duty, who := "composite notice of lading", what := "show identity of vessel or aircraft", quote := "The identity of the vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h/2/ii", some 17⟩, rules := [{ kind := .duty, who := "composite notice of lading", what := "show description of fuel supplies laden", quote := "A description of the fuel supplies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h/2/iii", some 18⟩, rules := [{ kind := .duty, who := "composite notice of lading", what := "show quantity laden", quote := "The quantity laden; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h/2/iv", some 19⟩, rules := [{ kind := .duty, who := "composite notice of lading", what := "show date of lading", quote := "The date of lading." },
        { kind := .duty, who := "authorized vessel or airline representative", what := "complete Declaration of Master or other officer", refs := [⟨UsLaw.Cfr.T19.«s190.112», "e", some 8⟩], quote := "must complete the “Declaration of Master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.112», "h/3/i", some 21⟩, rules := [{ kind := .duty, who := "master or commander", what := "apply for permit to land articles under CBP supervision", cond := ["desiring to land covered articles in US"], quote := "must apply for a permit to" },
        { kind := .effect, who := "landed articles", what := "be considered imported merchandise for 19 U.S.C. 1309(c)", exc := ["transferred under original notice of lading"], refs := [⟨UsLaw.Usc.T19.«s1309», "c", some 5⟩], quote := "will be considered imported merchandise for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 21] }

noncomputable def c_s190_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.12», "", none⟩, rules := [{ kind := .power, who := "drawback office", what := "deem claim filed pursuant to other provision of 19 U.S.C. 1313", cond := ["drawback not allowable under original provision", "claim meets each requirement of other provision"], refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "deemed filed pursuant to any other provision" },
        { kind := .permission, who := "claimant", what := "raise alternative provisions prior to liquidation and by protest", quote := "claimant may raise alternative provisions prior to" }] }],
    worded := [none] }

noncomputable def c_s190_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.121», "", none⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1313(f)", what := "provides drawback upon export of meats cured with imported salt", refs := [⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩], quote := "provides for the allowance of drawback" }] }],
    worded := [none] }

noncomputable def c_s190_122 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.122», "", none⟩, rules := [{ kind := .effect, who := "direct identification manufacturing drawback provisions", what := "apply to drawback claims under this subpart", quote := "will apply to claims for drawback" }] }],
    worded := [none] }

noncomputable def c_s190_123 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.123», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "refund drawback in aggregate amounts of at least $100", amt := ">= $100", quote := "will be refunded in aggregate amounts" },
        { kind := .exemption, who := "drawback under this subpart", what := "not subject to retention of 1 percent of duties", amt := "1%", quote := "will not be subject to the retention" }] }],
    worded := [none] }

noncomputable def c_s190_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.13», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "drawback on imported packaging material used to package eligible goods", refs := [⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "Drawback is provided for in section 313(q)(1)" },
        { kind := .effect, who := "packaging material drawback payable", what := "amount determined pursuant to drawback provision applicable to packaged goods", refs := [⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩], quote := "amount of drawback payable on the packaging" },
        { kind := .duty, who := "claimant", what := "separately identify packaging material and provide required information and documents", refs := [⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩], quote := "packaging material must be separately identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.13», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "drawback on packaging material manufactured in US from imported materials", refs := [⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Drawback is provided for in section 313(q)(2)" },
        { kind := .duty, who := "claimant", what := "separately identify packaging material and imported merchandise and provide documents", refs := [⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩], quote := "packaging material and the imported merchandise used" },
        { kind := .effect, who := "drawback under 19 U.S.C. 1313(q)(2)", what := "allowed regardless of whether packaged articles are eligible for drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩], quote := "allowed, regardless of whether or not any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_131 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.131», "", none⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1313(g)", what := "provides drawback on materials for foreign vessels or aircraft", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "provides for drawback on imported materials" }] }],
    worded := [none] }

noncomputable def c_s190_132 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.132», "", none⟩, rules := [{ kind := .effect, who := "direct identification manufacturing drawback provisions", what := "apply to drawback claims under this subpart", quote := "will apply to claims for drawback" }] }],
    worded := [none] }

noncomputable def c_s190_133 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.133», "a", some 0⟩, rules := [{ kind := .effect, who := "19 U.S.C. 1313(g)", what := "applies only to materials for original construction or major conversion", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩, ⟨UsLaw.Cfr.T19.«s190.133», "c", some 2⟩], quote := "applies only to materials used in" },
        { kind := .exemption, who := "alteration repair or non-safe-operation materials", what := "exempt from 19 U.S.C. 1313(g) drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "does not apply to materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.133», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign account and ownership", what := "vessels or aircraft built or equipped for foreign owner", refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "means only vessels or aircraft built" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.133», "c", some 2⟩, rules := [{ kind := .definition, who := "major conversion", what := "conversion substantially changing dimensions capacity type or prolonging life", quote := "means a conversion that substantially changes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "identify merchandise by accounting methods for drawback", exc := ["substitution authorized by drawback law"], quote := "provides for the identification of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Manufacturers, producers, claimants, or other appropriate persons", what := "identify lots of merchandise or articles under this section", refs := [⟨UsLaw.Cfr.T19.«s190.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.14», "b/5", some 6⟩], quote := "may identify for drawback purposes lots" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure lots identified are fungible under § 190.2", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "must be fungible as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person using identification method", what := "establish ordinary course inventory records account for lots as same inventory", quote := "must be able to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person using identification method", what := "record all receipts and withdrawals in accounting record", exc := ["specifically approved by CBP under part 177"], quote := "all receipts (or inputs) into and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person using identification method", what := "demonstrate accounting for inventory and per-unit drawback upon CBP request", refs := [⟨UsLaw.Cfr.T19.«s190.61», "", none⟩], quote := "must be able to demonstrate how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use chosen accounting method exclusively for at least 1 year", exc := ["approval is given by CBP"], quote := "must be used exclusively, without using" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "c", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "indicate on drawback entry whether and which accounting method used", refs := [⟨UsLaw.Cfr.T19.«s190.51», "", none⟩], quote := "claimant must indicate on the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "c/1", some 8⟩, rules := [{ kind := .definition, who := "FIFO method", what := "method identifying fungible merchandise on basis of first received", quote := "FIFO method is the method by" },
        { kind := .other, who := "person", what := "apply approved accounting methods according to examples and rules", refs := [⟨UsLaw.Cfr.T19.«s190.14», "c/1", some 8⟩], quote := "withdrawals are from the oldest (first-in)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "c/4/i/A", some 26⟩, rules := [{ kind := .other, who := "person", what := "calculate ratio of units of particular receipt to total units", quote := "total units of a particular receipt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "c/4/i/B", some 27⟩, rules := [{ kind := .other, who := "person", what := "sum total units of all receipts at withdrawal time", quote := "total units of all receipts of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "c/4/i/C", some 28⟩, rules := [{ kind := .effect, who := "withdrawal", what := "consists of proportionate quantity from each receipt rounded to nearest whole", refs := [⟨UsLaw.Cfr.T19.«s190.14», "c/4/i/A", some 26⟩, ⟨UsLaw.Cfr.T19.«s190.14», "c/4/i/B", some 27⟩], quote := "consists of a proportionate quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "c/5/i", some 31⟩, rules := [{ kind := .permission, who := "person", what := "use established average inventory turn-over period to determine manufacturing use", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "fact and date(s) of use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "c/5/ii", some 32⟩, rules := [{ kind := .permission, who := "person", what := "use established average inventory turn-over period to determine manufacture date", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "fact and date(s) of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "d/1", some 34⟩, rules := [{ kind := .permission, who := "person", what := "seek CBP approval under part 177 for unapproved accounting method", refs := [⟨UsLaw.Cfr.T19.«s190.14», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.14», "d/2", some 35⟩], quote := "may seek approval by CBP of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.14», "d/2", some 35⟩, rules := [{ kind := .duty, who := "proposed accounting method", what := "be revenue neutral or favorable to Government and commercially consistent", quote := "proposed accounting method must be either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 26, some 27, some 28, some 31, some 32, some 34, some 35] }

noncomputable def c_s190_141 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.141», "", none⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1313(h)", what := "provides drawback on export of overhauled foreign jet engines", refs := [⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩], quote := "provides for drawback on the exportation" }] }],
    worded := [none] }

noncomputable def c_s190_142 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.142», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to drawback claims filed under this subpart", quote := "will apply to claims for drawback" }] }],
    worded := [none] }

noncomputable def c_s190_143 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.143», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback entry", what := "show coverage of jet aircraft engines under 1313(h)", refs := [⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩], quote := "must show that the entry covers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.143», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback entry", what := "indicate engine manufacturing country and describe US processing", quote := "must indicate the country in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_144 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.144», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "refund drawback in aggregate amounts of at least $100", amt := ">= $100", quote := "will be refunded in aggregate amounts" },
        { kind := .exemption, who := "drawback under this subpart", what := "not subject to deduction of 1 percent of duties", amt := "1%", quote := "will not be subject to the deduction" }] }],
    worded := [none] }

noncomputable def c_s190_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.15», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain drawback records for 3 years after liquidation or longer", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "must be retained for 3 years" }] }],
    worded := [none] }

noncomputable def c_s190_151 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.151», "a", some 0⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1557(a)", what := "provides drawback on goods exported from continuous CBP custody", refs := [⟨UsLaw.Usc.T19.«s1557», "a", some 0⟩], quote := "provides for drawback on the exportation" },
        { kind := .prohibition, who := "imported merchandise", what := "not satisfy use export or destruction without entry or withdrawal", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "u", some 185⟩], quote := "will not satisfy any requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.151», "b", some 3⟩, rules := [{ kind := .effect, who := "Guantanamo Bay Naval Station", what := "considered foreign territory for drawback under this subpart", quote := "will be considered foreign territory for" },
        { kind := .prohibition, who := "imported merchandise", what := "not receive drawback when shipped to named island possessions", quote := "is not entitled to drawback of" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s190_152 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.152», "a", some 0⟩, rules := [{ kind := .exemption, who := "articles exported or destroyed with express legal drawback", what := "exempt from drawback prohibition after release from custody", quote := "When articles are exported or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.152», "b", some 1⟩, rules := [{ kind := .exemption, who := "good-faith entered prohibited articles exported or destroyed", what := "exempt from drawback prohibition after release from custody", quote := "When prohibited articles have been regularly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.152», "c", some 2⟩, rules := [{ kind := .exemption, who := "bonded articles destroyed within period by casualty", what := "exempt from drawback prohibition after release from custody", refs := [⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩, ⟨UsLaw.Usc.T19.«s1558», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.71», "", none⟩], quote := "When articles entered under bond are" },
        { kind := .effect, who := "accrued duties on destroyed bonded goods", what := "be remitted or refunded and export condition satisfied", refs := [⟨UsLaw.Usc.T19.«s1558», "", none⟩], quote := "accrued duties will be remitted or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s190_153 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.153», "a", some 0⟩, rules := [{ kind := .effect, who := "returned merchandise released under importer bond", what := "not deemed in continuous custody of CBP officers", refs := [⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.153», "b", some 1⟩, rules := [{ kind := .effect, who := "merchandise released under Chapter 98 Subchapter XIII HTSUS", what := "not deemed in continuous custody of CBP officers", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.153», "c", some 2⟩, rules := [{ kind := .effect, who := "CBP custody of warehouse merchandise", what := "cease when estimated duty deposited and withdrawal authorized", quote := "CBP custody will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.153», "d", some 3⟩, rules := [{ kind := .effect, who := "merchandise examined elsewhere than public stores", what := "released from CBP custody upon final examination completion", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T19.«s190.153», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s151.7», "", none⟩], quote := "will be considered released from CBP" },
        { kind := .effect, who := "wharf merchandise custody", what := "cease when officer accepts permit and finishes other duties", cond := ["merchandise remains on wharf by permission"], quote := "custody will be deemed to cease" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_154 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.154», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or designated agent", what := "file direct export drawback entry", when := "at least 6 working hours before", quote := "must file a direct export drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.154», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file entry naming conveyance, route, and port of exit", cond := ["transporting merchandise to another port"], quote := "must file an entry naming the" },
        { kind := .duty, who := "drawback office", what := "certify one copy and forward to exit port", quote := "will certify one copy and forward" },
        { kind := .duty, who := "bonded carrier", what := "transport merchandise in accordance with applicable regulations", quote := "A bonded carrier must transport the" },
        { kind := .duty, who := "importer", what := "prepare and file manifests under 19 CFR 144.37", refs := [⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "Manifests must be prepared and filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_155 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.155», "", none⟩, rules := [{ kind := .procedure, who := "CBP and warehouse exporter", what := "follow part 18 regulations concerning lading and exportation", quote := "regulations in part 18 of this" }] }],
    worded := [none] }

noncomputable def c_s190_156 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file bill of lading within 2 years after export", when := "within 2 years after export", quote := "must be filed within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "b", some 1⟩, rules := [{ kind := .duty, who := "bill of lading", what := "show shipper is claimant or bear proper endorsement", quote := "must either show that the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "c", some 2⟩, rules := [{ kind := .permission, who := "bill of lading issuer", what := "state bill is for customs purposes only and non-negotiable", quote := "may limit and define its use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "d", some 3⟩, rules := [{ kind := .permission, who := "person making drawback entry", what := "request drawback office accept cause statement and alternative evidence", when := "within bill of lading filing time", quote := "may request the drawback office, within" },
        { kind := .duty, who := "drawback office", what := "grant request if satisfied of justification export and right", quote := "The request will be granted if" },
        { kind := .duty, who := "drawback office", what := "transmit request to Office of Trade for final determination", exc := ["drawback office is satisfied by evidence"], quote := "will transmit the request and its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.156», "e", some 4⟩, rules := [{ kind := .power, who := "drawback offices", what := "issue extracts of bills of lading filed with claims", quote := "may issue extracts of bills of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_158 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.158», "", none⟩, rules := [{ kind := .duty, who := "drawback office", what := "verify importation against import records for duty paid", when := "claim completed and lading clearance established", refs := [⟨UsLaw.Cfr.T19.«s190.81», "", none⟩], quote := "will verify the importation by referring" },
        { kind := .procedure, who := "drawback office", what := "liquidate drawback entries in accordance with 19 CFR 190.81", refs := [⟨UsLaw.Cfr.T19.«s190.81», "", none⟩], quote := "will be liquidated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s190_159 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.159», "", none⟩, rules := [{ kind := .exemption, who := "drawback due under this subpart", what := "not subject to deduction of 1 percent", amt := "1%", quote := "will not be subject to the" }] }],
    worded := [none] }

noncomputable def c_s190_161 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.161», "", none⟩, rules := [{ kind := .purpose, who := "26 U.S.C. 5062(c)", what := "provides tax refund on unmerchantable alcohol returned to custody", refs := [⟨UsLaw.Usc.T26.«s5062», "c", some 2⟩], quote := "provides for the refund, remission, abatement" }] }],
    worded := [none] }

noncomputable def c_s190_162 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.162», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow rejected merchandise export procedure of 19 CFR 190.42", refs := [⟨UsLaw.Cfr.T19.«s190.42», "", none⟩], quote := "export procedure will be the same" },
        { kind := .duty, who := "claimant", what := "be importer and comply with subpart provisions", quote := "claimant must be the importer and" }] }],
    worded := [none] }

noncomputable def c_s190_163 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.163», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file drawback entry to claim drawback", quote := "A drawback entry must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.163», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback entry", what := "be accompanied by importer certificate and required evidence", quote := "must be accompanied by a certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_164 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.164», "", none⟩, rules := [{ kind := .exemption, who := "return to CBP custody", what := "not subject to time limit under this subpart", quote := "There is no time limit for" },
        { kind := .duty, who := "claimant", what := "return merchandise to CBP custody prior to export or destruction", when := "prior to exportation or destruction", quote := "must return the merchandise to CBP" },
        { kind := .effect, who := "claims", what := "subject to filing deadline in 19 U.S.C. 1313(r)(1)", refs := [⟨UsLaw.Usc.T19.«s1313», "r/1", some 164⟩], quote := "claims are subject to the filing" }] }],
    worded := [none] }

noncomputable def c_s190_165 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.165», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not export merchandise covered by this subpart by mail", quote := "must not be exported by mail." }] }],
    worded := [none] }

noncomputable def c_s190_166 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.166», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "state on entry proposal to destroy rather than export", cond := ["proposing to destroy goods"], quote := "must state that fact on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.166», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP officer", what := "supervise destruction and certify on CBP Form 7553", quote := "must be destroyed under the supervision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_167 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.167», "", none⟩, rules := [{ kind := .exemption, who := "drawback under 26 U.S.C. 5062(c)", what := "not subject to 1 percent deduction of taxes paid", amt := "1%", refs := [⟨UsLaw.Usc.T26.«s5062», "c", some 2⟩], quote := "No deduction of 1 percent of" }] }],
    worded := [none] }

noncomputable def c_s190_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "19 U.S.C. 1313(p)", what := "provides drawback for duties taxes fees on qualified petroleum", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "provides for drawback for duties, taxes," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "b/1", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "grant drawback upon exportation of qualified article without manufacture", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "Drawback may be granted under 19" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "b/2", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "grant drawback upon exportation of manufactured qualified article", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "In cases where there is a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "calculate total drawback due not exceeding 99 percent", amt := "<= 99%", refs := [⟨UsLaw.Cfr.T19.«s190.51», "b", some 25⟩], quote := "required to calculate the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "c/1", some 5⟩, rules := [{ kind := .effect, who := "duties taxes fees eligible for drawback", what := "determined by per unit averaging", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.172», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩], quote := "is determined by per unit averaging," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "duties taxes fees eligible for drawback", what := "not subject to limitations in 19 U.S.C. 1313(p)(4)", refs := [⟨UsLaw.Usc.T19.«s1313», "p/4", some 154⟩, ⟨UsLaw.Cfr.T19.«s190.173», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.174», "f", some 11⟩], quote := "is not subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.171», "c/3", some 7⟩, rules := [{ kind := .effect, who := "drawback on export of substituted merchandise", what := "limited to excise taxes paid and not returned", refs := [⟨UsLaw.Cfr.T19.«s190.171», "c/3", some 7⟩], quote := "drawback granted on the export of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_172 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.172», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified article", what := "article described in specified HTSUS headings or subheadings", quote := "Qualified article means an article described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.172», "b", some 1⟩, rules := [{ kind := .definition, who := "Same kind and quality article", what := "article under same 8-digit HTSUS classification", quote := "Same kind and quality article means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.172», "c", some 2⟩, rules := [{ kind := .definition, who := "Exported article", what := "exported article that is qualified or same kind and quality", refs := [⟨UsLaw.Cfr.T19.«s190.172», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.172», "b", some 1⟩], quote := "Exported article means an article which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s190_173 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "a", some 0⟩, rules := [{ kind := .duty, who := "imported duty-paid merchandise", what := "be qualified article defined in 19 CFR 190.172(a)", refs := [⟨UsLaw.Cfr.T19.«s190.172», "a", some 0⟩], quote := "must be a “qualified article” as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "b", some 1⟩, rules := [{ kind := .duty, who := "exported article", what := "be exported article defined in 19 CFR 190.172(c)", refs := [⟨UsLaw.Cfr.T19.«s190.172», "c", some 2⟩], quote := "must be an “exported article” as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "c/1", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "have imported qualified article in required quantity", exc := ["purchased or exchanged under (c)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.173», "c/2", some 4⟩], quote := "Imported the qualified article in at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "purchase or exchange imported qualified article in required quantity", exc := ["imported under (c)(1)"], refs := [⟨UsLaw.Cfr.T19.«s190.173», "c/1", some 3⟩], quote := "Purchased or exchanged (directly or indirectly)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "d", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "export article within 180 days after entry date", when := "within 180 days after entry", quote := "must be exported within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.173», "e", some 6⟩, rules := [{ kind := .effect, who := "drawback payable", what := "not exceed drawback attributable under 19 U.S.C. 1313(j)(1)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "may not exceed the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_174 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "merchandise", what := "have been manufactured or produced from petroleum", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Have been manufactured or produced as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "merchandise", what := "be qualified article defined in 19 CFR 190.172(a)", refs := [⟨UsLaw.Cfr.T19.«s190.172», "a", some 0⟩], quote := "Be a “qualified article” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "b", some 3⟩, rules := [{ kind := .duty, who := "exported article", what := "be exported article defined in 19 CFR 190.172(c)", refs := [⟨UsLaw.Cfr.T19.«s190.172», "c", some 2⟩], quote := "must be an “exported article” as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "c/1", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "have manufactured qualified article in at least exported quantity", exc := ["purchased or exchanged under (c)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.174», "c/2", some 6⟩], quote := "Manufactured or produced the qualified article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "c/2", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "purchase or exchange qualified article in at least exported quantity", exc := ["manufactured under (c)(1)"], refs := [⟨UsLaw.Cfr.T19.«s190.174», "c/1", some 5⟩], quote := "Purchased or exchanged (directly or indirectly)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "d", some 7⟩, rules := [{ kind := .duty, who := "qualified article", what := "have been manufactured in identified specific facility", quote := "must have been manufactured or produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "e/1", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "export article during ruling period", exc := ["exported within 180 days under (e)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.174», "e/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "During the period provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "e/2", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "export article within 180 days after period close", exc := ["exported during ruling period under (e)(1)"], when := "within 180 days after close", refs := [⟨UsLaw.Cfr.T19.«s190.174», "e/1", some 9⟩], quote := "Within 180 days after the close" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.174», "f", some 11⟩, rules := [{ kind := .effect, who := "drawback payable", what := "not exceed drawback attributable under 1313(a) or (b)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "may not exceed the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_175 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.175», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "be exporter, refiner, producer, or importer", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "" },
        { kind := .permission, who := "exporter, refiner, producer, or importer", what := "designate another person to file drawback claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.175», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "maintain records supporting receipt of transferred merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "" },
        { kind := .duty, who := "party transferring merchandise", what := "maintain records to demonstrate the transfer", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "" },
        { kind := .permission, who := "manufacturer, producer, or importer of qualified article", what := "transfer to exporter article of same kind and quality", refs := [⟨UsLaw.Cfr.T19.«s190.175», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.175», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "intermediate party in chain of commerce", what := "transfer article of same kind and quality", refs := [⟨UsLaw.Cfr.T19.«s190.175», "b/2/ii", some 5⟩], quote := "" },
        { kind := .effect, who := "article transferred", what := "be qualified article eligible for drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Cfr.T19.«s190.175», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.175», "b/2/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "parties to qualified and exported articles", what := "maintain appropriate records required by this part", quote := "" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s190_176 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "a", some 0⟩, rules := [{ kind := .effect, who := "general procedures for filing drawback claims", what := "apply to claims under 19 U.S.C. 1313(p)", exc := ["specifically provided for in this section"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures under § 190.53", what := "apply to claims filed under this subpart", refs := [⟨UsLaw.Cfr.T19.«s190.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "pay and liquidate drawback claims", cond := ["c/1", "c/2", "c/2/i", "c/2/ii", "c/2/iii", "c/2/iv", "c/2/v"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "pay and liquidate drawback claims", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/5/i", "d/5/ii", "d/5/iii", "d/5/iv", "d/5/v"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.176», "d/5/v", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s190_181 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.181», "", none⟩, rules := [{ kind := .effect, who := "merchandise transferred to foreign trade zone", what := "considered exported for drawback purpose", cond := ["transferred for sole purpose of exportation, storage, destruction", "complying with regulations of this subpart"], exc := ["destruction of distilled spirits, wines, malt liquors"], refs := [⟨UsLaw.Usc.T19.«s81c», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s190_182 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.182», "", none⟩, rules := [{ kind := .effect, who := "merchandise in foreign trade zone", what := "given status as zone-restricted merchandise on application", refs := [⟨UsLaw.Cfr.T19.«s190.181», "", none⟩, ⟨UsLaw.Cfr.T19.«s146.44», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s190_183 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "a", some 0⟩, rules := [{ kind := .duty, who := "person claiming drawback under this subpart", what := "follow drawback procedures prescribed in this part", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of zone transfer on CBP Form 214", what := "replace documents under subpart G to establish exportation", quote := "" },
        { kind := .procedure, who := "transferor", what := "file notice of transfer not later than 3 years", when := "within 3 years after transfer to zone", quote := "" },
        { kind := .duty, who := "transferor", what := "state foreign trade zone lot number", when := "notice filed after transfer", quote := "" },
        { kind := .duty, who := "notice of transfer", what := "show specified items", refs := [⟨UsLaw.Cfr.T19.«s190.183», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.183», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.183», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T19.«s190.183», "b/3/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "c", some 9⟩, rules := [{ kind := .duty, who := "foreign trade zone operator", what := "certify receipt of articles and forward notice", when := "after articles have been received in zone", refs := [⟨UsLaw.Cfr.T19.«s190.184», "d/2", some 5⟩], quote := "" },
        { kind := .duty, who := "transferor", what := "verify notice is certified before filing drawback claim", when := "before filing notice with drawback claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.183», "d", some 10⟩, rules := [{ kind := .duty, who := "person filing drawback entry", what := "indicate merchandise was transferred to foreign trade zone", quote := "" },
        { kind := .duty, who := "person filing drawback entry", what := "modify Declaration of Exportation as specified", quote := "" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s190_184 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.184», "a", some 0⟩, rules := [{ kind := .procedure, who := "person claiming drawback", what := "follow procedure in subpart O as applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.184», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or designated person", what := "file direct export drawback entry with drawback office", when := "before transfer to foreign trade zone", quote := "" },
        { kind := .duty, who := "CBP", what := "notify zone operator at zone", when := "upon filing of direct export drawback entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.184», "c", some 2⟩, rules := [{ kind := .duty, who := "zone operator", what := "certify receipt of merchandise and notify transferor", when := "after merchandise received in zone", refs := [⟨UsLaw.Cfr.T19.«s190.184», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "transferor", what := "resubmit drawback entry to drawback office", when := "after executing declaration under paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T19.«s190.184», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.156», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.184», "d", some 3⟩, rules := [{ kind := .duty, who := "drawback entry", what := "include certification indicating transfer to foreign trade zone", quote := "" },
        { kind := .duty, who := "transferor and foreign trade zone operator", what := "certify transfer to zone as specified", quote := "" },
        { kind := .duty, who := "transferor", what := "declare with respect to drawback entry as specified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_185 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.185», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow procedures in subparts C and D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.185», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or designated person", what := "file drawback entry", when := "before transfer to foreign trade zone", quote := "" },
        { kind := .duty, who := "CBP", what := "notify zone operator at zone", when := "upon filing of drawback entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.185», "c", some 2⟩, rules := [{ kind := .duty, who := "zone operator", what := "certify receipt of merchandise and notify transferor", when := "after merchandise received in zone", quote := "" },
        { kind := .duty, who := "transferor", what := "resubmit drawback entry in place of bill of lading", when := "after executing declaration under paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T19.«s190.185», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.156», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.185», "d", some 3⟩, rules := [{ kind := .duty, who := "drawback entry", what := "indicate merchandise is to be transferred to zone", quote := "" },
        { kind := .duty, who := "transferor and foreign trade zone operator", what := "certify transfer to zone as specified", quote := "" },
        { kind := .duty, who := "transferor", what := "certify with respect to drawback entry as specified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_186 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.186», "", none⟩, rules := [{ kind := .effect, who := "person named in zone operator's certification", what := "considered to be transferor", quote := "" },
        { kind := .right, who := "transferor", what := "claim and receive drawback", quote := "" }] }],
    worded := [none] }

noncomputable def c_s190_191 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.191», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements for drawback compliance program", quote := "" },
        { kind := .duty, who := "CBP", what := "inform potential drawback claimants and related parties clearly", quote := "" },
        { kind := .power, who := "CBP", what := "issue reduced penalties and warning letters to certified party", quote := "" }] }],
    worded := [none] }

noncomputable def c_s190_192 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "certify party as participant in drawback compliance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking certification", what := "demonstrate core compliance program requirements", refs := [⟨UsLaw.Cfr.T19.«s190.192», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.192», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.192», "c", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "certify customs broker only on behalf of given claimant", refs := [⟨UsLaw.Cfr.T19.«s190.194», "b", some 6⟩], quote := "" },
        { kind := .duty, who := "customs broker assisting claimant", what := "demonstrate conformity with core requirements", refs := [⟨UsLaw.Cfr.T19.«s190.192», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "customs broker", what := "ensure claimant has documentation and review claims for accuracy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_193 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "a", some 0⟩, rules := [{ kind := .permission, who := "claimants and other parties in interest", what := "apply for participation in drawback compliance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application letter to any drawback office", refs := [⟨UsLaw.Cfr.T19.«s190.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "c", some 2⟩, rules := [{ kind := .duty, who := "party requesting certification", what := "file signed written application containing required information", refs := [⟨UsLaw.Cfr.T19.«s190.6», "c", some 12⟩, ⟨UsLaw.Cfr.T19.«s190.193», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.193», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.193», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance description package with application letter", refs := [⟨UsLaw.Cfr.T19.«s190.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/5", some 11⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/6", some 14⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.193», "d/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s190_194 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback office", what := "coordinate decision making with CBP Headquarters and other offices", quote := "responsibility of the drawback office to coordinate" },
        { kind := .procedure, who := "CBP", what := "process package by reviewing information and requested additional information", refs := [⟨UsLaw.Cfr.T19.«s190.194», "a", some 0⟩], quote := "CBP processing of the package will consist" },
        { kind := .duty, who := "drawback office", what := "review and verify submitted application information", quote := "drawback office will review and verify" },
        { kind := .power, who := "CBP", what := "request additional information and explanations of § 190.193(c) and (d)", refs := [⟨UsLaw.Cfr.T19.«s190.193», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.193», "d", some 6⟩], quote := "CBP may request additional information" },
        { kind := .duty, who := "drawback office", what := "approve or deny application based on information and transaction record", quote := "drawback office will approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "drawback office", what := "consider presence or absence of unresolved customs charges", quote := "presence or absence of unresolved customs charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "drawback office", what := "consider accuracy of past drawback claims", quote := "accuracy of the claimant's past drawback claims" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "drawback office", what := "consider whether accelerated payment or waiver was revoked or suspended", quote := "Whether accelerated payment of drawback or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "b", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "receive certification as participant upon application approval", refs := [⟨UsLaw.Cfr.T19.«s190.194», "a", some 0⟩], quote := "Certification as a participant in the drawback" },
        { kind := .duty, who := "drawback office", what := "give written notification of certification to applicant", quote := "drawback office will give written notification" },
        { kind := .duty, who := "drawback office", what := "send written notification to broker and copy to claimant", cond := ["broker obtains certification for claimant"], quote := "customs broker obtaining certification for a drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "c", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written notice of violation in lieu of monetary penalty", cond := ["certified participant generally complies", "violation of 19 USC 1593a(a)", "no fraud or repeated violations"], refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.62», "b", some 1⟩], quote := "CBP will, in the absence of fraud" },
        { kind := .penalty, who := "participant", what := "face penalties and removal of certification until satisfactory corrective action", cond := ["participant commits repeated violations"], quote := "Repeated violations by a participant, including a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "d", some 8⟩, rules := [{ kind := .duty, who := "drawback office", what := "give written notice of denial with grounds and appeal rights", cond := ["certification is denied"], quote := "applicant will be given written notice by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "remove certification for program participation", cond := ["any specified condition is discovered"], refs := [⟨UsLaw.Cfr.T19.«s190.194», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s190.194», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s190.194», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T19.«s190.194», "e/1/iv", some 14⟩], quote := "certification for participation in the drawback compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e/1/i", some 11⟩, rules := [{ kind := .effect, who := "program participant", what := "grounds for removal: certification obtained through fraud or mistake", quote := "certification privilege was obtained through fraud" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e/1/ii", some 12⟩, rules := [{ kind := .effect, who := "program participant", what := "grounds for removal: noncompliance with customs laws and regulations", refs := [⟨UsLaw.Cfr.T19.«s190.192», "", none⟩], quote := "program participant is no longer in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e/1/iii", some 13⟩, rules := [{ kind := .effect, who := "program participant", what := "grounds for removal: repeated false claims or false documentation", quote := "program participant has repeatedly filed false drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "e/1/iv", some 14⟩, rules := [{ kind := .effect, who := "program participant", what := "grounds for removal: felony conviction or specified misdemeanor or felony", quote := "program participant is convicted of any felony" },
        { kind := .duty, who := "drawback office", what := "send written notice of removal with grounds and appeal right", cond := ["CBP determines certification should be removed"], refs := [⟨UsLaw.Cfr.T19.«s190.194», "f", some 17⟩], quote := "drawback office will send the program participant" },
        { kind := .effect, who := "removal of certification", what := "effective immediately", cond := ["willfulness or required by public health, interest, or safety"], quote := "removal of certification will be effective immediately" },
        { kind := .effect, who := "removal of certification", what := "effective upon notice and expiration or conclusion of appeal", exc := ["willfulness or public health, interest, or safety"], refs := [⟨UsLaw.Cfr.T19.«s190.194», "f", some 17⟩], quote := "In all other cases, the removal" },
        { kind := .penalty, who := "affected person", what := "may be subject to penalties", cond := ["certification is removed"], quote := "Removal of certification may subject the affected" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.194», "f", some 17⟩, rules := [{ kind := .permission, who := "party", what := "challenge denial by filing appeal within 30 days of notice", when := "within 30 days of notice of denial", quote := "party may challenge a denial of an" },
        { kind := .permission, who := "party", what := "appeal denial of appeal to CBP Headquarters Office of Trade", when := "within 30 days after appeal decision", quote := "denial of an appeal may itself be" },
        { kind := .duty, who := "CBP Headquarters Office of Trade", what := "review appeal and respond with written decision within 30 days", exc := ["circumstances require a delay"], when := "within 30 days after receipt", quote := "respond with a written decision within 30" },
        { kind := .duty, who := "CBP Headquarters Office of Trade", what := "advise appellant of delay reasons, actions, and anticipated decision date", cond := ["decision cannot be issued within 30 days"], when := "within 30-day period", quote := "office will advise the appellant of the" },
        { kind := .permission, who := "party", what := "challenge removal by filing appeal within 30 days after notice", when := "within 30 days after notice of removal", quote := "challenge the removal by filing a written" },
        { kind := .permission, who := "party", what := "appeal removal appeal denial to CBP Headquarters Office of Trade", when := "within 30 days after appeal decision", quote := "denial of an appeal may itself be appealed to CBP Headquarters, Trade Policy" },
        { kind := .duty, who := "CBP Headquarters Office of Trade", what := "consider allegations, responses, and render written decision within 30 days", when := "within 30 days after receipt", quote := "render a written decision on the appeal" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17] }

noncomputable def c_s190_195 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.195», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for certification, waiver of prior notice, and accelerated payment", quote := "applicant for certification in the drawback compliance" },
        { kind := .permission, who := "applicant", what := "separately apply for certification and either or both procedures", quote := "alternatively, an applicant may separately apply" },
        { kind := .duty, who := "applicant", what := "clearly state intent to apply for certification and procedures", cond := ["combined application is submitted"], quote := "intent to apply for certification and waiver" },
        { kind := .duty, who := "applicant", what := "meet all requirements for certification and each applied procedure", quote := "all of the requirements for certification and" }] }],
    worded := [none] }

noncomputable def c_s190_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, rules := [{ kind := .definition, who := "Abstract", what := "summary of actual production records of the manufacturer", quote := "summary of the actual production records" },
        { kind := .definition, who := "Act", what := "Tariff Act of 1930 as amended", exc := ["indicated otherwise"], quote := "Tariff Act of 1930, as amended" },
        { kind := .definition, who := "Bill of materials", what := "record identifying each component incorporated or used", quote := "record that identifies each component incorporated" },
        { kind := .definition, who := "Designated merchandise", what := "eligible merchandise, drawback products, or qualified articles selected for drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "eligible imported duty-paid merchandise or drawback products" },
        { kind := .definition, who := "Destruction", what := "destruction of items leaving no commercial value including recovery processes", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "destruction of articles or merchandise to the extent" },
        { kind := .definition, who := "Direct identification drawback", what := "drawback on directly identified imported merchandise exported, destroyed, or manufactured", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "Direct identification drawback includes drawback authorized" },
        { kind := .definition, who := "Document", what := "normal meaning including electronic data fields and electronic versions", quote := "has its normal meaning and includes information" },
        { kind := .definition, who := "Drawback", what := "refund of entry duties, taxes, fees, and specified excise taxes", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "refund, in whole or in part, of" },
        { kind := .definition, who := "Drawback claim", what := "drawback entry and related documents requesting drawback payment", quote := "drawback entry and related documents required" },
        { kind := .definition, who := "Drawback entry", what := "document describing exported or destroyed article and designated merchandise claimed", quote := "document containing a description of, and other" },
        { kind := .definition, who := "Drawback office", what := "locations where drawback claims and related applications may be submitted", quote := "any of the locations where drawback claims" },
        { kind := .definition, who := "Drawback product", what := "finished or partially finished product manufactured under drawback procedures", refs := [⟨UsLaw.Cfr.T19.«s190.24», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "finished or partially finished product manufactured" },
        { kind := .definition, who := "Exportation", what := "severance of goods from US with intent to unite abroad", refs := [⟨UsLaw.Usc.T19.«s1309», "b", some 4⟩], quote := "severance of goods from the mass" },
        { kind := .definition, who := "Exporter", what := "principal party in interest controlling sending items out of US", refs := [⟨UsLaw.Usc.T19.«s1309», "b", some 4⟩], quote := "principal party in interest in the export" },
        { kind := .definition, who := "Filing", what := "electronic delivery to CBP of document or documentation", quote := "electronic delivery to CBP of any document" },
        { kind := .definition, who := "Formula", what := "records identifying quantity of each substance incorporated into manufactured article", quote := "records that identify the quantity of each" },
        { kind := .definition, who := "Fungible merchandise or articles", what := "merchandise or articles commercially identical and interchangeable in all situations", quote := "" },
        { kind := .definition, who := "General manufacturing drawback ruling", what := "description of manufacturing operation and applicable regulatory requirements", refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩], quote := "description of a manufacturing or production operation" },
        { kind := .definition, who := "Intermediate party", what := "party in chain of commerce between importer and exporter or destroyer", quote := "party in the chain of commerce leading" },
        { kind := .definition, who := "Manufacture or production", what := "process making new article or making article fit for particular use", quote := "process, including, but not limited to, an" },
        { kind := .definition, who := "Multiple products", what := "two or more products produced concurrently by manufacture or production", quote := "two or more products produced concurrently" },
        { kind := .definition, who := "Per unit averaging", what := "equal apportionment of eligible duties, taxes, and fees per unit", refs := [⟨UsLaw.Cfr.T19.«s190.51», "b", some 25⟩, ⟨UsLaw.Cfr.T19.«s190.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "equal apportionment of the amount of duties" },
        { kind := .definition, who := "Possession", what := "physical or operational control of merchandise for substitution unused drawback", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "physical or operational control of the merchandise" },
        { kind := .definition, who := "Records", what := "written or electronic records and data pertaining to drawback claim", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩], quote := "written or electronic business records, statements, declarations" },
        { kind := .definition, who := "Relative value", what := "value of product divided by total value of concurrent products", refs := [⟨UsLaw.Cfr.T19.«s190.51», "b", some 25⟩], quote := "value of a product divided by the total" },
        { kind := .definition, who := "Schedule", what := "document showing quantity of merchandise used or appearing in article", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "document filed by a drawback claimant" },
        { kind := .definition, who := "Schedule B", what := "Department of Commerce Schedule B statistical classification", quote := "Department of Commerce Schedule B, Statistical Classification" },
        { kind := .definition, who := "Sought chemical element", what := "Periodic Table element or compound imported or in source material", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "element listed in the Periodic Table of" },
        { kind := .definition, who := "Specific manufacturing drawback ruling", what := "approval letter issued by CBP Headquarters for specific manufacturing operation", quote := "letter of approval (or its electronic equivalent)" },
        { kind := .definition, who := "Substituted merchandise or articles", what := "merchandise or articles eligible for substitution under specified statutory provisions", refs := [⟨UsLaw.Cfr.T19.«s190.2», "1", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.2», "2", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.2», "3", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.2», "4", some 3⟩], quote := "merchandise or articles that may be substituted" },
        { kind := .definition, who := "Unused merchandise", what := "imported or other merchandise without operations amounting to manufacture or production", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Verification", what := "examination of records to evaluate claimant conformity and claim validity", quote := "" },
        { kind := .definition, who := "Wine", what := "table wine class 1 grape wine under 14 percent alcohol", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.32», "d", some 10⟩, ⟨UsLaw.Cfr.T27.«s4.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s4.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "1", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "substitute merchandise classifiable under same 8-digit HTSUS subheading", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "classifiable under the same 8-digit HTSUS subheading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "2", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "substitute merchandise under same 8-digit HTSUS subheading and product identifier", refs := [⟨UsLaw.Usc.T19.«s1313», "c/2", some 23⟩], quote := "same specific product identifier (such as part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "3", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "substitute merchandise under same 8-digit HTSUS or qualifying Schedule B", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.32», "d", some 10⟩], quote := "classifiable under the same 8-digit HTSUS subheading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.2», "4", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "substitute article of same kind and quality commercially interchangeable or HTSUS", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Cfr.T19.«s190.172», "b", some 1⟩], quote := "same kind and quality as the qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s190_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.21», "", none⟩, rules := [{ kind := .effect, who := "drawback", what := "not exceed 99 percent of duties, taxes, and fees paid", exc := ["exportation or destruction of flour from imported wheat"], refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "will not exceed 99 percent of" }] }],
    worded := [none] }

noncomputable def c_s190_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is provided under 19 U.S.C. 1313(b)", cond := ["substituted merchandise used within 5 years", "articles exported or destroyed under supervision", "articles unused in US prior"], refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "drawback is provided for in section" },
        { kind := .effect, who := "claimant", what := "drawback is allowable even if imported merchandise not actually used", quote := "Drawback is allowable even though none" },
        { kind := .procedure, who := "claimant", what := "determine duties, taxes, and fees by per unit averaging", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "determined by per unit averaging, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "exported article drawback", what := "allowable drawback will not exceed 99 percent of lesser amount", quote := "amount of drawback allowable will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "a/1/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .effect, who := "destroyed article drawback", what := "allowable drawback will not exceed 99 percent of lesser reduced amount", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "In the case of an article that is destroyed" },
        { kind := .effect, who := "excise tax drawback", what := "drawback on substituted merchandise is limited to taxes paid and unreturned", quote := "drawback granted on the export or destruction" },
        { kind := .permission, who := "manufacturer or producer", what := "consider sought chemical element imported merchandise and substitute for source material", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.26», "b/4", some 15⟩], quote := "may be considered imported merchandise" },
        { kind := .procedure, who := "claimant", what := "determine value of substituted source material based on sought chemical element quantity", refs := [⟨UsLaw.Cfr.T19.«s190.26», "b/4", some 15⟩], quote := "value of the substituted source material must" },
        { kind := .permission, who := "manufacturer or producer", what := "designate duty-paid merchandise or drawback products used at different factory", quote := "may be designated as the basis for" },
        { kind := .permission, who := "manufacturer or producer", what := "designate any eligible imported merchandise or drawback product used in manufacture", quote := "may designate any eligible imported merchandise" },
        { kind := .permission, who := "drawback successor", what := "designate merchandise or drawback product used by predecessor before succession", refs := [⟨UsLaw.Usc.T19.«s1313», "s", some 175⟩], quote := "may designate merchandise or drawback product" },
        { kind := .definition, who := "drawback successor", what := "manufacturer or producer receiving rights or business unit from predecessor", quote := "A “drawback successor” is a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "predecessor or successor", what := "certify successor possesses predecessor records necessary to establish drawback", quote := "must certify that the successor is" },
        { kind := .duty, who := "predecessor or successor", what := "certify predecessor has not designated and will not designate merchandise", quote := "must certify that the predecessor has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "predecessor or successor", what := "specify and maintain records establishing value of drawback rights and property", cond := ["business unit assets are transferred"], quote := "must specify, and maintain supporting records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.22», "d/3/iv", some 25⟩, rules := [{ kind := .duty, who := "appropriate party", what := "retain agreement, resolution, records, and evidence for 3 years from liquidation", when := "3 years from date of liquidation", quote := "must be retained by the appropriate party(s)" },
        { kind := .duty, who := "appropriate party", what := "submit agreement, records, and evidence for review by CBP upon request", quote := "are subject to review by CBP" },
        { kind := .effect, who := "concurrent products", what := "distribute drawback to each product in accordance with relative value", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "drawback will be distributed to each product" },
        { kind := .effect, who := "manufacturing period claim", what := "treat entire claim period as separation time and market value as unit value", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "entire period covered by the claim is" },
        { kind := .prohibition, who := "claimant", what := "use manufacturing periods exceeding one month without specific CBP approval", quote := "Manufacturing periods in excess of one month" },
        { kind := .duty, who := "claimant", what := "maintain records showing relative value of each product at separation", quote := "Records must be maintained showing the relative" }] }],
    worded := [some 1, some 3, some 5, some 6, some 19, some 20, some 24, some 25] }

noncomputable def c_s190_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.23», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "base claims on paragraph (a) methods and comply with section requirements", refs := [⟨UsLaw.Cfr.T19.«s190.23», "a", some 0⟩], quote := "Claims must be based on one or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.23», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "claim drawback based on amount of merchandise used where no valuable waste", quote := "Drawback may be paid based on the" },
        { kind := .duty, who := "claimant", what := "use used-in method if multiple products concurrently result without valuable waste", refs := [⟨UsLaw.Cfr.T19.«s190.23», "a", some 0⟩], quote := "This method must be used when" },
        { kind := .effect, who := "claimant", what := "drawback is allowable based on used quantity reduced by waste replacement value", quote := "Drawback is allowable under this method based" },
        { kind := .duty, who := "claimant", what := "use used-in less valuable waste method if multiple products result with valuable waste", quote := "This method must be used when multiple" },
        { kind := .effect, who := "claimant", what := "drawback is allowable under relative value method when multiple products result", quote := "Drawback is also allowable under this method" },
        { kind := .duty, who := "claimant", what := "distribute drawback among concurrently resulting multiple products by relative values", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "relative value method must be used when" },
        { kind := .effect, who := "claimant", what := "drawback is allowable based only on amount appearing in exported articles", quote := "Drawback is allowable under this method based" },
        { kind := .prohibition, who := "claimant", what := "use appearing-in method if multiple products necessarily and concurrently result", quote := "appearing in method may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.23», "b", some 5⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "use abstract or schedule method to show quantity used or appearing", quote := "drawback claimant may use either the abstract" },
        { kind := .duty, who := "manufacturer or producer", what := "state whether abstract or schedule method is used in notification or application", refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "must state whether the abstract or schedule" },
        { kind := .effect, who := "drawback claims", what := "claims must be based on abstract method if no statement is made", quote := "drawback claims must be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.23», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "keep records showing market values of merchandise and resulting waste", cond := ["waste has value", "claim not limited to appearing quantity"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "must keep records to show the market" },
        { kind := .duty, who := "claimant", what := "use only appearing-in basis if claim for waste is waived", cond := ["claim for waste is waived"], refs := [⟨UsLaw.Cfr.T19.«s190.23», "a", some 0⟩], quote := "only the “appearing in” basis may" },
        { kind := .exemption, who := "claimant", what := "waste records need not be kept", cond := ["claim for waste is waived"], exc := ["required to establish quantity appearing in articles"], quote := "Waste records need not be kept unless" }] }],
    worded := [none, some 0, some 5, some 6] }

noncomputable def c_s190_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.24», "", none⟩, rules := [{ kind := .duty, who := "transferor or transferee", what := "evidence any transfers of merchandise by records defined in § 190.2", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.10», "", none⟩], quote := "must be evidenced by records, as defined" }] }],
    worded := [none] }

noncomputable def c_s190_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.25», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "destroy merchandise and obtain drawback by complying with § 190.71 procedures", refs := [⟨UsLaw.Cfr.T19.«s190.71», "", none⟩], quote := "may destroy merchandise and obtain drawback by" }] }],
    worded := [none] }

noncomputable def c_s190_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "keep records to allow CBP official to trace manufactured articles", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "must keep records to allow the verifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish date or inclusive dates of manufacture or production", quote := "The date or inclusive dates of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity, identity, and 8-digit HTSUS subheading number of merchandise used", refs := [⟨UsLaw.Cfr.T19.«s190.23», "", none⟩], quote := "The quantity, identity, and 8-digit HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity of non-drawback merchandise used if necessary to determine quantities", quote := "The quantity, if any, of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity and description of articles manufactured or produced", quote := "The quantity and description of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity of waste incurred, if applicable", quote := "The quantity of waste incurred, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish exported or destroyed articles were exported or destroyed within 5 years", quote := "exported or destroyed within 5 years after" },
        { kind := .permission, who := "manufacturer or producer", what := "maintain identity of commingled articles in manner prescribed in § 190.14", refs := [⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "their identity may be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or claimant", what := "account for merchandise and articles to determine import entry and transfers", quote := "will be accounted for in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer, producer, or claimant", what := "identify imported merchandise or drawback products used with respect to import entry", quote := "identify with respect to that import entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish facts in (a)(1)(i) and (iv) through (vi) in records", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.26», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.26», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.26», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.26», "a/1/vi", some 7⟩], quote := "records of the manufacturer or producer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity, identity, and specifications of designated merchandise in records", quote := "quantity, identity, and specifications of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish quantity, identity, and specifications of substituted merchandise before use", quote := "quantity, identity, and specifications of the substituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "establish designated merchandise was used and articles manufactured within 5 years", when := "within 5 years after date of importation", quote := "within 5 years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "apportion duties, taxes, and fees among constituent components on imported material", cond := ["designated merchandise is sought chemical element"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "duties, taxes, and fees paid on" },
        { kind := .effect, who := "claimant", what := "claim on chemical element is limited to apportioned unit-for-unit duty", quote := "must be limited to the duty apportioned" },
        { kind := .procedure, who := "claimant", what := "determine amount of pure compound and element using purity and atomic weights", quote := "multiplied against the entered amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "deduct chemical element drawback claim from amounts available on other drawback claims", quote := "must be deducted from the amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "c", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "keep records showing market value of merchandise used and waste incurred", cond := ["waste has value", "claims not limited to appearing"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "must keep records to show the market" },
        { kind := .duty, who := "claimant", what := "base quantity identified or designated on quantity of merchandise actually used", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "must be based on the quantity of" },
        { kind := .effect, who := "claimant", what := "waste replacement reduction is determined by reducing merchandise amount replaced by waste", quote := "waste replacement reduction will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "d", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain records documenting transfer of articles received from manufacturer or producer", cond := ["claimant purchases articles from manufacturer or producer"], quote := "claimant must maintain records to document the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "e", some 20⟩, rules := [{ kind := .permission, who := "multiple claimants", what := "file for drawback with respect to same export or destruction", refs := [⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "Multiple claimants may file for drawback with" },
        { kind := .duty, who := "drawback claimant", what := "file separate letter describing component article as part of claim", quote := "Each drawback claimant must file a separate" },
        { kind := .duty, who := "exporter or destroyer", what := "endorse claimants' letters showing respective interests", quote := "exporter or destroyer must endorse the letters" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.26», "e/2/ii", some 24⟩, rules := [{ kind := .permission, who := "exporter", what := "waive and assign drawback rights to claimant for exportations of commodity", quote := "Exporters may waive and assign their drawback" },
        { kind := .duty, who := "manufacturer, producer, claimant, or other recordkeeper", what := "retain drawback records for 3 years after liquidation date of claims", when := "3 years after date of liquidation", quote := "must be retained for 3 years after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24] }

noncomputable def c_s190_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback allowed on merchandise used in articles exported or destroyed within 5 years", when := "within 5 years after importation", quote := "Drawback will be allowed on imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback allowed on imported merchandise if designated merchandise used within 5 years", when := "within 5 years after importation", quote := "designated merchandise is used in manufacture or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback allowed if exported or destroyed articles manufactured within the 5-year period", quote := "Within the 5-year period described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "export or destroy completed articles under CBP supervision within 5 years", when := "within 5 years of date of importation", quote := "completed articles must be exported or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.27», "c", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "file drawback claims before manufacturing drawback ruling is acknowledged or approved", refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "Drawback claims may be filed before the" },
        { kind := .prohibition, who := "CBP", what := "pay drawback until ruling acknowledgement or approval", quote := "no drawback will be paid until such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s190_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.28», "", none⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback", exc := ["exporter or destroyer assigns right to another party"], quote := "exporter (or destroyer) will be entitled to" },
        { kind := .duty, who := "claimant", what := "accompany each claim with certification affirming exporter has not and will not claim", quote := "Such certification must accompany each claim and" },
        { kind := .permission, who := "exporter or destroyer", what := "make blanket certification for a stated period", quote := "certification provided for under this section may" },
        { kind := .effect, who := "claimant", what := "drawback is paid to claimant", quote := "Drawback is paid to the claimant, who" }] }],
    worded := [none] }

noncomputable def c_s190_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.29», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "certify required matters at time of filing claim under 1313(a) or (b)", when := "at time of filing a claim", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "claimant must certify the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.29», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "certify possession of bill of materials or formula to provide promptly", quote := "claimant is in possession of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.29», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "certify bill of materials or formula identifies merchandise and articles by 8-digit HTSUS", quote := "bill of materials or formula identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.29», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "certify bill of materials or formula identifies manufactured quantities of merchandise and articles", quote := "bill of materials or formula identifies the manufactured" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s190_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on specified duties, taxes, and fees", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.3», "a/5", some 11⟩], quote := "Drawback is allowable pursuant to 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on ordinary customs duties paid with final liquidation", quote := "Duties paid on an entry, or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on estimated duties before final liquidation", refs := [⟨UsLaw.Cfr.T19.«s190.81», "b", some 3⟩], quote := "Estimated duties paid on an entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on voluntary duty tenders after final liquidation", refs := [⟨UsLaw.Cfr.T19.«s190.81», "", none⟩], quote := "Voluntary tenders (for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on duty tenders under prior disclosure", refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩], quote := "Tenders of duties in connection with notices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii/C", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on duties restored under 19 U.S.C. 1592(d)", refs := [⟨UsLaw.Usc.T19.«s1592», "d", some 52⟩], quote := "Duties restored under 19 U.S.C. 1592(d)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/2", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on marking duties", refs := [⟨UsLaw.Usc.T19.«s1304», "c", some 16⟩], quote := "Marking duties assessed under section 304(c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/3", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on internal revenue taxes attaching upon importation", quote := "Internal revenue taxes which attach upon importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/4", some 10⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on merchandise processing fees", refs := [⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "Merchandise processing fees (see § 24.23" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "a/5", some 11⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback is allowable on harbor maintenance taxes", refs := [⟨UsLaw.Cfr.T19.«s24.24», "", none⟩], quote := "Harbor maintenance taxes (see § 24.24" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "b", some 12⟩, rules := [{ kind := .prohibition, who := "claimant", what := "claim drawback on antidumping or countervailing duties", refs := [⟨UsLaw.Usc.T19.«s1677h», "", none⟩], quote := "Drawback is not allowable on antidumping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "c", some 13⟩, rules := [{ kind := .prohibition, who := "claimant", what := "claim drawback on agricultural products duty-paid at over-quota rate", exc := ["c/1", "c/2"], quote := "Drawback is not allowed when the identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "c/1", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "claim drawback under 19 U.S.C. 1313(j)(1) on over-quota agricultural products", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "eligible for drawback under 19 U.S.C. 1313(j)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.3», "c/2", some 15⟩, rules := [{ kind := .right, who := "claimant", what := "claim drawback on over-quota tobacco under 1313(j)(1) or 1313(a)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Tobacco otherwise meeting the description of agricultural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s190_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.31», "a", some 0⟩, rules := [{ kind := .effect, who := "CBP", what := "drawback allowable on exported or destroyed unused imported merchandise", amt := "not exceeding 99 percent", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "drawback upon the exportation or destruction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.31», "b", some 1⟩, rules := [{ kind := .effect, who := "imported merchandise", what := "drawback allowable if exported or destroyed within 5 years before claim", when := "before close of 5-year period", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Drawback will be allowable on imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.31», "c", some 2⟩, rules := [{ kind := .definition, who := "use of that merchandise", what := "non-manufacturing operations under 19 U.S.C. 1313(j)(3) do not constitute use", refs := [⟨UsLaw.Usc.T19.«s1313», "j/3", some 47⟩], quote := "is not a use of that merchandise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "a", some 0⟩, rules := [{ kind := .effect, who := "substituted merchandise", what := "drawback eligible based on per unit averaging upon export or destruction", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "provides for drawback of duties, taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "exported article", what := "drawback limited to 99 percent of duties paid on imported merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b/3", some 8⟩], quote := "The amount of duties, taxes, and fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "exported article", what := "drawback limited to 99 percent of duties applying if imported", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b/3", some 8⟩], quote := "that would apply to the exported article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "destroyed article", what := "drawback limited to 99 percent of net duties paid", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "paid with respect to the imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "destroyed article", what := "drawback limited to 99 percent of duties applying if imported", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "that would apply to the destroyed article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "d/3/i", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "specify on drawback entry that basis is alternative substitution standard", refs := [⟨UsLaw.Cfr.T19.«s190.32», "d/1", some 11⟩], quote := "claimant specifies on the drawback entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "d/3/ii/A", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "certify imported and exported wine are Class 1 grape wine same color", refs := [⟨UsLaw.Cfr.T27.«s4.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "d/3/ii/B", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "certify imported and exported wine are table wines up to 14% alcohol", refs := [⟨UsLaw.Cfr.T27.«s4.21», "a/2", some 2⟩], quote := "table wines (as defined in 27 CFR 4.21(a)(2))" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "d/3/ii/C", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "certify price variation between wines does not exceed 50 percent", refs := [⟨UsLaw.Cfr.T19.«s190.32», "d/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s190.32», "f/2", some 24⟩], quote := "price variation between the imported wine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "f/3/iii", some 30⟩, rules := [{ kind := .duty, who := "predecessor or successor", what := "specify and maintain supporting records establishing value of transferred property", cond := ["unit assets transferred"], refs := [⟨UsLaw.Cfr.T19.«s190.32», "f/2/ii", some 26⟩], quote := "must specify, and maintain supporting records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.32», "f/3/iv", some 31⟩, rules := [{ kind := .duty, who := "appropriate party", what := "retain transfer agreements and evidence for 3 years from claim liquidation", when := "3 years from date of liquidation", refs := [⟨UsLaw.Cfr.T19.«s190.32», "f/2", some 24⟩, ⟨UsLaw.Cfr.T19.«s190.32», "f/3/i", some 28⟩], quote := "must be retained by the appropriate party(s)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 14, some 15, some 16, some 17, some 18, some 30, some 31] }

noncomputable def c_s190_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "a/1", some 1⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback under 19 U.S.C. 1313(j)(1)", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "exporter or destroyer will be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "exporter or destroyer", what := "waive and assign drawback right to importer or intermediate party", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "waive the right to claim drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback when also importer of imported merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "party will be entitled to claim drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/1/ii", some 6⟩, rules := [{ kind := .right, who := "transferee exporter or destroyer", what := "claim drawback on transferred merchandise treated as imported", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "exporter or destroyer will be entitled to claim drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/1/iii", some 7⟩, rules := [{ kind := .right, who := "transferee exporter or destroyer", what := "claim drawback if further transfers documented by records", refs := [⟨UsLaw.Cfr.T19.«s190.33», "b/1/ii", some 6⟩], quote := "exporter or destroyer will be entitled to claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.33», "b/2", some 8⟩, rules := [{ kind := .permission, who := "exporter or destroyer", what := "waive and assign drawback right if assignee possessed substituted merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "waive the right to claim drawback and assign" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s190_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.34», "", none⟩, rules := [{ kind := .duty, who := "transferor or transferee", what := "record transfer of merchandise in records kept in normal business course", refs := [⟨UsLaw.Cfr.T19.«s190.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "must be recorded in records" }] }],
    worded := [none] }

noncomputable def c_s190_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "file Notice of Intent on Form 7553 5 working days prior", exc := ["waiver granted"], when := "at least 5 working days prior", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Cfr.T19.«s190.71», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩], quote := "must file at the port of intended examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "certify non-use and provide required contact and merchandise information", refs := [⟨UsLaw.Cfr.T19.«s190.35», "a", some 0⟩], quote := "notice must certify that the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "notify designated party in writing within 2 working days of decision", when := "within 2 working days after receipt", refs := [⟨UsLaw.Cfr.T19.«s190.35», "a", some 0⟩], quote := "CBP will notify the party designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "promptly present merchandise to CBP upon timely notice of decision to examine", cond := ["CBP gives timely notice"], refs := [⟨UsLaw.Cfr.T19.«s190.35», "c", some 2⟩], quote := "merchandise to be examined must be promptly presented" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.35», "e", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "permit release without examination or examine items to be exported or destroyed", quote := "may permit release of merchandise without examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise exported or destroyed without notice", what := "eligible for drawback under 19 U.S.C. 1313(j) or 1313(c) upon conditions", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Cfr.T19.«s190.35», "a", some 0⟩], quote := "may be eligible for unused merchandise drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file written application containing required information with drawback office", refs := [⟨UsLaw.Cfr.T19.«s190.36», "a", some 0⟩], quote := "claimant must file a written application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/i/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/2", some 23⟩, rules := [{ kind := .permission, who := "claimant", what := "use procedure only once unless good cause shown", quote := "procedure provided for in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "a/3", some 24⟩, rules := [{ kind := .permission, who := "claimant", what := "file drawback claims pending disposition of application", refs := [⟨UsLaw.Cfr.T19.«s190.36», "a/1", some 1⟩], quote := "Drawback claims may be filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "b", some 25⟩, rules := [{ kind := .power, who := "CBP", what := "request information and consider specified factors when evaluating application", refs := [⟨UsLaw.Cfr.T19.«s190.36», "a/1/iii/A", some 18⟩], quote := "CBP may request, and the applicant must provide" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "c", some 29⟩, rules := [{ kind := .duty, who := "CBP", what := "notify applicant in writing of decision within 90 days after receipt", when := "within 90 days after receipt", quote := "CBP will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "d", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal denial within 30 days to drawback office then CBP Headquarters", when := "within 30 days of denial", quote := "applicant may file a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.36», "e", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "notify CBP of intent to export or destroy under § 190.35", exc := ["waiver obtained"], refs := [⟨UsLaw.Cfr.T19.«s190.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩], quote := "must notify CBP of its intent to export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s190_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.37», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "destroy merchandise and obtain unused merchandise drawback pursuant to § 190.71", refs := [⟨UsLaw.Cfr.T19.«s190.71», "", none⟩], quote := "claimant may destroy merchandise and obtain" }] }],
    worded := [none] }

noncomputable def c_s190_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant and others", what := "retain drawback compliance records for 3 years after liquidation", when := "3 years after liquidation", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "must be retained for 3 years after liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "account for merchandise to enable determining imports, transfers, and export/destruction", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "must be accounted for in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.38», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Government entity", what := "U.S. Government instrumentality operating with nonappropriated funds", quote := "instrumentality operating with nonappropriated funds is considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "purchasing Government entity", what := "drawback on merchandise sold to U.S. Government", quote := "Department, branch, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "supplier or specified parties", what := "drawback on merchandise sold to U.S. Government with certified reservation", refs := [⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "Supplier, or any of the parties specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.4», "c", some 4⟩, rules := [{ kind := .exemption, who := "U.S. Government entity", what := "bond requirement when claiming drawback", quote := "No bond will be required when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.41», "", none⟩, rules := [{ kind := .effect, who := "imported merchandise", what := "drawback allowable on exported or destroyed nonconforming or returned merchandise", amt := "99 percent of duties paid", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "total amount of drawback allowable will be 99 percent" }] }],
    worded := [none] }

noncomputable def c_s190_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback", what := "be denied on merchandise exported or destroyed after 5 years", when := "after statutory 5-year time period", quote := "Drawback will be denied on merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit documentation establishing merchandise defect, nonconformance, or lack of consent", refs := [⟨UsLaw.Cfr.T19.«s190.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.51», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩], quote := "The claimant must submit documentation to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement that no other drawback claim was made on goods", cond := ["claimant was not the importer"], quote := "Submit a statement signed by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "certify records are available supporting statement under paragraph (b)(1)", cond := ["claimant was not the importer"], refs := [⟨UsLaw.Cfr.T19.«s190.42», "b/1", some 2⟩], quote := "Certify that records are available to support" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "c", some 4⟩, rules := [{ kind := .duty, who := "claimant or exporter", what := "file Notice of Intent on CBP Form 7553 at port", exc := ["granted waiver under § 190.91", "complies with 1-time waiver in § 190.36"], when := "at least 5 working days prior", refs := [⟨UsLaw.Cfr.T19.«s190.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.71», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "must file at the port of intended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "d", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "provide specified shipment and contact details and location", quote := "The notice must provide the bill" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "e", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "notify designated party in writing of decision to examine or waive", when := "within 2 working days after receipt", refs := [⟨UsLaw.Cfr.T19.«s190.42», "c", some 4⟩], quote := "CBP will notify, in writing, the party" },
        { kind := .penalty, who := "CBP", what := "deny drawback claim if exported or destroyed without presentation for examination", cond := ["CBP timely notified of decision to examine"], refs := [⟨UsLaw.Cfr.T19.«s190.42», "f", some 7⟩], quote := "any drawback claim, or part thereof" },
        { kind := .permission, who := "claimant", what := "export or destroy merchandise without delay and deem returned to custody", cond := ["CBP waives examination or timely notification is absent"], quote := "the merchandise may be exported or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "f", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "promptly present merchandise to CBP", cond := ["CBP gives timely notice of decision to examine"], quote := "merchandise to be examined must be promptly" },
        { kind := .duty, who := "CBP", what := "examine merchandise within 5 working days after presentation", when := "within 5 working days after presentation", quote := "CBP must examine the merchandise within" },
        { kind := .permission, who := "claimant", what := "export or destroy merchandise without examination and deem returned to custody", cond := ["CBP fails to timely examine after presentation"], quote := "merchandise may be exported or destroyed without" },
        { kind := .duty, who := "claimant", what := "transport merchandise in-bond to port of exportation or destruction", cond := ["examination completed at other port"], quote := "merchandise must be transported in-bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "g", some 8⟩, rules := [{ kind := .power, who := "appropriate CBP office", what := "permit release without examination or examine to extent determined necessary", quote := "appropriate CBP office may permit release" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "h", some 9⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "correctly calculate amount of drawback due", refs := [⟨UsLaw.Cfr.T19.«s190.51», "b", some 25⟩, ⟨UsLaw.Cfr.T19.«s190.53», "", none⟩], quote := "drawback claimant must correctly calculate the amount" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.42», "h/i", some 10⟩, rules := [{ kind := .duty, who := "claimants", what := "provide documentary evidence of exportation", refs := [⟨UsLaw.Cfr.T19.«s190.74», "", none⟩], quote := "Claimants must provide documentary evidence of" },
        { kind := .permission, who := "claimant", what := "establish exportation by mail as set out in § 190.74", refs := [⟨UsLaw.Cfr.T19.«s190.74», "", none⟩], quote := "claimant may establish exportation by mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s190_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.43», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "claim unused merchandise drawback under 19 U.S.C. 1313(j)(1) for rejected merchandise", cond := ["merchandise qualifies therefor"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Rejected merchandise may be the subject" }] }],
    worded := [none] }

noncomputable def c_s190_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide drawback upon export or destruction of returned retail merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩], quote := "Section 313(c)(1)(C)(ii) of the Tariff Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "drawback", what := "be allowable pursuant to compliance with all subpart requirements", quote := "Drawback is allowable pursuant to compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "designate entry imported within 1 year before exportation or destruction", when := "within 1 year before exportation or destruction", refs := [⟨UsLaw.Cfr.T19.«s190.45», "a", some 0⟩], quote := "Designating an entry of merchandise that was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "certify same 8-digit HTSUS subheading and specific product identifier apply", quote := "Certifying that the same 8-digit HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "c", some 6⟩, rules := [{ kind := .effect, who := "drawback allowable", what := "not exceed 99 percent of duties paid on imported merchandise", amt := "<= 99% of duties paid", quote := "will not exceed 99 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.45», "d", some 7⟩, rules := [{ kind := .prohibition, who := "CBP", what := "refund drawback if claimant fails to provide requested supporting documentation", refs := [⟨UsLaw.Cfr.T19.«s190.45», "b/2/ii", some 5⟩], quote := "No drawback will be refunded if CBP" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.5», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "drawback permitted on articles shipped to Guantanamo Bay Naval Station", quote := "drawback may be permitted on articles shipped" },
        { kind := .prohibition, who := "claimant", what := "claim drawback on shipments to specified insular areas", exc := ["claims made under 19 U.S.C. 1313(j)(1)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "y", some 191⟩], quote := "Drawback is not allowed, except on claims" },
        { kind := .prohibition, who := "claimant", what := "claim drawback on articles shipped to Puerto Rico from customs territory", quote := "drawback may not be permitted on articles" }] }],
    worded := [none] }

noncomputable def c_s190_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩, rules := [{ kind := .definition, who := "complete drawback claim", what := "transmission of entry, notices, import data, and export/destruction evidence", refs := [⟨UsLaw.Cfr.T19.«s190.51», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xii", some 18⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xiii", some 19⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xiv", some 20⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xv", some 21⟩, ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xvi", some 22⟩], quote := "complete drawback claim under this part" },
        { kind := .procedure, who := "drawback claimant", what := "file drawback entry through CBP-authorized electronic system", quote := "The drawback entry is to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include claimant identification number in drawback entry", quote := "Claimant identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include broker identification number in drawback entry", cond := ["applicable"], quote := "Broker identification number (if applicable);" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include surety code and bond information in drawback entry", cond := ["requesting accelerated payment under § 190.92"], refs := [⟨UsLaw.Cfr.T19.«s190.92», "", none⟩], quote := "If requesting accelerated payment under § 190.92" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include port code for drawback office in drawback entry", quote := "Port code for the drawback office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include drawback entry number and provisions under which claimed", quote := "Drawback entry number and provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include statement of eligibility for applicable privileges", quote := "Statement of eligibility for applicable privileges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/vii", some 9⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include refund amount claimed for each duty, tax, fee", quote := "Amount of refund claimed for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/viii", some 10⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include specified import entry, line item, tracing, classification details", quote := "entry number and the line item number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/ix", some 11⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include ruling number, manufacturing details, MTIN, and specified certification", cond := ["manufacturing claims under 19 U.S.C. 1313(a) or (b)"], refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.23», "", none⟩], quote := "For manufacturing claims under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/x", some 12⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "indicate prior transfer and provide specified certification", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "Indicate whether the designated imported merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xi", some 13⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "indicate export or destruction, classification, quantity, unit, and basis", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩], quote := "Indicate whether the eligible merchandise was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xi/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xi/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xi/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xi/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xii", some 18⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include export identifier, destination, exporter, comparative value, and certification", cond := ["eligible merchandise was exported"], refs := [⟨UsLaw.Cfr.T19.«s190.11», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.22», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "For eligible merchandise that was exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xiii", some 19⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include destroyer name, comparative value, and specified certification", cond := ["eligible merchandise was destroyed"], refs := [⟨UsLaw.Cfr.T19.«s190.11», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.22», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "For eligible merchandise that was destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xiv", some 20⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include specified certification of unused status and possession", cond := ["substitution unused merchandise claims under 19 U.S.C. 1313(j)(2)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "For substitution unused merchandise drawback claims" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xv", some 21⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "include foreign entry details, classification, duties paid, and certification", cond := ["NAFTA and USMCA drawback claims"], quote := "For NAFTA and USMCA drawback claims" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "a/2/xvi", some 22⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "include all required certifications, retention declaration, and compliance statements", refs := [⟨UsLaw.Cfr.T19.«s190.51», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s550», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "All certifications required in this part" },
        { kind := .permission, who := "drawback claimant", what := "designate merchandise on entry summary line for direct or substitution", quote := "Merchandise on a specific line on an entry" },
        { kind := .prohibition, who := "drawback claimant", what := "split single entry summary line between direct and substitution claims", quote := "single line on an entry summary may not" },
        { kind := .effect, who := "CBP acceptance", what := "first complete claim establishes line designation for remaining merchandise", quote := "first complete drawback claim accepted by CBP" },
        { kind := .duty, who := "drawback claimant", what := "provide additional information enabling verification within 30 days", cond := ["substitution claim where other merchandise claimed under part 191"], when := "within 30 days of claim submission", quote := "Claimants filing substitution drawback claims under part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "b", some 25⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "correctly calculate amount of drawback due", quote := "Drawback claimants are required to correctly calculate" },
        { kind := .effect, who := "claim calculation", what := "drawback requested is generally 99 percent of eligible duties, taxes, fees", quote := "generally to be 99 percent of" },
        { kind := .effect, who := "claim payment", what := "claims exceeding 99 percent will not be paid until corrected", quote := "Claims exceeding 99 percent (or 100%" },
        { kind := .effect, who := "claim payment", what := "claims for less than 99 percent paid as filed unless amended", refs := [⟨UsLaw.Cfr.T19.«s190.52», "c", some 6⟩], quote := "Claims for less than 99 percent (or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "b/1/i", some 27⟩, rules := [{ kind := .effect, who := "direct identification drawback", what := "amounts eligible consist of duties, taxes, fees paid for unit", refs := [⟨UsLaw.Cfr.T19.«s190.14», "", none⟩], quote := "The amounts eligible for drawback for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "b/1/ii", some 28⟩, rules := [{ kind := .effect, who := "substitution drawback", what := "eligible duties, taxes, fees determined by per unit averaging", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "determined by per unit averaging, as defined" },
        { kind := .duty, who := "drawback claimant", what := "correctly apportion merchandise processing fee paid pursuant to 19 U.S.C. 58c(a)(9)(A)", cond := ["requesting refund of merchandise processing fee"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/A", some 12⟩], quote := "claimant is required to correctly apportion the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "b/2/i", some 30⟩, rules := [{ kind := .effect, who := "relative value ratio", what := "value of line item divided by total value subject to fee", quote := "The value of each line item of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "b/2/ii", some 31⟩, rules := [{ kind := .effect, who := "apportioned fee", what := "relative value ratio multiplied by merchandise processing fee paid", quote := "relative value ratio for each line item" },
        { kind := .effect, who := "eligible line item fee", what := "apportioned fee multiplied by 99 percent", quote := "multiplied by 99 percent to calculate" },
        { kind := .effect, who := "eligible unit fee", what := "eligible line item amount divided by number of units covered", quote := "divided by the number of units covered" },
        { kind := .effect, who := "substitution limitation", what := "fee eligible per unit subject to limitations in §§ 190.22(a)(1)(ii) and 190.32(b)", refs := [⟨UsLaw.Cfr.T19.«s190.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "subject to the limitations set forth in" },
        { kind := .duty, who := "drawback claimant", what := "accurately calculate duties, taxes, and fees attributable to designated merchandise", cond := ["requesting refund of other duties, taxes, and fees"], refs := [⟨UsLaw.Cfr.T19.«s190.3», "", none⟩], quote := "claimant is required to accurately calculate (including" },
        { kind := .effect, who := "substitution limitation", what := "eligible amount per unit subject to limitations in §§ 190.22(a)(1)(ii) and 190.32(b)", refs := [⟨UsLaw.Cfr.T19.«s190.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.32», "b", some 1⟩], quote := "subject to the limitations set forth in § 190.22(a)(1)(ii)" },
        { kind := .duty, who := "drawback claimant", what := "provide 10-digit HTSUS classification or Schedule B number on claims", quote := "Drawback claimants are required to provide, on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "c/i", some 40⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "provide HTSUS classification applicable at time of entry for designated merchandise", quote := "HTSUS classification applicable at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "c/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "c/ii/A", some 42⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "report HTSUS classification applicable at time of entry for imported substituted merchandise", quote := "HTSUS classification applicable at the time of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "c/ii/B", some 43⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "report entry HTSUS classification had domestic substituted merchandise been imported", quote := "HTSUS classification that would have been reported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "c/iii", some 44⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "provide HTSUS or Schedule B from EEI, or hypothetical EEI classification", quote := "For exported merchandise or articles, the HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "c/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "c/iv/A", some 46⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "report consumption entry HTSUS classification at time of destruction", cond := ["HTSUS classification is reported"], quote := "if the HTSUS classification is reported, then" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "c/iv/B", some 47⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "report Schedule B number had EEI been required at destruction", cond := ["Schedule B commodity number is reported"], quote := "if the Schedule B commodity number is reported" },
        { kind := .duty, who := "drawback claimant", what := "notify drawback office of correct classification or controversy before liquidation", cond := ["classification or Schedule B number reported is incorrect or controverted"], when := "before liquidation of drawback entry", quote := "claimant must notify the drawback office where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.51», "d", some 48⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit all drawback claims through CBP-authorized system", quote := "All drawback claims must be submitted through" },
        { kind := .effect, who := "drawback claim", what := "timely filed if successfully transmitted within 5 years after importation", when := "not later than 5 years after date of importation", quote := "timely filed if it is successfully transmitted" },
        { kind := .definition, who := "official date of filing", what := "date CBP receives complete claim via CBP-authorized system with documentation", refs := [⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩], quote := "official date of filing is the date" },
        { kind := .effect, who := "drawback claim", what := "considered abandoned if not completed within 5 years after importation", exc := ["CBP responsible for untimely filing", "extension granted under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.51», "d", some 48⟩], quote := "Claims not completed within the 5-year" },
        { kind := .prohibition, who := "drawback claimant", what := "export or destroy merchandise before importation date of designated merchandise", cond := ["substitution claims"], refs := [⟨UsLaw.Usc.T19.«s1313», "p/2", some 131⟩], quote := "exportation or destruction of merchandise shall not" },
        { kind := .power, who := "CBP", what := "extend 5-year filing period for up to 18 months", cond := ["inability caused by Presidentially declared major disaster", "request filed within 1 year of 5-year period"], amt := "up to 18 months", refs := [⟨UsLaw.Usc.T42.«s5122», "2", some 1⟩], quote := "extended for a period not to exceed" },
        { kind := .effect, who := "record retention", what := "record retention period under 19 U.S.C. 1508(c)(3) extended 18 months", cond := ["extension granted under paragraph (e)(2)(ii)"], amt := "18 months", quote := "retaining records under 19 U.S.C. 1508(c)(3)" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 27, some 28, some 30, some 31, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s190_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "reject claim and notify filer", cond := ["claim determined incomplete or untimely"], quote := "claim will be rejected and CBP will" },
        { kind := .right, who := "drawback filer", what := "complete rejected claim | within: 5 years of importation", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "filer will then have the opportunity" },
        { kind := .power, who := "CBP", what := "deny claim", cond := ["determined incomplete or untimely after acceptance"], quote := "then it may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "notify filer if additional evidence required", cond := ["claim complete but additional evidence required"], refs := [⟨UsLaw.Cfr.T19.«s190.51», "a/1", some 1⟩], quote := "but that additional evidence or information" },
        { kind := .duty, who := "drawback claimant", what := "furnish requested evidence or information | within: 30 days of notification", quote := "claimant must furnish, or have the" },
        { kind := .power, who := "CBP", what := "extend 30-day period", cond := ["claimant requests in writing within 30 days"], quote := "CBP may extend this 30-day period" },
        { kind := .permission, who := "drawback claimant", what := "file required evidence more than 5 years after importation", refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "may be filed more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "maintain on file and make available exporter endorsement", quote := "claimant must have on file and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.52», "c", some 6⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "make amendments to unliquidated claims | within: 5 years of date of importation", quote := "must be made within 5 years" },
        { kind := .prohibition, who := "drawback claimant", what := "amend liquidated drawback entries", refs := [⟨UsLaw.Cfr.T19.«s190.84», "", none⟩], quote := "Liquidated drawback entries may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s190_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "require claimants to restructure drawback claims", quote := "CBP may require claimants to restructure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b", some 6⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "demonstrate inability or impracticability and provide acceptable alternative", scope := "to be exempt from restructuring", quote := "must demonstrate an inability or impracticability" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.53», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s190_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, rules := [{ kind := .duty, who := "signatory", what := "sign or electronically certify paragraph (b) documents only if authorized", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s190.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "must be signed or electronically certified only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "corporate officer or authorized employee", what := "sign or electronically certify drawback documents for corporation", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "president, a vice president, secretary, treasurer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/2", some 2⟩, rules := [{ kind := .right, who := "full partner", what := "sign or electronically certify drawback documents for partnership", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "A full partner of a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/3", some 3⟩, rules := [{ kind := .right, who := "owner of sole proprietorship", what := "sign or electronically certify drawback documents for sole proprietorship", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "owner of a sole proprietorship" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee with power of attorney", what := "sign or electronically certify drawback documents for business entity", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "employee of the business entity with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/5", some 5⟩, rules := [{ kind := .right, who := "individual", what := "sign or electronically certify drawback documents on own behalf", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "individual acting on his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "a/6", some 6⟩, rules := [{ kind := .right, who := "licensed customs broker", what := "sign drawback documents pursuant to power of attorney", refs := [⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩], quote := "licensed customs broker with a power of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/1", some 13⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute notification of intent under § 190.7", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.7», "", none⟩], quote := "letter of notification of intent to operate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/2", some 14⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for specific manufacturing drawback ruling under § 190.8", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "application for a specific manufacturing drawback ruling" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/3", some 15⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for waiver of prior notice", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.91», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.36», "", none⟩], quote := "application for waiver of prior notice under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/4", some 16⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute application for accelerated payment approval under § 190.92", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.92», "", none⟩], quote := "application for approval of accelerated payment of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.6», "c/5", some 17⟩, rules := [{ kind := .permission, who := "authorized signatory", what := "execute Drawback Compliance Program certification application under § 190.193", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.193», "", none⟩], quote := "application for certification in the Drawback Compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s190_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.61», "a", some 0⟩, rules := [{ kind := .effect, who := "drawback claims", what := "subject to verification by CBP", quote := "All claims are subject to verification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.61», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP personnel", what := "verify compliance, accuracy of rulings, and selected claims", quote := "CBP personnel will verify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.61», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "postpone liquidation only on drawback entry selected for verification", when := "claim selected for verification", refs := [⟨UsLaw.Cfr.T19.«s159.12», "f", some 11⟩], quote := "liquidation will be postponed only on" },
        { kind := .power, who := "CBP", what := "postpone liquidation of related product line claims or all claims", cond := ["substantial error revealed during verification"], quote := "CBP may postpone liquidation of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.61», "d", some 3⟩, rules := [{ kind := .duty, who := "verifying CBP official", what := "promptly inform CBP Headquarters", cond := ["verification reveals errors in specific ruling or application"], refs := [⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "verifying CBP official will promptly inform" },
        { kind := .duty, who := "verifying CBP official", what := "promptly inform CBP Headquarters", cond := ["verification reveals errors in general ruling or notifications"], refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩], quote := "verifying CBP official will promptly inform CBP Headquarters (Attention: Entry Process" },
        { kind := .duty, who := "CBP Headquarters", what := "review errors or deficiencies and take appropriate action", refs := [⟨UsLaw.Usc.T19.«s1625», "", none⟩], quote := "CBP Headquarters will review the stated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.62», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who files false drawback entry or document", what := "subject to criminal provisions", refs := [⟨UsLaw.Usc.T18.«s550», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "will be subject to the criminal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.62», "b", some 1⟩, rules := [{ kind := .penalty, who := "person seeking or inducing drawback payment", what := "civil penalty for fraud or negligence", amt := "up to 3 times revenue loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "subject to civil penalties, as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "a", some 0⟩, rules := [{ kind := .effect, who := "person making drawback claim", what := "liable for full amount of drawback claimed", quote := "will be liable for the full" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "b", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "liable for drawback claim made by another person", amt := "lesser of claimed or authorized duties", quote := "An importer will be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.63», "c", some 4⟩, rules := [{ kind := .effect, who := "claimant and importer", what := "jointly and severally liable for amount described in paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s190.63», "b", some 1⟩], quote := "will be jointly and severally liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "general manufacturing drawback rulings", what := "simplify drawback for common manufacturing operations", quote := "designed to simplify drawback for certain" },
        { kind := .permission, who := "manufacturer or producer", what := "submit letter of notification of intent to operate", quote := "may submit a letter of notification" },
        { kind := .prohibition, who := "separately-incorporated subsidiary", what := "operate under notification submitted by parent", quote := "cannot operate under a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "publish general manufacturing drawback rulings in Appendix A", quote := "are contained in Appendix A" },
        { kind := .duty, who := "manufacturer or producer", what := "submit letter of notification of intent to operate", refs := [⟨UsLaw.Cfr.T19.«s190.8», "", none⟩], quote := "must be submitted to any drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide name and address", quote := "Name and address of manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "business entity", what := "provide names of signers under § 190.6(a)(1)-(6)", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a/1", some 1⟩], quote := "names of the persons listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide factory locations operating under letter", quote := "Locations of the factories which will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide identity of general manufacturing drawback ruling", quote := "Identity (by T.D. or CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/3/v", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide description of merchandise and articles and HTSUS", exc := ["described in general drawback ruling"], quote := "Description of the merchandise and articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/3/vi", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide description of manufacturing or production process", exc := ["described in general drawback ruling"], quote := "Description of the manufacturing or production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/3/vii", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide basis of claim used for calculating drawback", quote := "Basis of claim used for calculating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "b/3/viii", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "provide IRS number with suffix", quote := "IRS (Internal Revenue Service) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c", some 13⟩, rules := [{ kind := .duty, who := "drawback office", what := "review letter of notification of intent", quote := "will review the letter of notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1", some 14⟩, rules := [{ kind := .duty, who := "drawback office", what := "issue acknowledgment and authorization letter", cond := ["complete", "ruling applies", "no variation", "process qualifies"], refs := [⟨UsLaw.Cfr.T19.«s190.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "will promptly issue a letter acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/2", some 19⟩, rules := [{ kind := .duty, who := "drawback office", what := "include unique computer-generated number with acknowledgment", quote := "will include the unique computer-generated number" },
        { kind := .duty, who := "person filing claim", what := "state unique computer-generated number when filing claims", quote := "This number must be stated when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "c/3", some 20⟩, rules := [{ kind := .duty, who := "drawback office", what := "promptly advise person in writing of non-conformance", exc := ["letter meets paragraph (c)(1) requirements"], refs := [⟨UsLaw.Cfr.T19.«s190.7», "c/1", some 14⟩], quote := "will promptly and in writing specifically" },
        { kind := .permission, who := "person", what := "resubmit modified letter or refer to CBP Headquarters", quote := "may be resubmitted to the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "d", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "modify ruling under same procedure as § 190.8(g)", refs := [⟨UsLaw.Cfr.T19.«s190.8», "g", some 18⟩], quote := "Modifications are allowed under the same" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.7», "e", some 22⟩, rules := [{ kind := .effect, who := "acknowledged letters of notification", what := "remain in effect under § 190.8(h) terms", refs := [⟨UsLaw.Cfr.T19.«s190.8», "h", some 37⟩], quote := "will remain in effect under the" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s190_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.71», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file Notice of Intent on CBP Form 7553", when := "at least 7 working days before destruction", quote := "Notice of Intent to Export, Destroy," },
        { kind := .duty, who := "CBP", what := "advise filer in writing of determination to witness | within: 4 working days after receipt", quote := "CBP will advise the filer in" },
        { kind := .effect, who := "merchandise", what := "deemed destroyed under CBP supervision", exc := ["CBP determines to witness destruction"], quote := "will be deemed to have occurred" },
        { kind := .duty, who := "CBP", what := "certify on CBP Form 7553", cond := ["CBP attends destruction"], quote := "CBP will certify on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.71», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "submit third-party evidence that destruction took place", cond := ["CBP does not attend destruction"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "claimant must submit evidence that destruction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.71», "c", some 2⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "provide certified CBP Form 7553 as part of claim", cond := ["CBP attended destruction"], refs := [⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩], quote := "claimant must provide CBP Form 7553," },
        { kind := .duty, who := "drawback claimant", what := "provide third-party destruction evidence as part of claim", cond := ["CBP has not attended destruction"], refs := [⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩], quote := "claimant must provide the evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.71», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "deduct value of recovered materials from value of merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "value of recovered materials (including the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "provide specified summary export data", refs := [⟨UsLaw.Cfr.T19.«s190.51», "", none⟩], quote := "Proof of exportation of articles for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.72», "b/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s190_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.73», "", none⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "present electronic export records as proof of exportation", cond := ["CBP has officially approved system"], quote := "may be presented as actual proof" }] }],
    worded := [none] }

noncomputable def c_s190_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.74», "", none⟩, rules := [{ kind := .effect, who := "official postal records", what := "sufficient to prove exportation by mail", quote := "official postal records (original or copies)" },
        { kind := .duty, who := "drawback claimant", what := "identify postal record on entry, retain, and provide to CBP", refs := [⟨UsLaw.Cfr.T19.«s190.51», "a", some 0⟩], quote := "postal record must be identified on" }] }],
    worded := [none] }

noncomputable def c_s190_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.75», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Government entity", what := "establish exportation in manner provided in § 190.72", refs := [⟨UsLaw.Cfr.T19.«s190.72», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.4», "", none⟩], quote := "may establish the exportation in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.75», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier of merchandise", what := "establish exportation under § 190.72", refs := [⟨UsLaw.Cfr.T19.«s190.72», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "exportation must be established under § 190.72" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "apply for specific manufacturing drawback ruling", exc := ["operating under general drawback ruling"], refs := [⟨UsLaw.Cfr.T19.«s190.7», "", none⟩], quote := "must apply for a specific manufacturing" },
        { kind := .prohibition, who := "separately-incorporated subsidiary", what := "operate under specific ruling approved for parent", quote := "cannot operate under any specific manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "b", some 1⟩, rules := [{ kind := .other, who := "sample formats", what := "are contained in Appendix B", quote := "are contained in Appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name and address in application", quote := "Name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include IRS number with suffix in application", quote := "Internal Revenue Service (IRS) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include business type description in application", quote := "Description of the type of business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include manufacturing or production process description", quote := "Description of the manufacturing or production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "business entity", what := "include names of signers under § 190.6(a)(1)-(6)", refs := [⟨UsLaw.Cfr.T19.«s190.6», "a/1", some 1⟩], quote := "names of persons listed in § 190.6(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include imported merchandise description and HTSUS", quote := "Description of the imported merchandise including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include exported article description and HTSUS", quote := "Description of the exported article and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include calculation method of manufacturing drawback", quote := "How manufacturing drawback is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include summary of records kept supporting claims", quote := "Summary of the records kept to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include recordkeeper identity and address if other", quote := "Identity and address of the recordkeeper" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "d", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to CBP Headquarters", quote := "must be submitted to CBP Headquarters" },
        { kind := .permission, who := "applicant", what := "deliver in triplicate or submit via email", quote := "may be physically delivered (in triplicate)" },
        { kind := .duty, who := "claimant", what := "indicate if filing at multiple drawback offices", quote := "Claimants must indicate if drawback claims" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "e", some 14⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "review each application for specific drawback ruling", quote := "CBP Headquarters will review each application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "e/1", some 15⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "issue approval letter and upload to ACE", cond := ["consistent with law and regulations"], quote := "will issue a letter of approval" },
        { kind := .duty, who := "claimant", what := "use assigned unique manufacturing number when filing", quote := "must be used when filing manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "e/2", some 16⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "promptly inform applicant in writing of disapproval", cond := ["not consistent with law and regulations"], quote := "will promptly and in writing inform" },
        { kind := .permission, who := "applicant", what := "resubmit application or appeal disapproval", quote := "may be resubmitted with modifications" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "f", some 17⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "review schedule filed by manufacturer or producer", cond := ["drawback based upon schedule"], refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "the schedule will be reviewed by" },
        { kind := .permission, who := "applicant", what := "request authorization to file supplemental schedules", quote := "The application may include a request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g", some 18⟩, rules := [{ kind := .permission, who := "manufacturer or producer", what := "submit supplemental application to CBP Headquarters", exc := ["limited modifications under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/A", some 22⟩], quote := "may submit a supplemental application for" },
        { kind := .procedure, who := "manufacturer or producer", what := "submit supplemental application to original drawback office", cond := ["modifications limited to specified changes"], refs := [⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/C", some 24⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/D", some 25⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/E", some 26⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/F", some 27⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/G", some 28⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/H", some 29⟩, ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/I", some 30⟩], quote := "must be submitted to the drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/i/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/ii", some 31⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "state modifications, identify ruling, and sign letter", quote := "must contain only the modifications to" },
        { kind := .duty, who := "drawback office", what := "promptly acknowledge acceptance of limited modifications", quote := "will promptly acknowledge acceptance of the" },
        { kind := .procedure, who := "manufacturer or producer", what := "file written application to transfer claims office", quote := "must file with the second drawback" },
        { kind := .duty, who := "manufacturer or producer", what := "file supplemental application for limited modification", when := "no later than February 23, 2019", quote := "must file a supplemental application for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/iv/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "g/2/iv/C", some 36⟩, rules := [{ kind := .effect, who := "specific manufacturing drawback ruling", what := "remains in effect indefinitely", exc := ["ii/C/1", "ii/C/2"], refs := [⟨UsLaw.Usc.T19.«s1625», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.8», "h/1", some 38⟩, ⟨UsLaw.Cfr.T19.«s190.8», "h/2", some 39⟩], quote := "will remain in effect indefinitely unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "h/1", some 38⟩, rules := [{ kind := .effect, who := "specific manufacturing drawback ruling", what := "terminates after five years of non-use", cond := ["5 years no claim and notice published"], quote := "No drawback claim is filed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.8», "h/2", some 39⟩, rules := [{ kind := .effect, who := "specific manufacturing drawback ruling", what := "terminates upon written request by manufacturer", quote := "files a request to terminate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 38, some 39] }

noncomputable def c_s190_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP", what := "liquidate drawback entries", cond := ["import entry liquidation final or estimated duties deposited"], refs := [⟨UsLaw.Cfr.T19.«s190.81», "e", some 15⟩], quote := "Drawback entries may be liquidated after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "b/1", some 4⟩, rules := [{ kind := .permission, who := "CBP", what := "pay drawback upon liquidation based on estimated duties", cond := ["written requests and waivers filed"], refs := [⟨UsLaw.Cfr.T19.«s173.4», "c", some 7⟩], quote := "Drawback may be paid upon liquidation" },
        { kind := .duty, who := "drawback claimant", what := "identify each protested import entry included in claim", quote := "claimant must, to the best of" },
        { kind := .prohibition, who := "CBP", what := "adjust drawback entry finally liquidated on estimated duties basis", quote := "will not be adjusted by reason" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "b/2/i", some 6⟩, rules := [{ kind := .penalty, who := "responsible party", what := "pay 1 percent of increased duties due on drawback portion", cond := ["final liquidation discloses total duty exceeds estimated duties"], exc := ["drawback is 100% of duty"], quote := "Be liable for 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "responsible party", what := "refund of 1 percent of excess duties paid", cond := ["final liquidation discloses total duty less than estimated duties"], exc := ["drawback is 100% of duty"], quote := "Be entitled to a refund of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "c", some 8⟩, rules := [{ kind := .permission, who := "CBP", what := "pay drawback upon liquidation based on voluntary tenders or payments", cond := ["conditions in (c)(1)(i)-(iii) and (c)(2) are met"], refs := [⟨UsLaw.Cfr.T19.«s190.3», "a/1/iii", some 4⟩], quote := "drawback may be paid upon liquidation" },
        { kind := .duty, who := "claimant and responsible party", what := "file written request and waiver of other payment or refund", scope := "claims based on voluntary tenders", quote := "each files a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "d", some 14⟩, rules := [{ kind := .effect, who := "drawback", what := "based on final liquidated duties paid made final by law", exc := ["written request and waiver under (b) or (c)"], refs := [⟨UsLaw.Cfr.T19.«s190.81», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.81», "c", some 8⟩], quote := "Drawback will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "e/1", some 16⟩, rules := [{ kind := .duty, who := "CBP", what := "determine drawback due and give electronic notice of liquidation", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.10», "c/3", some 8⟩], quote := "CBP will determine drawback due on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "e/2/i", some 18⟩, rules := [{ kind := .effect, who := "drawback claim", what := "deemed liquidated at asserted amount", exc := ["extended under § 159.12 or suspended"], when := "not liquidated within 1 year from claim date", refs := [⟨UsLaw.Cfr.T19.«s190.81», "d", some 14⟩, ⟨UsLaw.Cfr.T19.«s190.51», "e/1/i", some 51⟩, ⟨UsLaw.Cfr.T19.«s159.12», "", none⟩], quote := "will be deemed liquidated for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "drawback claim satisfying paragraph (b) or (c)", what := "deemed liquidated upon deposit of estimated duties", refs := [⟨UsLaw.Cfr.T19.«s190.81», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s190.81», "c", some 8⟩], quote := "will be deemed liquidated upon the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "f", some 20⟩, rules := [{ kind := .duty, who := "CBP", what := "distribute drawback across products by relative values at separation", quote := "drawback will be distributed to the" },
        { kind := .effect, who := "values used in computing relative value", what := "market value unless other values approved by CBP", refs := [⟨UsLaw.Cfr.T19.«s190.2», "", none⟩], quote := "must be the market value (as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s190.81», "g", some 23⟩, rules := [{ kind := .duty, who := "CBP", what := "authorize refund amount due as drawback to claimant", quote := "CBP will authorize the amount of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 16, some 18, some 19, some 20, some 23] }

noncomputable def c_s190_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.82», "", none⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback", exc := ["waived and assigned by certification"], refs := [⟨UsLaw.Cfr.T19.«s190.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s190.162», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.175», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s190.186», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s190.33», "a", some 0⟩], quote := "exporter (or destroyer) will be entitled" },
        { kind := .duty, who := "exporter or destroyer", what := "affirm non-assignment to other parties in certification", cond := ["assigning right to claim drawback"], quote := "certification must also affirm that the" }] }],
    worded := [none] }

noncomputable def c_s190_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.83», "", none⟩, rules := [{ kind := .effect, who := "drawback payment", what := "payable to claimant", refs := [⟨UsLaw.Cfr.T19.«s190.82», "", none⟩], quote := "Drawback is paid to the claimant" }] }],
    worded := [none] }

noncomputable def c_s190_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s190.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s190.84», "", none⟩, rules := [{ kind := .procedure, who := "person protesting drawback entry denial", what := "follow part 174 procedures", quote := "must be in accordance with part" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s19_37, c_s19_38, c_s19_39, c_s19_4, c_s19_40, c_s19_41, c_s19_42, c_s19_43, c_s19_44, c_s19_45, c_s19_46, c_s19_47, c_s19_48, c_s19_49, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s190_0, c_s190_0a, c_s190_1, c_s190_10, c_s190_101, c_s190_102, c_s190_103, c_s190_104, c_s190_105, c_s190_106, c_s190_11, c_s190_111, c_s190_112, c_s190_12, c_s190_121, c_s190_122, c_s190_123, c_s190_13, c_s190_131, c_s190_132, c_s190_133, c_s190_14, c_s190_141, c_s190_142, c_s190_143, c_s190_144, c_s190_15, c_s190_151, c_s190_152, c_s190_153, c_s190_154, c_s190_155, c_s190_156, c_s190_158, c_s190_159, c_s190_161, c_s190_162, c_s190_163, c_s190_164, c_s190_165, c_s190_166, c_s190_167, c_s190_171, c_s190_172, c_s190_173, c_s190_174, c_s190_175, c_s190_176, c_s190_181, c_s190_182, c_s190_183, c_s190_184, c_s190_185, c_s190_186, c_s190_191, c_s190_192, c_s190_193, c_s190_194, c_s190_195, c_s190_2, c_s190_21, c_s190_22, c_s190_23, c_s190_24, c_s190_25, c_s190_26, c_s190_27, c_s190_28, c_s190_29, c_s190_3, c_s190_31, c_s190_32, c_s190_33, c_s190_34, c_s190_35, c_s190_36, c_s190_37, c_s190_38, c_s190_4, c_s190_41, c_s190_42, c_s190_43, c_s190_45, c_s190_5, c_s190_51, c_s190_52, c_s190_53, c_s190_6, c_s190_61, c_s190_62, c_s190_63, c_s190_7, c_s190_71, c_s190_72, c_s190_73, c_s190_74, c_s190_75, c_s190_8, c_s190_81, c_s190_82, c_s190_83, c_s190_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_37, c_s19_38, c_s19_39, c_s19_4, c_s19_40, c_s19_41, c_s19_42, c_s19_43, c_s19_44, c_s19_45, c_s19_46, c_s19_47, c_s19_48, c_s19_49, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s190_0, c_s190_0a, c_s190_1, c_s190_10, c_s190_101, c_s190_102, c_s190_103, c_s190_104, c_s190_105, c_s190_106, c_s190_11, c_s190_111, c_s190_112, c_s190_12, c_s190_121, c_s190_122, c_s190_123, c_s190_13, c_s190_131, c_s190_132, c_s190_133, c_s190_14, c_s190_141, c_s190_142, c_s190_143, c_s190_144, c_s190_15, c_s190_151, c_s190_152, c_s190_153, c_s190_154, c_s190_155, c_s190_156, c_s190_158, c_s190_159, c_s190_161, c_s190_162, c_s190_163, c_s190_164, c_s190_165, c_s190_166, c_s190_167, c_s190_171, c_s190_172, c_s190_173, c_s190_174, c_s190_175, c_s190_176, c_s190_181, c_s190_182, c_s190_183, c_s190_184, c_s190_185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s190_186, c_s190_191, c_s190_192, c_s190_193, c_s190_194, c_s190_195, c_s190_2, c_s190_21, c_s190_22, c_s190_23, c_s190_24, c_s190_25, c_s190_26, c_s190_27, c_s190_28, c_s190_29, c_s190_3, c_s190_31, c_s190_32, c_s190_33, c_s190_34, c_s190_35, c_s190_36, c_s190_37, c_s190_38, c_s190_4, c_s190_41, c_s190_42, c_s190_43, c_s190_45, c_s190_5, c_s190_51, c_s190_52, c_s190_53, c_s190_6, c_s190_61, c_s190_62, c_s190_63, c_s190_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s190_71, c_s190_72, c_s190_73, c_s190_74, c_s190_75, c_s190_8, c_s190_81, c_s190_82, c_s190_83, c_s190_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N20
