import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T19.N11
open UsLaw

noncomputable def c_s125_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "part governs cartage, lighterage, duties of cartmen, and licensing references", refs := [⟨UsLaw.Cfr.T19.«s112.2», "b", some 1⟩], quote := "part is concerned with cartage and lighterage" }] }],
    worded := [none] }

noncomputable def c_s125_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "perform government cartage under contract or specific authority", exc := ["cartage under § 125.12"], refs := [⟨UsLaw.Cfr.T19.«s112.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s125.12», "", none⟩], quote := "Government cartage must be done by a licensed" },
        { kind := .duty, who := "Customs", what := "contract for government cartage using specified procedures", refs := [⟨UsLaw.Cfr.T19.«s125.3», "", none⟩], quote := "government cartage must be contracted for using the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s125.1», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed customhouse cartman or bonded carrier", what := "perform importers' cartage", refs := [⟨UsLaw.Cfr.T19.«s112.2», "", none⟩], quote := "Importers' cartage may be done by any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.11», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed customhouse cartman or bonded carrier", what := "cart examination merchandise to public stores under contract or authority", quote := "cartage of merchandise in Customs custody designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s125.11», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed cartman or bonded carrier designated by port director", what := "cart examination packages to public stores", cond := ["no government cartage contract in effect"], quote := "designated by the port director for this purpose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s125.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "pay cost of government cartage to public stores", quote := "cost of the cartage shall be paid by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.12», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "cart, lighter, or carry examination merchandise without license", cond := ["port director judges revenue not endangered"], quote := "carried to any such place by the importer" },
        { kind := .duty, who := "licensed cartman", what := "transfer examination merchandise to importer premises or other place", exc := ["carted by importer without license"], quote := "such transfer shall be done by a licensed" }] }],
    worded := [none] }

noncomputable def c_s125_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.13», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "pay expense and reimburse cartage cost of general order merchandise", when := "prior to release from Customs custody", refs := [⟨UsLaw.Cfr.T19.«s125.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s125.11», "b", some 1⟩], quote := "cartage shall be at the expense of the" }] }],
    worded := [none] }

noncomputable def c_s125_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.14», "", none⟩, rules := [{ kind := .duty, who := "cartman or carrier", what := "cart unclaimed merchandise to public stores or bonded warehouse", refs := [⟨UsLaw.Cfr.T19.«s125.11», "", none⟩], quote := "Unclaimed merchandise shall be carted to the" },
        { kind := .duty, who := "Customs", what := "collect cartage reimbursement from importer before release or from sale proceeds", quote := "Reimbursement of the cost of the cartage shall" }] }],
    worded := [none] }

noncomputable def c_s125_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.2», "", none⟩, rules := [{ kind := .effect, who := "licensed vehicles or lighters", what := "subject to control and direction of officer in charge of merchandise", quote := "subject to the control and direction of the" }] }],
    worded := [none] }

noncomputable def c_s125_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.21», "", none⟩, rules := [{ kind := .permission, who := "licensed cartman or bonded carrier", what := "transfer merchandise other than for examination at interested party's expense", refs := [⟨UsLaw.Cfr.T19.«s112.2», "", none⟩], quote := "may transfer merchandise from the importing vessel or" },
        { kind := .permission, who := "facility operators", what := "engage in limited cartage or lighterage under specified conditions", refs := [⟨UsLaw.Cfr.T19.«s112.2», "", none⟩], quote := "operators may engage in limited cartage or lighterage" },
        { kind := .exemption, who := "cartage of examination packages", what := "section does not apply to examination package cartage", quote := "Nothing in this section shall apply to the" }] }],
    worded := [none] }

noncomputable def c_s125_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.22», "", none⟩, rules := [{ kind := .duty, who := "importers and exporters", what := "designate bonded cartman, lighterman, or carrier on entry and permit", refs := [⟨UsLaw.Cfr.T19.«s112.2», "", none⟩], quote := "Importers and exporters shall designate on the entry" },
        { kind := .permission, who := "importer", what := "designate facility operator for limited cartage", refs := [⟨UsLaw.Cfr.T19.«s112.2», "", none⟩], quote := "importer also may designate a foreign trade zone" },
        { kind := .duty, who := "importer", what := "designate destination facility run by designated operator", cond := ["designating facility operator for limited cartage"], quote := "importer must also designate that the merchandise is" },
        { kind := .procedure, who := "Customs officer", what := "indicate designation approval by initialing entry papers near designation", quote := "Approval of a designation shall be indicated on" }] }],
    worded := [none] }

noncomputable def c_s125_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.23», "", none⟩, rules := [{ kind := .duty, who := "bonded carrier or public store cartman", what := "cart merchandise if importer fails to designate or cart", refs := [⟨UsLaw.Cfr.T19.«s112.2», "", none⟩], quote := "it shall be carted by a bonded carrier" },
        { kind := .duty, who := "importer", what := "pay cost of cartage before release from Customs custody", quote := "cost of such cartage shall be paid by" }] }],
    worded := [none] }

noncomputable def c_s125_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.24», "", none⟩, rules := [{ kind := .duty, who := "designated cartman, lighterman, carrier, or operator", what := "be present to take merchandise when Customs officer is ready", quote := "designated to convey the merchandise shall be present" },
        { kind := .duty, who := "Customs officer", what := "send merchandise by available licensed cartman, lighterman, or carrier", when := "designated carrier not present after reasonable time", quote := "officer shall send the merchandise by any available" }] }],
    worded := [none] }

noncomputable def c_s125_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.3», "", none⟩, rules := [{ kind := .procedure, who := "Customs", what := "procure government cartage contracts by advertised solicitation or negotiation", quote := "Contracts for Government cartage shall be procured by" }] }],
    worded := [none] }

noncomputable def c_s125_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.31», "", none⟩, rules := [{ kind := .duty, who := "cartman or lighterman", what := "accompany merchandise with required delivery ticket or permit document", refs := [⟨UsLaw.Cfr.T19.«s125.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s125.31», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s125.31», "c", some 2⟩], quote := "it shall be accompanied by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s125.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s125.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s125.31», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s125_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.32», "", none⟩, rules := [{ kind := .duty, who := "proprietor or representative", what := "check goods against document and countersign acknowledging receipt", when := "merchandise received in bonded store or warehouse", quote := "check the goods against the accompanying delivery ticket" },
        { kind := .duty, who := "proprietor or agent", what := "check goods against accompanying document at pickup", when := "designated to carry merchandise to own warehouse", quote := "check the goods against the accompanying delivery ticket, Customs Form 6043, or copy of the permit, Customs Form 7501, or its electronic equivalent, at the time he picks up the cargo" },
        { kind := .effect, who := "receipt of merchandise by proprietor for transportation", what := "constitutes receipt into a bonded warehouse", quote := "constitutes receipt into a bonded warehouse" }] }],
    worded := [none] }

noncomputable def c_s125_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "take receipt from cartman, lighterman, or carrier for delivered goods", when := "delivery from public or bonded store", quote := "receipt shall be taken from the cartman" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s125.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "release warehouse withdrawals only to proprietor acknowledging release", quote := "merchandise shall be released only to the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s125.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs officer", what := "take receipt for goods delivered from Customs custody", cond := ["port director deems receipt necessary"], quote := "receipt shall be taken for all goods delivered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.34», "", none⟩, rules := [{ kind := .duty, who := "bonded carrier or facility operator", what := "countersign appropriate document and note bad order or discrepancy", when := "upon receiving merchandise in Customs custody", refs := [⟨UsLaw.Cfr.T19.«s112.2», "", none⟩], quote := "shall countersign the appropriate document" },
        { kind := .duty, who := "bonded carrier or facility operator", what := "attach importing carrier's tally slip to delivery ticket", when := "while carted or lightered in bond", quote := "tally slip for the merchandise shall be attached" }] }],
    worded := [none] }

noncomputable def c_s125_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.35», "", none⟩, rules := [{ kind := .duty, who := "bonded carrier or facility operator", what := "immediately report loss, detention, or accident to port director", quote := "shall be immediately reported" }] }],
    worded := [none] }

noncomputable def c_s125_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.36», "", none⟩, rules := [{ kind := .duty, who := "cartman or bonded carrier", what := "notify appropriate Customs inspector", cond := ["warehouse closed or warehouseman refuses merchandise"], quote := "shall notify the appropriate Customs inspector" },
        { kind := .duty, who := "Customs inspector", what := "promptly report facts to port director for instructions", quote := "inspector shall promptly report the facts" },
        { kind := .duty, who := "cartman or bonded carrier", what := "return merchandise to inspector, public stores, or as ordered", quote := "merchandise shall then be returned" }] }],
    worded := [none] }

noncomputable def c_s125_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.41», "a", some 0⟩, rules := [{ kind := .effect, who := "cartman, lighterman, or bonded carrier", what := "liable under bond for prompt delivery in sound condition", refs := [⟨UsLaw.Cfr.T19.«s114.22», "c/2", some 11⟩], quote := "shall be liable under his bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s125.41», "b", some 1⟩, rules := [{ kind := .effect, who := "operator picking up merchandise", what := "liable under bond for merchandise upon collection", quote := "shall be liable under his bond" },
        { kind := .duty, who := "operator picking up merchandise", what := "receipt merchandise upon pickup and deliver promptly in sound condition", quote := "must be receipted as soon as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s125.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s125.42», "", none⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel liquidated damages under bond with or without payment", refs := [⟨UsLaw.Cfr.T19.«s113.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "may cancel liquidated damages incurred" }] }],
    worded := [none] }

noncomputable def c_s127_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "set forth regulations for general order, unclaimed, and abandoned merchandise", refs := [⟨UsLaw.Usc.T19.«s1506», "1", some 0⟩], quote := "sets forth regulations pertaining to general" }] }],
    worded := [none] }

noncomputable def c_s127_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.1», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed general order merchandise deposited at consignee risk and expense", cond := ["entry not made within time provided by law"], quote := "considered general order merchandise when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.1», "b", some 1⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed general order merchandise deposited at consignee risk and expense", cond := ["entry incomplete due to failure to pay duties"], quote := "considered general order merchandise when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.1», "c", some 2⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed general order merchandise deposited at consignee risk and expense", cond := ["entry cannot be made for want of documents"], quote := "considered general order merchandise when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.1», "d", some 3⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed general order merchandise deposited at consignee risk and expense", cond := ["port director believes merchandise not correctly invoiced"], quote := "considered general order merchandise when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.1», "e", some 4⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed general order merchandise deposited at consignee risk and expense", cond := ["taken possession on request 1 day after report"], quote := "considered general order merchandise when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s127_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.11», "", none⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed unclaimed and abandoned", cond := ["in custody 6 months or special period unpaid"], exc := ["under 19 U.S.C. 1557"], refs := [⟨UsLaw.Usc.T19.«s1557», "", none⟩, ⟨UsLaw.Cfr.T19.«s127.28», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s127.28», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s127.28», "h", some 7⟩], quote := "considered unclaimed and abandoned" }] }],
    worded := [none] }

noncomputable def c_s127_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trade fair article", what := "deemed involuntarily abandoned merchandise", cond := ["in custody 3 months after fair closing date"], refs := [⟨UsLaw.Usc.T19.«s1752», "", none⟩, ⟨UsLaw.Cfr.T19.«s147.47», "", none⟩], quote := "considered to be involuntarily abandoned merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "imported merchandise", what := "deemed involuntarily abandoned merchandise", cond := ["unpaid charges remaining in warehouse beyond 5 years"], quote := "considered to be involuntarily abandoned merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed voluntarily abandoned merchandise and property of United States", cond := ["taken possession by port director upon request"], quote := "considered to be voluntarily abandoned merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed voluntarily abandoned merchandise and property of United States", cond := ["abandoned to United States within 30 days"], quote := "considered to be voluntarily abandoned merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.12», "b/3", some 6⟩, rules := [{ kind := .effect, who := "trade fair article", what := "deemed voluntarily abandoned merchandise and property of United States", cond := ["abandoned to United States within 3 months"], refs := [⟨UsLaw.Usc.T19.«s1752», "", none⟩], quote := "considered to be voluntarily abandoned merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.12», "b/4", some 7⟩, rules := [{ kind := .effect, who := "bonded warehouse merchandise", what := "deemed voluntarily abandoned merchandise and property of United States", cond := ["abandoned by consignee within 3 years"], quote := "considered to be voluntarily abandoned merchandise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.13», "a", some 0⟩, rules := [{ kind := .duty, who := "certified bonded warehouse proprietor", what := "transport and store unclaimed and abandoned merchandise upon arriving carrier notification", refs := [⟨UsLaw.Cfr.T19.«s4.37», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.50», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s123.10», "c", some 2⟩], quote := "will be responsible for the transportation" },
        { kind := .power, who := "port director", what := "direct storage of merchandise by carrier or other appropriate means", cond := ["qualified bonded warehouse unavailable"], quote := "will direct the storage of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.13», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay ordinary storage rates and expenses upon entry", quote := "all other expenses shall be paid" },
        { kind := .effect, who := "proceeds of sale", what := "used to pay storage and expenses to extent available", cond := ["goods are sold"], quote := "paid from the proceeds of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "sell, retain, destroy, or dispose of unpaid merchandise in custody", exc := ["entered or withdrawn for consumption under (b)"], refs := [⟨UsLaw.Cfr.T19.«s127.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s127.14», "b", some 5⟩], quote := "merchandise will be sold as provided" },
        { kind := .duty, who := "warehouse proprietor", what := "assume responsibility under bond for destroying unsalable general order merchandise", cond := ["port director warrants destruction"], refs := [⟨UsLaw.Cfr.T19.«s127.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c/3", some 14⟩], quote := "proprietor must assume responsibility under bond" },
        { kind := .power, who := "port director", what := "authorize destruction on CF 3499 or electronic equivalent", quote := "port director will authorize such destruction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "make reasonable effort to identify and inform importer or consignee", when := "before destroying merchandise", refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩], quote := "must first make a reasonable effort" },
        { kind := .duty, who := "warehouse proprietor", what := "provide notice of destruction at least 30 calendar days prior", when := "upon identifying appropriate party", quote := "notice of destruction will be provided" },
        { kind := .permission, who := "importer or owner", what := "enter or withdraw merchandise for consumption prior to sale", cond := ["duties, taxes, and charges paid"], exc := ["abandoned under 19 U.S.C. 1506(1) or 1563(b)"], refs := [⟨UsLaw.Usc.T19.«s1506», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s1563», "b", some 1⟩], quote := "may be entered or withdrawn for" },
        { kind := .prohibition, who := "importer or owner", what := "export merchandise subject to sale without duty payment or warehouse entry", quote := "may not be exported without payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.14», "c/1", some 7⟩, rules := [{ kind := .effect, who := "fully paid merchandise", what := "held no longer in Customs custody and released to proprietor", cond := ["permit to release issued"], quote := "released to the warehouse proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.14», "c/2", some 8⟩, rules := [{ kind := .effect, who := "free and duty-paid merchandise remaining beyond general order period", what := "held no longer in Customs custody and released to proprietor", cond := ["permit to release issued"], quote := "released to the warehouse proprietor" }] }],
    worded := [some 0, some 4, some 7, some 8] }

noncomputable def c_s127_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.2», "a", some 0⟩, rules := [{ kind := .permission, who := "importer or owner", what := "export general order merchandise without examination or appraisement", cond := ["delivered to carrier within 6 months"], quote := "may be exported without examination" },
        { kind := .permission, who := "consignee", what := "enter general order merchandise for immediate transportation", cond := ["entered within 6 months from importation"], quote := "may be entered within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.2», "b", some 1⟩, rules := [{ kind := .permission, who := "importer or owner", what := "enter for immediate transportation only for consumption entry", when := "after expiration of 6 months", quote := "permitted after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw less than single general order lot", exc := ["provided for in § 141.52"], refs := [⟨UsLaw.Cfr.T19.«s141.52», "", none⟩], quote := "less than a single general order lot" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.21», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "sell unclaimed and abandoned merchandise at first regular sale", exc := ["deferment of sale authorized"], quote := "will be sold at the first" },
        { kind := .duty, who := "port director", what := "hold regular sales at least once every year", quote := "Regular sales shall be made once" }] }],
    worded := [none] }

noncomputable def c_s127_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.22», "", none⟩, rules := [{ kind := .power, who := "port director", what := "authorize sale of merchandise subject to sale at any port", quote := "may authorize the sale of merchandise" },
        { kind := .duty, who := "port director", what := "notify consignee of transfer to another port for sale", quote := "shall be notified of the transfer" }] }],
    worded := [none] }

noncomputable def c_s127_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.23», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "appraise unclaimed and abandoned merchandise under statutory and domestic valuation", when := "before merchandise is offered for sale", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩, ⟨UsLaw.Usc.T19.«s1402», "", none⟩], quote := "shall be appraised in accordance with" },
        { kind := .duty, who := "Customs", what := "report quantity of merchandise in each lot", quote := "quantity of merchandise in each lot" }] }],
    worded := [none] }

noncomputable def c_s127_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "send notice of sale on CF 5251 to importer", when := "30 days prior to sale or transfer", quote := "Notice of sale shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "send notice of sale on CF 5251 to consignee", when := "30 days prior to sale or transfer", quote := "Notice of sale shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "send notice of sale on CF 5251 to shipper", when := "30 days prior to sale or transfer", quote := "Notice of sale shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "send notice of sale on CF 5251 to warehouse transferee", when := "30 days prior to sale or transfer", quote := "Notice of sale shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.24», "e", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "send notice of sale on CF 5251 to lienholder", when := "30 days prior to sale or transfer", quote := "Notice of sale shall be sent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s127_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.25», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "publish notice of sale for three successive weeks in newspaper", exc := ["prescribed in § 127.28(c), (d), (h) or paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s127.28», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s127.28», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s127.28», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s127.25», "b", some 1⟩], quote := "brief notice of the time and" },
        { kind := .duty, who := "port director", what := "designate catalog location and afford prospective purchasers inspection opportunity", quote := "reasonable opportunity to inspect the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.25», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "post notice in customhouse in lieu of newspaper advertisement", cond := ["satisfied proceeds insufficient to pay expenses and duties"], refs := [⟨UsLaw.Cfr.T19.«s127.25», "a", some 0⟩], quote := "notice of the sale in lieu" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.26», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "specify package descriptions, quantities, appraised value, and domestic value", cond := ["catalogs used"], quote := "Catalogs, if used shall specify" },
        { kind := .duty, who := "Customs", what := "distribute catalogs at sale and announce Government disclaimers", cond := ["catalogs used"], quote := "shall be distributed at the sale" }] }],
    worded := [none] }

noncomputable def c_s127_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.27», "", none⟩, rules := [{ kind := .permission, who := "port director, designated employee, or public auctioneer", what := "conduct sales of unclaimed and abandoned merchandise", quote := "Sales may be conducted by the" }] }],
    worded := [none] }

noncomputable def c_s127_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Agriculture representative", what := "inspect drugs, seeds, plants, and nursery stock", quote := "must be inspected by a representative" },
        { kind := .duty, who := "Customs", what := "immediately destroy agricultural articles not complying with requirements", quote := "shall be immediately destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency representative", what := "inspect pesticides and trapping or repelling devices", quote := "shall be inspected by a representative" },
        { kind := .duty, who := "Customs", what := "immediately destroy pesticides or devices failing to comply", quote := "shall be immediately destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.28», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "sell unclaimed explosives, dangerous articles, fruit, and perishables after 3-days' notice", quote := "shall be sold after 3-days'" },
        { kind := .power, who := "port director", what := "hold perishable merchandise in bonded cold-storage warehouse", cond := ["early entry probable"], quote := "may hold the merchandise for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.28», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "sell depreciating merchandise at public auction upon 6-10 days' notice", cond := ["estimated insufficient to pay charges after 6 months"], quote := "shall be sold at public auction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.28», "e", some 4⟩, rules := [{ kind := .permission, who := "port director", what := "sell tobacco articles for domestic consumption", cond := ["proceeds cover sale expenses and internal revenue tax"], refs := [⟨UsLaw.Usc.T26.«s5702», "j", some 13⟩, ⟨UsLaw.Usc.T26.«s5702», "k", some 14⟩], quote := "may be sold for domestic consumption" },
        { kind := .duty, who := "port director", what := "destroy unsold tobacco articles", exc := ["sold for export or Commissioner authorizes other disposition"], quote := "they shall be destroyed unless they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.28», "f", some 5⟩, rules := [{ kind := .permission, who := "port director", what := "sell distilled spirits, wines, and malt beverages for domestic consumption", cond := ["proceeds cover internal revenue tax"], quote := "may be sold for domestic consumption" },
        { kind := .duty, who := "port director", what := "destroy unsold alcoholic beverages", exc := ["sold for export or Commissioner authorizes other disposition"], quote := "they shall be destroyed unless they" },
        { kind := .duty, who := "port director", what := "conduct alcoholic beverage sale in accordance with state laws", quote := "sale must be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.28», "g", some 6⟩, rules := [{ kind := .permission, who := "port director", what := "sell other tax-subject merchandise for domestic consumption", cond := ["proceeds cover internal revenue tax"], quote := "may be sold for domestic consumption" },
        { kind := .duty, who := "port director", what := "destroy tax-subject merchandise", cond := ["insufficient value to justify sale"], exc := ["sold for export or Commissioner authorizes other disposition"], quote := "merchandise shall be destroyed, unless it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.28», "h", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "sell dock merchandise at public auction upon 6-10 days' notice", cond := ["estimated insufficient to pay cartage and storage"], quote := "shall be sold at public auction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.28», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency representative", what := "inspect TSCA-covered commodity for compliance", refs := [⟨UsLaw.Cfr.T19.«s12.120», "", none⟩], quote := "will be inspected by a representative" },
        { kind := .duty, who := "port director", what := "export or dispose of noncompliant TSCA commodity immediately", refs := [⟨UsLaw.Cfr.T19.«s12.125», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.126», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.127», "", none⟩], quote := "good must be exported or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s127_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.29», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "include unsold merchandise in next regular sale", quote := "shall be included in the next" },
        { kind := .duty, who := "port director", what := "destroy unsold merchandise", cond := ["satisfied it is unsalable or of no commercial value"], quote := "it shall be destroyed" }] }],
    worded := [none] }

noncomputable def c_s127_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.31», "a", some 0⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied first to internal revenue taxes", quote := "following charges shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.31», "b", some 1⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied second to advertising and sale expenses", quote := "Expenses of advertising and sale" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.31», "c", some 2⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied third pro rata to cartage, storage, and labor", refs := [⟨UsLaw.Cfr.T19.«s127.32», "", none⟩], quote := "Expenses of cartage, storage and labor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.31», "d", some 3⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied fourth to duties", quote := "following charges shall be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.31», "e", some 4⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied fifth to other charges due the United States", quote := "Any other charges due the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.31», "f", some 5⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied sixth to satisfy freight, charges, or general average liens", quote := "Any sum due to satisfy a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s127_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.32», "a", some 0⟩, rules := [{ kind := .effect, who := "sale proceeds for public stores warehoused goods", what := "storage and labor paid after sale expenses, cartage paid last", quote := "storage and labor shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.32», "b", some 1⟩, rules := [{ kind := .effect, who := "sale proceeds for bonded warehoused goods", what := "storage, cartage, and labor paid last pro rata", quote := "labor shall be paid last" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s127_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.33», "", none⟩, rules := [{ kind := .effect, who := "duties chargeable", what := "assessed on appraised value at rate when merchandise became subject to sale", quote := "assessed on the appraised dutiable value" },
        { kind := .effect, who := "household and personal effects", what := "dutiable at rates when subject to sale", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "dutiable at the rates in effect" }] }],
    worded := [none] }

noncomputable def c_s127_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.34», "", none⟩, rules := [{ kind := .duty, who := "auctioneer", what := "confine duties to selling merchandise", quote := "duties of the auctioneer shall be" },
        { kind := .effect, who := "auctioneer's commission", what := "limited to usual port commission based on successful bid amount", quote := "charge for such service shall in" }] }],
    worded := [none] }

noncomputable def c_s127_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.35», "", none⟩, rules := [{ kind := .duty, who := "auctioneer and claimants", what := "present accounts for sale expenses to port director within 10 days", quote := "shall be presented to the port" },
        { kind := .duty, who := "port director", what := "apportion expenses pro rata on amounts received for different lots sold", quote := "expenses shall be apportioned pro rata" }] }],
    worded := [none] }

noncomputable def c_s127_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim with port director", quote := "shall be filed with the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.36», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "support claim with original bill of lading", exc := ["part shipment, then photostatic or certified copy"], refs := [⟨UsLaw.Usc.T19.«s1491», "", none⟩], quote := "shall be supported by the original bill" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.36», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish claim by warehouse entry or transfer documents", refs := [⟨UsLaw.Usc.T19.«s1559», "", none⟩], quote := "shall be established by reference to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.36», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "support claim with original bill of lading", exc := ["part shipment, then photostatic or certified copy"], refs := [⟨UsLaw.Usc.T19.«s1753», "c", some 8⟩, ⟨UsLaw.Cfr.T19.«s147.47», "", none⟩], quote := "shall be supported by the original bill" },
        { kind := .duty, who := "port director", what := "pay surplus proceeds to owner or consignee", cond := ["claim properly established"], refs := [⟨UsLaw.Usc.T19.«s1493», "", none⟩], quote := "proceeds of sale shall be paid to" },
        { kind := .duty, who := "port director", what := "forward doubtful claims to Commissioner of Customs", refs := [⟨UsLaw.Cfr.T19.«s127.36», "a/2/ii", some 4⟩], quote := "shall be forwarded to the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 4] }

noncomputable def c_s127_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "collect deficiency under bond on Customs Form 301", cond := ["proceeds of sale are insufficient"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "deficiency shall be collected under the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.37», "b", some 1⟩, rules := [{ kind := .effect, who := "consignee", what := "liable for deficiency of charges and duties", exc := ["merchandise was shipped to him without consent"], refs := [⟨UsLaw.Cfr.T19.«s127.37», "b", some 1⟩], quote := "consignee shall be liable for the deficiency" },
        { kind := .effect, who := "merchandise", what := "regarded as shipped without consent", cond := ["no entry filed and no attempt to control"], refs := [⟨UsLaw.Cfr.T19.«s127.37», "b", some 1⟩], quote := "regarded as shipped to the consignee without" },
        { kind := .prohibition, who := "Customs", what := "must not attempt to collect deficiency from consignee", cond := ["no entry filed and no attempt to control"], refs := [⟨UsLaw.Cfr.T19.«s127.37», "b", some 1⟩], quote := "no effort shall be made to collect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.4», "", none⟩, rules := [{ kind := .definition, who := "general order period", what := "period during which general order merchandise is not subject to sale", refs := [⟨UsLaw.Cfr.T19.«s127.1», "", none⟩], quote := "general order period is that period" },
        { kind := .effect, who := "general order period", what := "expires 6 months from date of importation", quote := "expires 6 months from the date" }] }],
    worded := [none] }

noncomputable def c_s127_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.41», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "provide notice of title vesting in United States", cond := ["6-month period ended", "Assistant Commissioner concurs"], refs := [⟨UsLaw.Cfr.T19.«s127.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s127.41», "b", some 1⟩], quote := "may, in lieu of sale of the" },
        { kind := .effect, who := "title to merchandise", what := "vests in United States free of encumbrances", exc := ["entered or charges paid before 30th day"], when := "30th day after date of notice", refs := [⟨UsLaw.Cfr.T19.«s127.41», "a", some 0⟩], quote := "vesting in the United States, free and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.41», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "send notice on CF 5251 to interested parties", refs := [⟨UsLaw.Cfr.T19.«s127.41», "a", some 0⟩], quote := "will be sent to the following parties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "send notice to importer if known", refs := [⟨UsLaw.Cfr.T19.«s127.41», "b", some 1⟩], quote := "Importer, if known;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "send notice to consignee if ascertainable", refs := [⟨UsLaw.Cfr.T19.«s127.41», "b", some 1⟩], quote := "Consignee, if name and address can" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "send notice to shipper if consigned to order", refs := [⟨UsLaw.Cfr.T19.«s127.41», "b", some 1⟩], quote := "Shipper, or the shipper's representative or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "port director", what := "send notice to any other known interested parties", refs := [⟨UsLaw.Cfr.T19.«s127.41», "b", some 1⟩], quote := "Any other known interested parties." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.41», "c", some 6⟩, rules := [{ kind := .duty, who := "Customs", what := "appraise merchandise under section 402 Tariff Act", when := "before title is vested in United States", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "merchandise will be appraised in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s127_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.42», "a", some 0⟩, rules := [{ kind := .power, who := "Customs", what := "retain, transfer, destroy, or dispose of merchandise", cond := ["title vests in United States"], refs := [⟨UsLaw.Cfr.T19.«s127.41», "", none⟩], quote := "merchandise may be retained by Customs for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.42», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving agency", what := "pay all transfer and storage charges and expenses", refs := [⟨UsLaw.Cfr.T19.«s127.42», "a", some 0⟩], quote := "expenses accruing on retained or transferred merchandise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s127.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s127.43», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "file petition for proceeds had merchandise been sold", refs := [⟨UsLaw.Usc.T19.«s1491», "d", some 5⟩, ⟨UsLaw.Usc.T19.«s1493», "", none⟩], quote := "may file a petition for the amount" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with port director", refs := [⟨UsLaw.Cfr.T19.«s127.41», "b", some 1⟩], quote := "petition may be filed with the port" },
        { kind := .procedure, who := "petitioner", what := "file petition within 30 days after vesting", cond := ["petitioner received notice under § 127.41(b)"], when := "within 30 days after vesting", refs := [⟨UsLaw.Cfr.T19.«s127.41», "b", some 1⟩], quote := "petition must be filed within 30 calendar" },
        { kind := .procedure, who := "petitioner", what := "file petition within 30 days of learning", cond := ["petitioner did not receive notice"], when := "within 90 days from vesting", refs := [⟨UsLaw.Cfr.T19.«s127.43», "b", some 1⟩], quote := "must file the petition within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.43», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "show title and support petition with documentary evidence", refs := [⟨UsLaw.Cfr.T19.«s127.43», "a", some 0⟩], quote := "petition must show the party's title to" },
        { kind := .duty, who := "petitioner", what := "support petition with proof notice was not received", cond := ["petitioner claims lack of notice"], refs := [⟨UsLaw.Cfr.T19.«s127.43», "b", some 1⟩], quote := "must be supported by satisfactoryproof that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.43», "d", some 3⟩, rules := [{ kind := .permission, who := "port director", what := "pay claimant amount under 19 U.S.C. 1493", cond := ["claim properly established"], refs := [⟨UsLaw.Usc.T19.«s1493», "", none⟩, ⟨UsLaw.Cfr.T19.«s127.36», "", none⟩], quote := "party may be paid out of the" },
        { kind := .duty, who := "port director", what := "consider appraisement in determining amount payable", refs := [⟨UsLaw.Usc.T19.«s1493», "", none⟩, ⟨UsLaw.Cfr.T19.«s127.41», "c", some 6⟩], quote := "appraisement of the merchandise, as provided in" },
        { kind := .effect, who := "port director payment", what := "final and conclusive on all parties", refs := [⟨UsLaw.Cfr.T19.«s127.43», "b", some 1⟩], quote := "will be final and conclusive on all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s127.43», "e", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "forward doubtful claims to Assistant Commissioner", refs := [⟨UsLaw.Cfr.T19.«s127.43», "d", some 3⟩], quote := "will be forwarded to the Assistant Commissioner" },
        { kind := .effect, who := "Assistant Commissioner decision", what := "final and conclusive on all parties", refs := [⟨UsLaw.Cfr.T19.«s127.43», "e", some 4⟩], quote := "will be final and conclusive on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s128_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.0», "", none⟩, rules := [{ kind := .purpose, who := "express consignment operators", what := "sets clearance requirements and procedures", quote := "sets forth requirements and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s128_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.1», "a", some 0⟩, rules := [{ kind := .definition, who := "express consignment operator or carrier", what := "entity moving cargo by special express commercial service", quote := "express consignment operator or carrier” is an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.1», "b", some 1⟩, rules := [{ kind := .definition, who := "cargo", what := "shipments imported by express consignment operator or carrier", quote := "Cargo” means any and all shipments imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.1», "c", some 2⟩, rules := [{ kind := .definition, who := "courier shipment", what := "accompanied express consignment shipment", quote := "courier shipment” is an accompanied express consignment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.1», "d", some 3⟩, rules := [{ kind := .definition, who := "hub", what := "separate single purpose facility approved by port director", quote := "hub” is a separate, unique, single" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.1», "e", some 4⟩, rules := [{ kind := .definition, who := "express consignment carrier facility", what := "separate or shared specialized facility approved for express shipments", quote := "express consignment carrier facility” is a separate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.1», "f", some 5⟩, rules := [{ kind := .definition, who := "closely integrated administrative control", what := "operations sufficiently integrated at pick-up and delivery", quote := "closely integrated administrative control” means operations must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.1», "g", some 6⟩, rules := [{ kind := .definition, who := "reimbursable", what := "normal costs incurred at facility required to be reimbursed", quote := "Reimbursable” means all normal costs incurred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s128_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "request approval of facility in writing to port director", quote := "Requests for approval of an express consignment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include international cargo facility description in application", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "full description of the international cargo facilities" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include general character statement and user list in application", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "statement of the general character of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate volume of formal entry transactions", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "Formal entries." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate volume of informal entry transactions", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "Informal entries." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate volume of shipments not requiring entry", refs := [⟨UsLaw.Cfr.T19.«s128.23», "", none⟩], quote := "Shipments not requiring entry (see § 128.23" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include application processing fee in application", refs := [⟨UsLaw.Cfr.T19.«s128.13», "", none⟩], quote := "application processing fee, as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of principal company officials or officers", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "list of principal company officials or officers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected start date and operating hours", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "projected start-up date, and days and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "express consignment entity", what := "process cargo in ACE or CBP electronic data interchange", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "Ensure that all cargo will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "express consignment entity", what := "sign and implement narcotics enforcement agreement with ICE", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "Sign and implement a narcotics enforcement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/7/iii", some 14⟩, rules := [{ kind := .duty, who := "express consignment entity", what := "provide office space, equipment, supplies without cost", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "Provide, without cost to the Government, adequate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/7/iv", some 15⟩, rules := [{ kind := .duty, who := "express consignment carrier facility", what := "quarterly provide user list and notify carrier changes", refs := [⟨UsLaw.Cfr.T19.«s128.11», "a", some 0⟩], quote := "provide to U.S. Customs and Border" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "b/7/v", some 16⟩, rules := [{ kind := .duty, who := "hub facility or carrier", what := "timely pay processing fees under § 24.23", refs := [⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "timely pay all applicable processing fees prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.11», "c", some 17⟩, rules := [{ kind := .duty, who := "express consignment entity", what := "submit proposed facility changes to port director", when := "prior to implementation", refs := [⟨UsLaw.Cfr.T19.«s128.11», "b", some 1⟩], quote := "All proposed changes or alterations to an" },
        { kind := .penalty, who := "express consignment entity", what := "suspension of facility approval and processing procedures", cond := ["failure to obtain CBP approval for modifications"], refs := [⟨UsLaw.Cfr.T19.«s128.11», "c", some 17⟩], quote := "result in the suspension of approval as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s128_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "promptly notify applicant of approval, denial, suspension, revocation", quote := "port director shall promptly notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "state grounds for denial, suspension, or revocation", refs := [⟨UsLaw.Cfr.T19.«s128.12», "a/1", some 1⟩], quote := "notice shall specifically state the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.12», "b", some 3⟩, rules := [{ kind := .right, who := "express consignment entity", what := "appeal denial, proposed suspension, or revocation", when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T19.«s128.12», "a/1", some 1⟩], quote := "file a written notice of appeal seeking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.12», "c", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "consider appeal allegations and forward with recommendation", exc := ["suspension or revocation and hearing requested"], refs := [⟨UsLaw.Cfr.T19.«s128.12», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩], quote := "port director shall consider the allegations and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩, rules := [{ kind := .right, who := "express consignment entity", what := "request hearing for proposed suspension or revocation", when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T19.«s128.12», "a/1", some 1⟩], quote := "hearing may be requested within 30 days" },
        { kind := .duty, who := "Commissioner of Customs", what := "hold hearing within 30 days of request", refs := [⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩], quote := "held before a hearing officer appointed by" },
        { kind := .duty, who := "Commissioner of Customs", what := "notify entity of hearing time and place", when := "at least 5 days prior", refs := [⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩], quote := "notified of the time and place of" },
        { kind := .right, who := "express consignment entity", what := "representation by counsel and cross-examination at hearing", refs := [⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩], quote := "may be represented by counsel at such" },
        { kind := .duty, who := "Commissioner of Customs", what := "make stenographic record and deliver copy to entity", refs := [⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩], quote := "stenographic record of any such proceeding shall" },
        { kind := .duty, who := "hearing officer", what := "promptly transmit papers, record, recommendation to Commissioner", refs := [⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩], quote := "promptly be transmitted to the Commissioner of" },
        { kind := .right, who := "express consignment entity", what := "submit written additional views or arguments", when := "within 10 days after record delivery", refs := [⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩], quote := "submit in writing additional views or arguments" },
        { kind := .duty, who := "Commissioner of Customs", what := "render written decision stating reasons", refs := [⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩], quote := "render the decision in writing, stating the" },
        { kind := .effect, who := "Commissioner decision", what := "final administrative action", refs := [⟨UsLaw.Cfr.T19.«s128.12», "d", some 5⟩], quote := "considered the final administrative action." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s128_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.13», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "pay fee to establish, alter, or relocate facility", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "charged a fee to establish, alter, or" },
        { kind := .duty, who := "Customs", what := "review and publish fee changes in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s128.13», "", none⟩], quote := "periodically reviewed and revised to reflect changes" }] }],
    worded := [none] }

noncomputable def c_s128_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide country of origin in advance manifest", when := "in advance of cargo arrival", refs := [⟨UsLaw.Cfr.T19.«s128.21», "a", some 0⟩], quote := "Country of origin of the merchandise." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide shipper name, address, country in advance manifest", when := "in advance of cargo arrival", refs := [⟨UsLaw.Cfr.T19.«s128.21», "a", some 0⟩], quote := "Shipper name, address and country." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide ultimate consignee name and address in advance manifest", when := "in advance of cargo arrival", refs := [⟨UsLaw.Cfr.T19.«s128.21», "a", some 0⟩], quote := "Ultimate consignee name and address." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide specific description of merchandise in advance manifest", when := "in advance of cargo arrival", refs := [⟨UsLaw.Cfr.T19.«s128.21», "a", some 0⟩], quote := "Specific description of the merchandise, and under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide HTSUS subheading number", cond := ["formal entry required under § 128.25"], refs := [⟨UsLaw.Cfr.T19.«s128.25», "", none⟩], quote := "required to be formally entered as provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide HTSUS subheading number", cond := ["entered under informal entry and not duty-free"], amt := "$800", refs := [⟨UsLaw.Cfr.T19.«s128.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s128.24», "e", some 4⟩], quote := "eligible for, and is entered under, the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a/5", some 7⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide quantity in advance manifest", when := "in advance of cargo arrival", refs := [⟨UsLaw.Cfr.T19.«s128.21», "a", some 0⟩], quote := "Quantity." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a/6", some 8⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide shipping weight in advance manifest", when := "in advance of cargo arrival", refs := [⟨UsLaw.Cfr.T19.«s128.21», "a", some 0⟩], quote := "Shipping weight." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "a/7", some 9⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide value in advance manifest", when := "in advance of cargo arrival", refs := [⟨UsLaw.Cfr.T19.«s128.21», "a", some 0⟩], quote := "Value." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.21», "b", some 10⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "provide advance manifest segregated by country of origin", cond := ["cargo physically sorted by origin on arrival"], refs := [⟨UsLaw.Cfr.T19.«s128.21», "a", some 0⟩], quote := "segregated by country of origin." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s128_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.22», "", none⟩, rules := [{ kind := .duty, who := "express consignment operator", what := "be recognized as international carrier and bonded carrier", refs := [⟨UsLaw.Cfr.T19.«s128.22», "", none⟩], quote := "recognized by Customs as an international carrier" },
        { kind := .duty, who := "express consignment operator", what := "file bonds on Customs Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.66», "", none⟩], quote := "file bonds on Customs Form 301" }] }],
    worded := [none] }

noncomputable def c_s128_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.23», "a", some 0⟩, rules := [{ kind := .duty, who := "entry filer", what := "enter all articles carried by express consignment entity", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s128.23», "c", some 4⟩], quote := "entered by a person with the right" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.23», "b", some 1⟩, rules := [{ kind := .duty, who := "express consignment entity", what := "comply with ACE or CBP electronic data interchange requirements", refs := [⟨UsLaw.Cfr.T19.«s128.23», "a", some 0⟩], quote := "must comply with the requirements of the" },
        { kind := .duty, who := "express consignment entity", what := "furnish entry numbers in CBP-approved bar coded format", refs := [⟨UsLaw.Cfr.T19.«s128.23», "b", some 1⟩], quote := "furnished to CBP in a CBP approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.23», "c", some 4⟩, rules := [{ kind := .exemption, who := "articles", what := "exempt from general entry rule", cond := ["exempt under § 141.4(b)"], refs := [⟨UsLaw.Cfr.T19.«s141.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s128.23», "a", some 0⟩], quote := "exempt from entry by § 141.4(b)" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s128_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.24», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "use informal entry for express shipments", exc := ["prohibited, restricted, quota-subject, or precluded articles"], amt := "<= $2,500", refs := [⟨UsLaw.Usc.T19.«s1498», "", none⟩], quote := "Informal entry procedures may generally be used" },
        { kind := .permission, who := "importer", what := "consolidate shipments valued at $2,500 or less", amt := "<= $2,500", refs := [⟨UsLaw.Cfr.T19.«s128.24», "a", some 0⟩], quote := "valued at $2,500 or less may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.24», "b", some 1⟩, rules := [{ kind := .duty, who := "entry filer", what := "submit CBP Form 3461 prior to facility operations", when := "prior to commencement of operations", refs := [⟨UsLaw.Cfr.T19.«s128.24», "a", some 0⟩], quote := "CBP Form 3461, or its electronic" },
        { kind := .permission, who := "entry filer", what := "submit invoice or advance manifest in lieu of control documents", refs := [⟨UsLaw.Cfr.T19.«s143.26», "", none⟩, ⟨UsLaw.Cfr.T19.«s128.21», "", none⟩], quote := "may submit a copy of the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.24», "c", some 2⟩, rules := [{ kind := .duty, who := "entry filer", what := "submit CBP Form 3461 daily or flight basis", cond := ["required by port director"], refs := [⟨UsLaw.Cfr.T19.«s143.26», "", none⟩], quote := "may be required to submit an individual" },
        { kind := .duty, who := "entry filer", what := "attach commercial invoices or manifests to CBP Form 3461", cond := ["required to use alternative procedure"], refs := [⟨UsLaw.Cfr.T19.«s128.24», "c", some 2⟩], quote := "Commercial invoices or advance manifests must be" },
        { kind := .duty, who := "entry filer", what := "place multiple shipments notation on CBP Form 3461", cond := ["using alternative procedure"], refs := [⟨UsLaw.Cfr.T19.«s128.24», "c", some 2⟩], quote := "notation must be placed on the CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.24», "d", some 3⟩, rules := [{ kind := .duty, who := "entry filer", what := "present entry summary and deposit estimated duties", exc := ["shipment valued at $800 or less"], when := "within 10 days of release", refs := [⟨UsLaw.Cfr.T19.«s128.24», "e", some 4⟩], quote := "must be presented in proper form, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.24», "e", some 4⟩, rules := [{ kind := .right, who := "importer", what := "receive shipment free of duty and tax", cond := ["meets § 10.151 requirements"], amt := "<= $800", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩], quote := "will be passed free of duty and" },
        { kind := .duty, who := "entry filer", what := "segregate shipments valued at $800 or less on manifest", cond := ["advance manifest used as entry document"], amt := "<= $800", refs := [⟨UsLaw.Cfr.T19.«s128.21», "", none⟩], quote := "must be segregated on the manifest from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.24», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "entry filer", what := "exempt from providing HTSUS subheading number", cond := ["qualifying under paragraph (e) and advance manifest used"], refs := [⟨UsLaw.Cfr.T19.«s128.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s128.24», "e", some 4⟩], quote := "Harmonized Tariff Schedule of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s128.24», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "entry filer", what := "exempt from providing entry summary", cond := ["qualifying under paragraph (e) and advance manifest used"], refs := [⟨UsLaw.Cfr.T19.«s128.24», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s128.24», "e", some 4⟩], quote := "entry summary (see paragraph (d) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s128_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s128.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s128.25», "", none⟩, rules := [{ kind := .duty, who := "entry filer", what := "file formal entry", cond := ["shipment exceeds limit or barred from informal entry"], refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Cfr.T19.«s128.24», "", none⟩], quote := "Formal entry, as provided for under 19" }] }],
    worded := [none] }

noncomputable def c_s132_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "sets rules and procedures for Headquarters quotas", quote := "sets forth rules and procedures applicable to" }] }],
    worded := [none] }

noncomputable def c_s132_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Absolute (or quantitative) quotas", what := "quotas permitting limited units entered or withdrawn during specified periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Tariff-rate quotas", what := "quotas permitting specified quantity entered at reduced duty rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Presentation", what := "delivery in proper form of entry summary with estimated duties", refs := [⟨UsLaw.Cfr.T19.«s141.0a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Presentation", what := "delivery in proper form of entry summary without duties via ABI", cond := ["valid scheduled statement date received"], refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "without estimated duties attached, if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Presentation", what := "delivery in proper form of withdrawal for consumption with duties", quote := "withdrawal for consumption with estimated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "e", some 7⟩, rules := [{ kind := .definition, who := "Quota-class merchandise", what := "imported merchandise subject to limitations under absolute or tariff-rate quota", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "f", some 8⟩, rules := [{ kind := .definition, who := "Quota priority", what := "precedence granted to one entry or withdrawal over others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.1», "g", some 9⟩, rules := [{ kind := .definition, who := "Quota status", what := "standing entitling merchandise to admission, reduced duty, or benefit", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s132_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Quota priority and status", what := "determined as of time of presentation of entry or withdrawal", refs := [⟨UsLaw.Cfr.T19.«s132.1», "d", some 3⟩], quote := "determined as of the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "merchandise", what := "regarded as entered and acquires quota status", cond := ["entry/withdrawal and duties attached are in proper form"], refs := [⟨UsLaw.Cfr.T19.«s141.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.68», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.69», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.101», "", none⟩], quote := "shall be regarded as entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "merchandise", what := "regarded as entered and acquires quota status", cond := ["entry summary proper and ABI statement date successfully received"], refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.68», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.69», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.101», "", none⟩], quote := "successfully received by Customs via" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11», "c", some 4⟩, rules := [{ kind := .effect, who := "Mail entries or informal entries", what := "regarded as presented when all requirements met for preparation", quote := "shall be regarded as presented" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11», "d", some 5⟩, rules := [{ kind := .effect, who := "merchandise", what := "quota status will not attach prior to quota period opening", quote := "Quota status will not attach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s132_11a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.11a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.11a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "time of presentation", what := "time of delivery in proper form with estimated duties attached", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s132.11a», "b", some 4⟩], quote := "shall be the time of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "time of presentation", what := "time of delivery without duties if ABI statement date received", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s132.11a», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s132.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "successfully received by Customs via" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "time of presentation", what := "time of delivery of withdrawal with estimated duties attached", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s132.11a», "b", some 4⟩], quote := "withdrawal for consumption with estimated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11a», "b", some 4⟩, rules := [{ kind := .effect, who := "time of presentation", what := "time estimated duties deposited after carrier arrives within port limits", quote := "shall be the time estimated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.11a», "c", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "require filing entry summary with estimated duties attached for future", refs := [⟨UsLaw.Cfr.T19.«s132.11a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s132.11a», "a/2", some 2⟩], quote := "may require filing of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s132_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "present entry summaries or withdrawals before 12 noon EST", when := "anticipated quota filled at opening", amt := "12 noon Eastern Standard Time", quote := "shall not be presented before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.12», "b", some 1⟩, rules := [{ kind := .effect, who := "entry summaries or withdrawals", what := "considered presented simultaneously if presented in proper form at opening", quote := "shall be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Headquarters", what := "prorate quantities submitted simultaneously against admissible quota quantity", refs := [⟨UsLaw.Cfr.T19.«s132.5», "", none⟩], quote := "shall be prorated by Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "time of presentation", what := "exact moment of opening of quota", cond := ["adjusted entry deposited within 5 days and delivery within 15"], refs := [⟨UsLaw.Cfr.T19.«s132.12», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s132.12», "c/2/ii", some 6⟩], quote := "shall be the exact moment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.12», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "deposit adjusted entry summary or withdrawal within 5 working days", amt := "5 working days", quote := "is deposited within 5 working" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.12», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "importer", what := "take delivery of merchandise within 15 working days", amt := "15 working days", quote := "takes delivery of the merchandise" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s132_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "require importer present entry summary at over-quota rate", when := "instructed by Headquarters", quote := "shall require an importer to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.13», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "release absolute quota merchandise prior to determination of status", exc := ["provided in § 142.21(e)(2) and (g)"], refs := [⟨UsLaw.Cfr.T19.«s142.21», "e/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s142.21», "g", some 16⟩], quote := "shall not be released until" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.13», "a/1/iii/A", some 5⟩, rules := [{ kind := .procedure, who := "importer", what := "deposit adjusted entry summary or withdrawal within 5 working days", amt := "5 working days", quote := "deposited within 5 working days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.13», "a/1/iii/B", some 6⟩, rules := [{ kind := .procedure, who := "importer", what := "take delivery within 15 working days after release authorized", amt := "15 working days", quote := "within 15 working days after" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s132_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "release quota-class merchandise upon entry documentation before summary presentation", exc := ["under special permit for immediate delivery"], refs := [⟨UsLaw.Cfr.T19.«s132.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.21», "e", some 7⟩], quote := "Quota-class merchandise shall not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/i/A", some 6⟩, rules := [{ kind := .power, who := "authorized CBP official", what := "demand return of released merchandise to Customs custody", refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "may demand the return to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "Center director", what := "require timely presentation of entry summary or withdrawal with duties", quote := "shall require the timely presentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/i/C", some 8⟩, rules := [{ kind := .power, who := "port director", what := "assess liquidated damages under bond on Customs Form 301", amt := "value plus estimated duties", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may assess liquidated damages under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/i/D", some 9⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel claim for liquidated damages upon satisfied conditions", amt := "30 days", quote := "may cancel the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "Center director", what := "require timely presentation of entry summary or withdrawal with duties", quote := "shall require the timely presentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/ii/B/1", some 13⟩, rules := [{ kind := .power, who := "port director", what := "assess liquidated damages under bond if released before presentation", amt := "value plus estimated duties", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may assess liquidated damages under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/ii/B/2", some 14⟩, rules := [{ kind := .power, who := "port director", what := "assess liquidated damages under bond if not presented timely", amt := "value plus estimated duties", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "entry summary for consumption, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.14», "a/4/ii/C", some 15⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel claim for liquidated damages under specified conditions", refs := [⟨UsLaw.Cfr.T19.«s132.1», "", none⟩], quote := "may cancel the claim for" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s132_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.15», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "possess valid export certificate to claim in-quota tariff rate", refs := [⟨UsLaw.Cfr.T15.«s2012.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2012.2», "e", some 4⟩], quote := "importer must possess a valid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.15», "b", some 1⟩, rules := [{ kind := .effect, who := "export certificate", what := "valid if meeting specified numbering and content requirements", refs := [⟨UsLaw.Cfr.T15.«s2012.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2012.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s132.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s132.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s132.15», "b/3", some 4⟩], quote := "The export certificate, to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "identifying number", what := "first element is last digit of effective year", quote := "last digit of the year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "identifying number", what := "second element is 2-digit ISO country of origin code", refs := [⟨UsLaw.Cfr.T19.«s142.42», "d", some 3⟩], quote := "2-digit ISO country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "identifying number", what := "third element is 6-digit number issued by participating country", amt := "6-digit number", quote := "Any 6-digit number issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.15», "c", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "retain export certificate for at least 5 years and submit", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T19.«s163.4», "a", some 0⟩], quote := "must be retained by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s132_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.17», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "possess valid export certificate to claim in-quota tariff rate", refs := [⟨UsLaw.Cfr.T15.«s2015.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2015.2», "e", some 4⟩], quote := "importer must possess a valid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.17», "b", some 1⟩, rules := [{ kind := .effect, who := "export certificate", what := "valid if meeting CFR requirements and unique 8-character identifier", amt := "8 characters", refs := [⟨UsLaw.Cfr.T15.«s2015.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2015.3», "b/3", some 4⟩], quote := "unique identifier must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.17», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "retain certificate for 5 years and make available upon request", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s163.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.6», "a", some 0⟩], quote := "certificate must be retained for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s132_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.18», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "possess valid license or authorization to claim in-quota rate", quote := "importer must possess a valid license" },
        { kind := .duty, who := "importer", what := "record 9-character license number on entry summary or equivalent", quote := "importer must record the distinct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.18», "b", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "certifies worsted wool fabric is suitable for specified garments", when := "entering under HTSUS 9902.51.11 or 9902.51.12", quote := "importer thus certifies that the worsted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.18», "c", some 2⟩, rules := [{ kind := .duty, who := "license or written authorization", what := "meet requirements of 15 CFR 335.5 and have 9-character number", quote := "must meet the requirements of 15" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.18», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "license identifying number", what := "first character must be a W", quote := "first character must be a “W”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.18», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "license identifying number", what := "second and third characters must be last 2 calendar-year digits", quote := "second and third characters must consist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.18», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "license identifying number", what := "final 6 characters represent identifier assigned by Commerce Department", quote := "final 6 characters represent the distinct" },
        { kind := .permission, who := "importer", what := "use license to obtain in-quota duty rate", when := "only during calendar year issued", quote := "may be used to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.18», "d", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "retain license and authorization for 5 years and produce upon request", refs := [⟨UsLaw.Cfr.T19.«s163.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.6», "a", some 0⟩], quote := "must be retained for a period" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8] }

noncomputable def c_s132_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Tariff-rate quotas and absolute quotas", what := "established by Presidential proclamations, Executive orders, and legislative enactments", quote := "established by Presidential proclamations, Executive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Headquarters, U.S. Customs Service", what := "directly administers certain quotas and enforces quotas administered by others", quote := "Quotas are divided into two" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.2», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "strictly comply with terms establishing quota and implementing regulations", quote := "must be strictly complied with." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s132_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.21», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to mail importations of absolute quota merchandise", quote := "shall apply to mail importations of" }] }],
    worded := [none] }

noncomputable def c_s132_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.22», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "return filled absolute quota packages to postmaster immediately", quote := "shall be returned to the postmaster" },
        { kind := .duty, who := "Customs", what := "notify addressee on Customs Form 3509 or appropriate manner", quote := "addressee will be notified on Customs" }] }],
    worded := [none] }

noncomputable def c_s132_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.23», "a", some 0⟩, rules := [{ kind := .duty, who := "director of the port of destination", what := "notify addressee of partial release procedure on Form 3509", cond := ["mail importation cannot be released"], refs := [⟨UsLaw.Cfr.T19.«s132.23», "b", some 1⟩], quote := "shall notify the addressee on Customs" },
        { kind := .power, who := "port director", what := "hold packages", cond := ["absolute quota reopens in less than 30 days"], quote := "may at his discretion hold packages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.23», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "send Acknowledgement of Delivery by Postal Service to addressee", quote := "Acknowledgement of Delivery by Postal Service" },
        { kind := .duty, who := "addressee", what := "sign and return Acknowledgement of Delivery to secure partial release", cond := ["addressee desires release of less than total"], quote := "must be signed by him and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.23», "c", some 2⟩, rules := [{ kind := .exemption, who := "addressee", what := "need not secure Acknowledgment of Delivery", cond := ["sender agreed to delivery of less than entire importation"], quote := "need not be secured from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.23», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "require deposit to defray repacking expenses", cond := ["portion of mail shipment may be released"], quote := "may require a deposit of an" },
        { kind := .effect, who := "shipment", what := "shall be under Government frank without new postage", quote := "shall be under Government frank without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s132_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.24», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "issue mail entry on Form 3419 and forward to postmaster", exc := ["formal entry or entry by appraisement required"], quote := "mail entry on Customs Form 3419" }] }],
    worded := [none] }

noncomputable def c_s132_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.25», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "treat importation as other undeliverable mail", cond := ["addressee fails to indicate intention within reasonable time"], when := "not to exceed 30 days", quote := "importation shall be treated in the" }] }],
    worded := [none] }

noncomputable def c_s132_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.3», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "present consumption entry summary or withdrawal only during official hours", exc := ["provided in §§ 132.12 and 141.62(b)"], amt := "8:30 a.m. to 4:30 p.m.", refs := [⟨UsLaw.Cfr.T19.«s132.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.62», "b", some 1⟩], quote := "shall be presented only during" }] }],
    worded := [none] }

noncomputable def c_s132_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.4», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "present entries or withdrawals in excess of admissible quota quantity", when := "at opening of quota", quote := "no importer shall be permitted" }] }],
    worded := [none] }

noncomputable def c_s132_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.5», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "dispose of excess absolute quota merchandise pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T19.«s132.5», "c", some 2⟩], quote := "must be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.5», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "enter excess tariff-rate quota merchandise at higher duty rate", refs := [⟨UsLaw.Cfr.T19.«s132.5», "c", some 2⟩], quote := "is permitted entry at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s132.5», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "hold excess merchandise in zone/warehouse, or export or destroy", quote := "may be held for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s132_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s132.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s132.6», "", none⟩, rules := [{ kind := .exemption, who := "products from listed countries or areas", what := "exempt from reduced or modified duty rates under tariff-rate quotas", refs := [⟨UsLaw.Usc.T19.«s1351», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "are not applicable to products" }] }],
    worded := [none] }

noncomputable def c_s133_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.0», "", none⟩, rules := [{ kind := .purpose, who := "part 133", what := "provide recordation and disposition procedures for prohibited marks, names, copyrights", quote := "provides for the recordation of trademarks" }] }],
    worded := [none] }

noncomputable def c_s133_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.1», "a", some 0⟩, rules := [{ kind := .permission, who := "trademark owner", what := "record registered trademark with CBP", cond := ["registration is current"], exc := ["registered on supplemental register under 1946 Act"], refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩, ⟨UsLaw.Usc.T15.«s1096», "", none⟩], quote := "may be recorded with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.1», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "notify applicants and recordants of approval or denial", refs := [⟨UsLaw.Cfr.T19.«s133.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.7», "", none⟩], quote := "Applicants and recordants will be notified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.11», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or trader", what := "record trade name used for at least 6 months with Customs", quote := "may be recorded with the United" },
        { kind := .prohibition, who := "Customs", what := "accept trademark words or designs for recordation as trade name", quote := "shall not be accepted for recordation" },
        { kind := .effect, who := "complete business name", what := "recorded unless convincing proof establishes partial customary use", quote := "complete business name will be recorded" }] }],
    worded := [none] }

noncomputable def c_s133_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to IPR & Restricted Merchandise Branch", quote := "application to record a trade name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include owner name, business address, and citizenship", quote := "name, complete business address, and citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name or trade style to be recorded", quote := "name or trade style to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign authorized users and statement of authorized use", quote := "name and principal business address of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.12», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign parent, subsidiary, or commonly-controlled company using name", refs := [⟨UsLaw.Cfr.T19.«s133.2», "d", some 3⟩], quote := "identity of any parent or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.12», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of merchandise associated with trade name", quote := "description of the merchandise with which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with sworn statements of owner and two knowledgeable persons", quote := "application shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant has used trade name with merchandise for 6 months", quote := "used the trade name in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state trade name is not identical or confusingly similar to another", quote := "not identical or confusingly similar to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant has sole and exclusive right to use trade name", quote := "sole and exclusive right to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.13», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fee of $190 per trade name", amt := "$190", quote := "accompanied by a fee of $190" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.14», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "publish notice of tentative trade name recordation", scope := "Federal Register and Customs Bulletin", quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.14», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "publish notice of final approval or disapproval of application", scope := "Federal Register and Customs Bulletin", quote := "notice of final approval or disapproval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.15», "", none⟩, rules := [{ kind := .effect, who := "recorded trade name protection", what := "remains in force as long as trade name is used", quote := "remain in force as long as" },
        { kind := .duty, who := "CBP", what := "cancel recordation upon request or evidence of disuse", quote := "recordation shall be canceled upon request" },
        { kind := .power, who := "IPR & Restricted Merchandise Branch", what := "request trade name owner advise whether name is in use", quote := "may request the trade name owner" },
        { kind := .effect, who := "trade name owner failure to respond", what := "regarded as evidence of disuse", quote := "failure of a trade name owner" }] }],
    worded := [none] }

noncomputable def c_s133_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to IPR & Restricted Merchandise Branch", quote := "application to record one or more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include owner name, business address, and citizenship", quote := "name, complete business address, and citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include places of manufacture of goods bearing recorded trademark", quote := "places of manufacture of goods bearing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign authorized users and statement of authorized use", quote := "name and principal business address of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity of foreign parent, subsidiary, or commonly-controlled company", quote := "identity of any parent or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Common ownership", what := "individual or aggregate ownership of more than 50 percent", quote := "Common ownership means individual or aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Common control", what := "effective control in policy and operations", quote := "Common control means effective control in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "e", some 6⟩, rules := [{ kind := .duty, who := "trademark owner", what := "describe and support physical and material differences for Lever-rule protection", cond := ["desiring protection against gray market articles"], quote := "owners who assert that physical and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.2», "f", some 12⟩, rules := [{ kind := .duty, who := "CBP", what := "publish notice of requested gray market protection in Customs Bulletin", quote := "CBP will publish in the Customs" },
        { kind := .duty, who := "CBP", what := "examine requests before determining whether gray market protection is granted", quote := "CBP will examine the request(s) before" },
        { kind := .effect, who := "application for trademark protection", what := "does not take effect until CBP issues determination", quote := "application for trademark protection will not" },
        { kind := .duty, who := "CBP", what := "publish notice of Lever-rule protection in Customs Bulletin", cond := ["protection is granted"], quote := "publish in the Customs Bulletin a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s133_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "a", some 0⟩, rules := [{ kind := .definition, who := "counterfeit mark", what := "spurious mark identical with or substantially indistinguishable from registered mark", refs := [⟨UsLaw.Cfr.T19.«s133.21», "a", some 0⟩], quote := "A “counterfeit mark” is a spurious" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "b", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "detain article suspected of bearing counterfeit recorded mark", amt := "30 days", refs := [⟨UsLaw.Usc.T19.«s1499», "c", some 31⟩, ⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s151.16», "c", some 2⟩], quote := "CBP may detain any article of domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "b/2/i/A", some 5⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose limited importation information to recorded mark owner", refs := [⟨UsLaw.Cfr.T19.«s133.21», "b/2/ii", some 7⟩], quote := "CBP may have previously disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "b/2/i/B", some 6⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose information appearing on detained merchandise to recorded mark owner", exc := ["importer establishes merchandise does not bear counterfeit"], refs := [⟨UsLaw.Cfr.T19.«s133.21», "b/2/ii", some 7⟩], quote := "CBP may disclose to the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "disclose information on detained merchandise to owner of recorded mark", cond := ["importer fails to respond or response insufficient", "disclosure assists CBP and protects security"], refs := [⟨UsLaw.Cfr.T19.«s133.21», "c", some 16⟩], quote := "CBP will proceed with the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "limited importation information", what := "date of importation", refs := [⟨UsLaw.Cfr.T19.«s133.21», "b/2/ii", some 7⟩], quote := "(i) The date of importation;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "b/4/ii", some 11⟩, rules := [{ kind := .definition, who := "limited importation information", what := "port of entry", refs := [⟨UsLaw.Cfr.T19.«s133.21», "b/2/ii", some 7⟩], quote := "(ii) The port of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "b/4/iii", some 12⟩, rules := [{ kind := .definition, who := "limited importation information", what := "description of the merchandise", refs := [⟨UsLaw.Cfr.T19.«s142.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.3», "b", some 7⟩], quote := "(iii) The description of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "b/4/iv", some 13⟩, rules := [{ kind := .definition, who := "limited importation information", what := "quantity of merchandise", refs := [⟨UsLaw.Cfr.T19.«s142.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.3», "b", some 7⟩], quote := "(iv) The quantity, for merchandise not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "b/4/v", some 14⟩, rules := [{ kind := .permission, who := "CBP", what := "provide redacted photographs images or samples to recorded mark owner", refs := [⟨UsLaw.Cfr.T19.«s113.70», "a", some 0⟩], quote := "provide to the owner of the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "c", some 16⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose information appearing on detained merchandise or unredacted samples", refs := [⟨UsLaw.Cfr.T19.«s113.70», "a", some 0⟩], quote := "CBP may disclose to the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "d", some 19⟩, rules := [{ kind := .duty, who := "CBP", what := "seize merchandise bearing counterfeit mark and forfeit absent written consent", refs := [⟨UsLaw.Cfr.T19.«s133.52», "", none⟩], quote := "CBP will seize such merchandise and, in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "e/1", some 21⟩, rules := [{ kind := .definition, who := "comprehensive importation information", what := "date of importation", refs := [⟨UsLaw.Cfr.T19.«s133.21», "d", some 19⟩], quote := "(1) The date of importation;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "e/2", some 22⟩, rules := [{ kind := .definition, who := "comprehensive importation information", what := "port of entry", refs := [⟨UsLaw.Cfr.T19.«s133.21», "d", some 19⟩], quote := "(2) The port of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "e/3", some 23⟩, rules := [{ kind := .definition, who := "comprehensive importation information", what := "description of the merchandise from notice of seizure", refs := [⟨UsLaw.Cfr.T19.«s133.21», "d", some 19⟩], quote := "(3) The description of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "e/4", some 24⟩, rules := [{ kind := .definition, who := "comprehensive importation information", what := "quantity set forth in notice of seizure", refs := [⟨UsLaw.Cfr.T19.«s133.21», "d", some 19⟩], quote := "(4) The quantity as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "e/5", some 25⟩, rules := [{ kind := .definition, who := "comprehensive importation information", what := "country of origin of the merchandise", refs := [⟨UsLaw.Cfr.T19.«s133.21», "d", some 19⟩], quote := "(5) The country of origin of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "e/6", some 26⟩, rules := [{ kind := .definition, who := "comprehensive importation information", what := "name and address of the manufacturer", refs := [⟨UsLaw.Cfr.T19.«s133.21», "d", some 19⟩], quote := "(6) The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "e/7", some 27⟩, rules := [{ kind := .definition, who := "comprehensive importation information", what := "name and address of the exporter", refs := [⟨UsLaw.Cfr.T19.«s133.21», "d", some 19⟩], quote := "(7) The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.21», "e/8", some 28⟩, rules := [{ kind := .permission, who := "CBP", what := "provide photographs images or sample of seized merchandise to owner", refs := [⟨UsLaw.Cfr.T19.«s113.70», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s133.52», "", none⟩], quote := "CBP may provide, if available, photographs" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 16, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s133_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "a", some 0⟩, rules := [{ kind := .definition, who := "copying or simulating trademark or trade name", what := "mark or name likely to cause public association with recorded mark", refs := [⟨UsLaw.Cfr.T19.«s133.22», "a", some 0⟩], quote := "A “copying or simulating” trademark or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "deny entry and detain articles bearing copying or simulating mark", refs := [⟨UsLaw.Cfr.T19.«s133.25», "", none⟩], quote := "shall be denied entry and subject to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "detain restricted articles for 30 days from presentation for examination", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.22», "c/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s133.22», "c/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s133.22», "c/4", some 8⟩], quote := "Articles subject to the restrictions of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "c/1", some 3⟩, rules := [{ kind := .other, who := "importer", what := "establish objectionable mark is removed or obliterated as condition to entry", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c", some 2⟩], quote := "The objectionable mark is removed or obliterated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "importer", what := "grind off imprinted trademarks wherever they appear", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c/1", some 3⟩], quote := "Grinding off imprinted trademarks wherever they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "importer", what := "remove and dispose of plates bearing trademark or trade name", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c/1", some 3⟩], quote := "Removing and disposing of plates bearing a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "c/2", some 6⟩, rules := [{ kind := .other, who := "importer", what := "establish merchandise is imported by recordant or designate", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c", some 2⟩], quote := "The merchandise is imported by the recordant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "c/3", some 7⟩, rules := [{ kind := .other, who := "importer", what := "establish recordant gives written consent furnished to Customs officials", refs := [⟨UsLaw.Cfr.T19.«s133.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s133.23», "c", some 5⟩], quote := "The recordant gives written consent to an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "c/4", some 8⟩, rules := [{ kind := .other, who := "importer", what := "establish foreign articles bear recorded trademark and one-item personal exemption allowed", refs := [⟨UsLaw.Cfr.T19.«s148.55», "", none⟩], quote := "The articles of foreign manufacture bear a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "d", some 9⟩, rules := [{ kind := .exemption, who := "importer", what := "mark removal exception inapplicable to articles bearing counterfeit trademarks at importation", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.26», "", none⟩], quote := "The provisions of paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "e", some 10⟩, rules := [{ kind := .permission, who := "CBP", what := "release detained articles to importer during detention period upon established exemption", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.25», "", none⟩], quote := "Articles detained in accordance with § 133.25" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.22», "f", some 11⟩, rules := [{ kind := .duty, who := "CBP", what := "seize unreleased detained articles and institute forfeiture proceedings", refs := [⟨UsLaw.Cfr.T19.«s133.25», "", none⟩], quote := "the merchandise shall be seized and forfeiture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s133_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted gray market articles", what := "foreign-made articles bearing genuine recorded trademark imported without authorization", refs := [⟨UsLaw.Cfr.T19.«s133.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s133.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.23», "a/3", some 3⟩], quote := "“Restricted gray market articles” are foreign-made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted gray market goods", what := "goods bearing genuine mark applied by independent licensee", refs := [⟨UsLaw.Cfr.T19.«s133.23», "a", some 0⟩], quote := "Applied by a licensee (including a manufacturer)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "a/2", some 2⟩, rules := [{ kind := .definition, who := "restricted gray market goods", what := "goods bearing genuine mark applied under foreign owner authority", refs := [⟨UsLaw.Cfr.T19.«s133.2», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.12», "d", some 3⟩], quote := "Applied under the authority of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "a/3", some 3⟩, rules := [{ kind := .definition, who := "restricted gray market goods", what := "physically and materially different goods bearing mark applied under owner authority", refs := [⟨UsLaw.Cfr.T19.«s133.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.2», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.12», "d", some 3⟩], quote := "Applied by the U.S. owner, a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "b", some 4⟩, rules := [{ kind := .exemption, who := "physically and materially different goods", what := "exempt from detention if bearing required conspicuous and legible label", refs := [⟨UsLaw.Cfr.T19.«s133.2», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.12», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.23», "c", some 5⟩], quote := "shall not be detained under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "c", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "deny entry and detain restricted gray market goods", exc := ["goods comply with label requirements"], refs := [⟨UsLaw.Cfr.T19.«s133.23», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s133.25», "", none⟩], quote := "All restricted gray market goods imported into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "d", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "detain gray market goods for 30 days from presentation", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.23», "d/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s133.23», "d/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s133.23», "d/3", some 9⟩], quote := "Gray market goods subject to the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "d/1", some 7⟩, rules := [{ kind := .other, who := "importer", what := "establish mark applied under authority of related foreign trademark owner", refs := [⟨UsLaw.Cfr.T19.«s133.2», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.12», "d", some 3⟩], quote := "The trademark or trade name was applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "d/2", some 8⟩, rules := [{ kind := .other, who := "importer", what := "establish merchandise as imported is not physically and materially different", refs := [⟨UsLaw.Cfr.T19.«s133.2», "e", some 6⟩], quote := "merchandise as imported is not physically and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "d/3", some 9⟩, rules := [{ kind := .other, who := "importer", what := "apply compliant label to physically and materially different detained goods", refs := [⟨UsLaw.Cfr.T19.«s133.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.23», "b", some 4⟩], quote := "a label in compliance with § 133.23(b)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "e", some 10⟩, rules := [{ kind := .permission, who := "CBP", what := "release detained articles during 30-day detention period upon established exemption", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.23», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s133.25», "", none⟩], quote := "Articles detained in accordance with § 133.25" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.23», "f", some 11⟩, rules := [{ kind := .duty, who := "CBP", what := "seize unreleased detained articles and institute forfeiture proceedings", refs := [⟨UsLaw.Cfr.T19.«s133.25», "", none⟩], quote := "merchandise shall be seized and forfeiture proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s133_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.24», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "detain restricted articles accompanying importer and mail importations for 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s133.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.22», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.23», "d", some 6⟩], quote := "Articles accompanying an importer and mail importations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs inspector", what := "orally advise arriving importer that accompanying articles are subject to detention", refs := [⟨UsLaw.Cfr.T19.«s133.24», "b", some 1⟩], quote := "the Customs inspector shall orally advise the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "give notice of detention of mail importations on Customs Form 8", amt := "$250 or less", refs := [⟨UsLaw.Cfr.T19.«s133.24», "b", some 1⟩], quote := "notice of the detention shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.24», "c", some 4⟩, rules := [{ kind := .permission, who := "Customs", what := "release detained articles during 30-day detention period if exemption established", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.23», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s133.24», "a", some 0⟩], quote := "Articles detained in accordance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.24», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "Customs", what := "release accompanying articles if importer removes or obliterates marks", refs := [⟨UsLaw.Cfr.T19.«s133.24», "c", some 4⟩], quote := "The importer removes or obliterates the marks" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.24», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Customs", what := "release accompanying articles upon verified skillful removal of marks", refs := [⟨UsLaw.Cfr.T19.«s133.24», "c", some 4⟩], quote := "The request of the importer to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.24», "c/3/i", some 10⟩, rules := [{ kind := .permission, who := "Customs", what := "release mail importations if addressee appears in person and removes marks", refs := [⟨UsLaw.Cfr.T19.«s133.24», "c", some 4⟩], quote := "The addressee appears in person at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.24», "c/3/ii", some 11⟩, rules := [{ kind := .permission, who := "Customs", what := "release mail importations upon addressee request and verified skillful mark removal", refs := [⟨UsLaw.Cfr.T19.«s133.24», "c", some 4⟩], quote := "The request of the addressee appearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 10, some 11] }

noncomputable def c_s133_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.25», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "detain articles subject to restrictions for 30 days", refs := [⟨UsLaw.Cfr.T19.«s133.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.23», "", none⟩], quote := "shall be detained for 30 days" },
        { kind := .duty, who := "CBP", what := "notify importer of decision to detain within 5 days", when := "within 5 days of decision", quote := "importer shall be notified of the decision" },
        { kind := .permission, who := "importer", what := "establish that circumstances in § 133.22(c) or § 133.23(d) apply", when := "during the 30-day period", refs := [⟨UsLaw.Cfr.T19.«s133.22», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.23», "d", some 6⟩], quote := "importer may, during the 30-day period" },
        { kind := .permission, who := "CBP", what := "freely grant extensions of the 30-day time period", cond := ["for good cause shown"], quote := "Extensions of the 30-day time period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.25», "b", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose specified information to owner of mark or trade name", when := "before notice of detention is issued", refs := [⟨UsLaw.Cfr.T19.«s133.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s133.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s133.25», "b/5", some 6⟩], quote := "CBP may disclose to the owner" },
        { kind := .duty, who := "CBP", what := "disclose available specified information to owner within 30 days", when := "within 30 days of detention date", refs := [⟨UsLaw.Cfr.T19.«s133.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s133.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s133.25», "b/5", some 6⟩], quote := "CBP shall disclose to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.25», "c", some 7⟩, rules := [{ kind := .permission, who := "CBP", what := "release suspect merchandise sample to owner of mark or name", cond := ["prior to seizure"], quote := "CBP may release a sample" },
        { kind := .power, who := "CBP", what := "require bond under § 113.70(a) before releasing sample", refs := [⟨UsLaw.Cfr.T19.«s113.70», "a", some 0⟩], quote := "furnishes to CBP a bond" },
        { kind := .power, who := "CBP", what := "demand return of released sample at any time", quote := "demand the return of the sample" },
        { kind := .duty, who := "owner of recorded mark or trade name", what := "return sample upon demand or conclusion of testing", exc := ["sample is damaged, destroyed, or lost"], quote := "owner must return the sample" },
        { kind := .duty, who := "owner of recorded mark or trade name", what := "certify sample was damaged, destroyed, or lost", cond := ["sample damaged, destroyed, or lost"], quote := "owner must, in lieu of returning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.25», "d", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "give written notice of detention to importer", refs := [⟨UsLaw.Cfr.T19.«s133.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.23», "", none⟩], quote := "shall be given the importer in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s133_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.26», "", none⟩, rules := [{ kind := .duty, who := "authorized CBP official", what := "promptly demand redelivery under bond conditions in § 113.62", cond := ["released merchandise subject to restrictions"], refs := [⟨UsLaw.Cfr.T19.«s133.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.22», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "promptly make demand for the redelivery" },
        { kind := .duty, who := "CBP", what := "make claim for liquidated damages under § 141.113(h)", cond := ["merchandise is not redelivered to CBP custody"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "h", some 20⟩], quote := "claim for liquidated damages shall be made" }] }],
    worded := [none] }

noncomputable def c_s133_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.27», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "impose civil fine under 19 U.S.C. 1526(f)", cond := ["person directs, assists, or aids counterfeit importation"], refs := [⟨UsLaw.Usc.T19.«s1526», "f", some 12⟩, ⟨UsLaw.Usc.T19.«s1526», "e", some 8⟩, ⟨UsLaw.Cfr.T19.«s133.21», "", none⟩], quote := "CBP may impose a civil fine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.27», "a", some 0⟩, rules := [{ kind := .effect, who := "civil fine", what := "not exceed genuine value at MSRP at seizure", amt := "<= MSRP", scope := "first seizure of merchandise", quote := "fine imposed will not be more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.27», "b", some 1⟩, rules := [{ kind := .effect, who := "civil fine", what := "not exceed twice genuine value at MSRP at seizure", amt := "<= 2 * MSRP", scope := "second and subsequent seizures", quote := "not be more than twice the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with certified PTO status copy showing title", quote := "status copy of the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with five copies or PTO facsimiles of certificate", quote := "Five copies of this certificate, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.3», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee of $190 per trademark and per class recorded", amt := "$190", quote := "accompanied by a fee of $190" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.31», "a", some 0⟩, rules := [{ kind := .permission, who := "copyright owner", what := "record registered copyright claims with Customs for import protection", quote := "may be recorded with Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.31», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible person", what := "file application to record copyright", cond := ["claims injury from actual or contemplated importations"], quote := "may file an application to record" },
        { kind := .definition, who := "copyright owner", what := "owner of a particular exclusive right comprised in copyright", quote := "“Copyright owner,” with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.31», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "notify applicants and recordants of approval or denial", refs := [⟨UsLaw.Cfr.T19.«s133.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.37», "", none⟩], quote := "Applicants and recordants will be notified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.32», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written recordation application to IPR Branch with specified information", refs := [⟨UsLaw.Cfr.T19.«s133.32», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s133.32», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s133.32», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.32», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s133.32», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s133.32», "f", some 5⟩], quote := "application to record a copyright to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.32», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with additional registration certificate and transfer documents", quote := "application for recordation shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.33», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit five likenesses of copyrighted work or component", exc := ["work is readily identifiable by title or sound"], quote := "Five photographic or other likenesses reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.33», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fee of $190 per copyright to Customs", amt := "$190", quote := "fee of $190 for each copyright" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.34», "a", some 0⟩, rules := [{ kind := .effect, who := "copyright recordation", what := "effective on date application is approved", quote := "effective on the date an application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.34», "b", some 1⟩, rules := [{ kind := .effect, who := "copyright recordation", what := "remain in effect for 20 years", exc := ["copyright ownership expires sooner"], refs := [⟨UsLaw.Cfr.T19.«s133.37», "", none⟩], quote := "remain in effect for 20 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.34», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "cancel recordation upon request or if registration is canceled", quote := "shall be canceled upon request of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "copyright owner", what := "make written application upon transfer of recorded copyright ownership", refs := [⟨UsLaw.Cfr.T19.«s133.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s133.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s133.32», "", none⟩], quote := "shall make written application to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.35», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certified copy of document showing acquired ownership interest", quote := "certified copy of any assignment, exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.35», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fee of $80 covering all previously recorded copyrights", amt := "$80", quote := "fee of $80, which covers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.36», "", none⟩, rules := [{ kind := .procedure, who := "owner of recorded copyright", what := "give written notice of name change to IPR Branch", refs := [⟨UsLaw.Cfr.T19.«s133.36», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s133.36», "b", some 1⟩], quote := "written notice specifying the change shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner of recorded copyright", what := "submit certified copy of document showing name change", quote := "certified copy of any document recorded" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.36», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner of recorded copyright", what := "pay fee of $80 covering all previously recorded copyrights", amt := "$80", quote := "Payment of a fee of $80" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.37», "a", some 0⟩, rules := [{ kind := .effect, who := "renewed copyright recordation", what := "remain in effect for 20 years unless ownership expires sooner", quote := "renewed recordation shall remain in effect" },
        { kind := .permission, who := "recordant", what := "renew subsisting copyright recordation without limit", quote := "no limit to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "recordant", what := "apply for renewal in writing at least 3 months prior", when := "no later than 3 months before expiration", quote := "made no later than 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.37», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "recordant", what := "submit affidavit of validity for post-1977 copyright", quote := "affidavit signed by the recordant attesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.37», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "recordant", what := "submit registration or renewal certificate for pre-1978 copyright", quote := "certificate of registration issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.37», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "recordant", what := "submit statement describing ownership, name, or address change", refs := [⟨UsLaw.Cfr.T19.«s133.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.36», "", none⟩], quote := "statement describing any change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.37», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "recordant", what := "pay renewal fee of $80", amt := "$80", quote := "Payment of a fee of $80" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.37», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recordant", what := "renew recordation", cond := ["application not submitted at least 3 months prior"], quote := "he may not renew the recordation" },
        { kind := .procedure, who := "recordant", what := "reapply under §§ 133.32 and 133.33 if renewal untimely", refs := [⟨UsLaw.Cfr.T19.«s133.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.33», "", none⟩], quote := "required to reapply to record the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s133_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.4», "a", some 0⟩, rules := [{ kind := .effect, who := "trademark recordation", what := "effective on date application is approved", quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.4», "b", some 1⟩, rules := [{ kind := .effect, who := "trademark recordation or renewal", what := "remains in force concurrently with PTO registration period or renewal", quote := "remain in force concurrently with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.4», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "cancel recordation if trademark registration is finally canceled or revoked", quote := "shall be canceled if the trademark" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "a", some 0⟩, rules := [{ kind := .definition, who := "piratical article", what := "unlawfully made copy or phonorecord prohibited by copyright laws", quote := "is an unlawfully made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "detain imported article suspected of being piratical", amt := "up to 30 days", refs := [⟨UsLaw.Usc.T19.«s1499», "c", some 31⟩, ⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩], quote := "CBP may detain any article" },
        { kind := .effect, who := "unreleased article", what := "deemed excluded under 19 U.S.C. 1514(a)(4)", when := "after detention period", refs := [⟨UsLaw.Usc.T19.«s1499», "c", some 31⟩, ⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩], quote := "will be deemed excluded" },
        { kind := .duty, who := "CBP", what := "notify importer in writing of detention and disclosure rules", when := "within 5 business days of decision", refs := [⟨UsLaw.Cfr.T19.«s151.16», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "will notify the importer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "b/2/i/A", some 5⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose limited importation information to copyright owner", refs := [⟨UsLaw.Cfr.T19.«s133.42», "b/2/ii", some 7⟩], quote := "CBP may have previously disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "b/2/i/B", some 6⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose information appearing on detained merchandise to copyright owner", exc := ["importer establishes merchandise not piratical"], when := "within 7 business days of notification", refs := [⟨UsLaw.Cfr.T19.«s133.42», "b/2/ii", some 7⟩], quote := "CBP may disclose to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "disclose merchandise information to copyright owner", cond := ["importer response missing or insufficient", "disclosure assists determination"], exc := ["compromises investigation or national security"], refs := [⟨UsLaw.Cfr.T19.«s133.42», "b/2/i/B", some 6⟩], quote := "CBP will proceed with the disclosure" },
        { kind := .duty, who := "CBP", what := "notify importer in case of disclosure to copyright owner", quote := "CBP will notify the importer" },
        { kind := .duty, who := "CBP", what := "disclose unredacted information and images to copyright owner", cond := ["disclosure assists determination", "disclosure does not compromise investigation or security"], refs := [⟨UsLaw.Cfr.T19.«s133.42», "b/2/ii", some 7⟩], quote := "CBP will disclose information appearing on" },
        { kind := .permission, who := "CBP", what := "provide sample of merchandise and packaging to copyright owner", refs := [⟨UsLaw.Cfr.T19.«s133.42», "c", some 16⟩], quote := "CBP may also provide a sample" },
        { kind := .permission, who := "CBP", what := "disclose limited importation information to copyright owner", when := "from presentation for examination", quote := "CBP may disclose to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "b/4/v", some 14⟩, rules := [{ kind := .permission, who := "CBP", what := "provide redacted photographs, images, or sample to copyright owner", refs := [⟨UsLaw.Cfr.T19.«s113.70», "a", some 0⟩], quote := "provide to the owner of the recorded" },
        { kind := .duty, who := "copyright owner", what := "return sample to CBP", when := "upon demand or examination conclusion", quote := "must return the sample to CBP" },
        { kind := .duty, who := "copyright owner", what := "certify damaged, destroyed, or lost sample in prescribed form", when := "sample damaged, destroyed, or lost", quote := "must, in lieu of return of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "c", some 16⟩, rules := [{ kind := .duty, who := "CBP", what := "notify copyright owner of Trade Secrets Act and purpose", when := "prior to seizure", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "will notify the owner of the" },
        { kind := .permission, who := "CBP", what := "release sample to copyright owner furnishing bond", refs := [⟨UsLaw.Cfr.T19.«s113.70», "a", some 0⟩], quote := "CBP may release a sample under" },
        { kind := .duty, who := "copyright owner", what := "return sample to CBP", when := "upon demand or examination conclusion", quote := "must return the sample to CBP" },
        { kind := .duty, who := "copyright owner", what := "certify damaged, destroyed, or lost sample in prescribed form", when := "sample damaged, destroyed, or lost", quote := "must, in lieu of return of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "d", some 19⟩, rules := [{ kind := .duty, who := "CBP", what := "disclose unredacted photographs, images, or sample to importer", when := "after presentation for examination", quote := "CBP will disclose to the importer" },
        { kind := .duty, who := "importer", what := "return sample to CBP", when := "upon demand or examination conclusion", quote := "must return the sample to CBP" },
        { kind := .duty, who := "importer", what := "certify damaged, destroyed, or lost sample in prescribed form", when := "sample damaged, destroyed, or lost", quote := "must, in lieu of return of" },
        { kind := .duty, who := "CBP", what := "seize and forfeit piratical merchandise", exc := ["written consent of copyright owner"], quote := "CBP will seize such merchandise" },
        { kind := .duty, who := "CBP", what := "disclose comprehensive importation information to copyright owner", when := "within 30 business days from notice", refs := [⟨UsLaw.Cfr.T19.«s133.42», "e/1", some 21⟩, ⟨UsLaw.Cfr.T19.«s133.42», "e/2", some 22⟩, ⟨UsLaw.Cfr.T19.«s133.42», "e/3", some 23⟩, ⟨UsLaw.Cfr.T19.«s133.42», "e/4", some 24⟩, ⟨UsLaw.Cfr.T19.«s133.42», "e/5", some 25⟩, ⟨UsLaw.Cfr.T19.«s133.42», "e/6", some 26⟩, ⟨UsLaw.Cfr.T19.«s133.42», "e/7", some 27⟩, ⟨UsLaw.Cfr.T19.«s133.42», "e/8", some 28⟩], quote := "CBP will disclose to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.42», "e/8", some 28⟩, rules := [{ kind := .permission, who := "CBP", what := "provide unredacted photographs, images, or sample following seizure", when := "following seizure and upon proper request", refs := [⟨UsLaw.Cfr.T19.«s113.70», "b", some 7⟩], quote := "CBP may provide, if available, photographs" },
        { kind := .duty, who := "copyright owner", what := "return sample to CBP", when := "upon demand or procedure conclusion", quote := "must return the sample to CBP" },
        { kind := .duty, who := "copyright owner", what := "certify damaged, destroyed, or lost sample in prescribed form", when := "sample damaged, destroyed, or lost", quote := "must, in lieu of return of" },
        { kind := .permission, who := "copyright owner", what := "provide written consent to importer allowing disposition", when := "within 30 days from seizure notification", refs := [⟨UsLaw.Cfr.T19.«s133.52», "", none⟩], quote := "may provide written consent to the" },
        { kind := .effect, who := "seized merchandise", what := "disposed of under § 133.52", exc := ["copyright owner provides written consent"], refs := [⟨UsLaw.Cfr.T19.«s133.52», "", none⟩], quote := "Otherwise, the merchandise will be disposed" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 16, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s133_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.46», "", none⟩, rules := [{ kind := .duty, who := "authorized CBP official", what := "demand redelivery of released articles under bond terms", cond := ["released articles subject to subpart prohibitions"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "shall promptly make demand for redelivery" },
        { kind := .duty, who := "authorized CBP official", what := "make claim for liquidated damages", cond := ["articles not redelivered to Customs custody"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "h", some 20⟩], quote := "a claim for liquidated damages shall" }] }],
    worded := [none] }

noncomputable def c_s133_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "a", some 0⟩, rules := [{ kind := .definition, who := "copyright protection measure", what := "technological measure effectively controlling access or rights | | | |", quote := "technological measure that effectively controls access" },
        { kind := .definition, who := "articles that violate the DMCA", what := "items primarily designed, limited use, or marketed for circumvention | | | | refs: /us/usc/t17/s1201", quote := "Articles that violate the importation prohibitions" },
        { kind := .definition, who := "eligible person", what := "owner of recorded copyright employing potentially circumvented measure | | | |", quote := "The owner of a recorded copyright" },
        { kind := .definition, who := "injured person", what := "owner of recorded copyright employing circumvented measure approved for protections | | | | refs: b", quote := "owner of a recorded copyright, who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "b", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "detain suspect DMCA-violating articles up to 30 days | | | | amt: 30 days", refs := [⟨UsLaw.Cfr.T19.«s133.47», "a", some 0⟩], quote := "CBP may detain any article of domestic" },
        { kind := .effect, who := "unreleased article", what := "deemed excluded under 19 U.S.C. 1514(a)(4) | |", cond := ["article is not released after detention period"], refs := [⟨UsLaw.Usc.T19.«s1499», "c", some 31⟩, ⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩], quote := "article will be deemed excluded for" },
        { kind := .duty, who := "CBP", what := "notify importer in writing within five business days | |", when := "within 5 business days of detention decision", refs := [⟨UsLaw.Cfr.T19.«s151.16», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "Within five business days from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "b/2/i/A", some 9⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose limited importation information to eligible person | |", when := "no later than notice date", refs := [⟨UsLaw.Cfr.T19.«s133.47», "b/2/ii", some 11⟩], quote := "CBP may have previously disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "b/2/i/B", some 10⟩, rules := [{ kind := .permission, who := "CBP", what := "disclose unredacted information, images, samples to eligible person | |", exc := ["importer establishes non-violation within 7 days"], refs := [⟨UsLaw.Cfr.T19.«s133.47», "b/2/ii", some 11⟩], quote := "CBP may disclose to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "CBP", what := "disclose unredacted information to eligible person and notify importer | | refs: ii", cond := ["importer fails to respond sufficiently", "disclosure assists CBP"], exc := ["compromises investigation or national security"], quote := "CBP will proceed with the disclosure" },
        { kind := .permission, who := "eligible persons", what := "apply for post-seizure disclosures by letter | | | |", quote := "Eligible persons may apply to receive" },
        { kind := .permission, who := "owners of existing copyright recordations", what := "apply for post-seizure disclosures by letter | | | |", quote := "Owners of existing copyright recordations may" },
        { kind := .duty, who := "CBP", what := "maintain list and add approved persons for disclosures | | | |", quote := "CBP will add those persons CBP" },
        { kind := .duty, who := "CBP", what := "provide post-seizure disclosures to injured persons on list | | | |", quote := "CBP will provide the post-seizure disclosures" },
        { kind := .duty, who := "CBP", what := "publish notices of list establishment and revisions in Federal Register | | | |", quote := "CBP will publish a notice, signed" },
        { kind := .duty, who := "CBP", what := "disclose unredacted info and images of detained merchandise to eligible person | | refs: ii", cond := ["CBP concludes disclosure assists determination"], exc := ["compromises investigation or national security"], quote := "CBP will disclose information appearing on" },
        { kind := .permission, who := "CBP", what := "provide sample of detained merchandise to eligible person under bond | | | | refs: ii/c", quote := "CBP may also provide a sample" },
        { kind := .permission, who := "CBP", what := "disclose limited importation info to eligible person | | | |", quote := "CBP may disclose to the eligible person limited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "b/4/i", some 15⟩, rules := [{ kind := .other, who := "limited importation information", what := "consists of date of importation | | | |", quote := "The date of importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "b/4/ii", some 16⟩, rules := [{ kind := .other, who := "limited importation information", what := "consists of port of entry | | | |", quote := "The port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "b/4/iii", some 17⟩, rules := [{ kind := .other, who := "limited importation information", what := "consists of description of merchandise | | | | refs: /us/cfr/t19/s142.3/a/1, /us/cfr/t19/s142.3/b", quote := "The description of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "b/4/iv", some 18⟩, rules := [{ kind := .other, who := "limited importation information", what := "consists of quantity of merchandise | | | | refs: /us/cfr/t19/s142.3/a/1, /us/cfr/t19/s142.3/b", quote := "The quantity, for merchandise not yet" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "b/4/v", some 19⟩, rules := [{ kind := .permission, who := "CBP", what := "provide redacted photographs, images, or sample to eligible person | |", when := "any time after presentation", refs := [⟨UsLaw.Cfr.T19.«s113.70», "a", some 0⟩], quote := "provide to the eligible person photographs" },
        { kind := .duty, who := "eligible person", what := "return sample or certify damaged, destroyed, or lost | |", when := "upon demand or procedure conclusion", refs := [⟨UsLaw.Cfr.T19.«s133.47», "b/5", some 20⟩], quote := "eligible person must return the sample" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "c", some 21⟩, rules := [{ kind := .duty, who := "CBP", what := "notify eligible person of Trade Secrets Act protections | | refs: b, ii", when := "disclosing information prior to seizure", quote := "CBP will notify the eligible person" },
        { kind := .permission, who := "CBP", what := "release sample to eligible person upon furnishing specified bond | | | | refs: /us/cfr/t19/s113.70/a, ii", quote := "CBP may release a sample under" },
        { kind := .duty, who := "eligible person", what := "return sample or certify damaged, destroyed, or lost | |", when := "upon demand or procedure conclusion", refs := [⟨UsLaw.Cfr.T19.«s133.47», "c", some 21⟩], quote := "eligible person must return the sample to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "d", some 24⟩, rules := [{ kind := .duty, who := "CBP", what := "disclose unredacted photographs, images, or sample to importer | | | | q: CBP will disclose to the importer", when := "any time after presentation", quote := "" },
        { kind := .duty, who := "importer", what := "return sample or certify damaged, destroyed, or lost | |", when := "upon demand or procedure conclusion", refs := [⟨UsLaw.Cfr.T19.«s133.47», "d", some 24⟩], quote := "importer must return the sample to" },
        { kind := .duty, who := "CBP", what := "seize and forfeit violative merchandise unless injured person consents | |", cond := ["merchandise determined to violate DMCA"], refs := [⟨UsLaw.Cfr.T19.«s133.47», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s133.47», "e/8", some 33⟩], quote := "CBP will seize such merchandise and" },
        { kind := .duty, who := "CBP", what := "disclose comprehensive importation information to injured person | | when: within 30 business days of notice | | q: CBP will disclose to the injured person", cond := ["merchandise seized under section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "e/1", some 26⟩, rules := [{ kind := .other, who := "comprehensive importation information", what := "consists of date of importation | | | |", quote := "The date of importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "e/2", some 27⟩, rules := [{ kind := .other, who := "comprehensive importation information", what := "consists of port of entry | | | |", quote := "The port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "e/3", some 28⟩, rules := [{ kind := .other, who := "comprehensive importation information", what := "consists of description of merchandise from notice | | | |", quote := "The description of the merchandise from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "e/4", some 29⟩, rules := [{ kind := .other, who := "comprehensive importation information", what := "consists of quantity set forth in notice | | | |", quote := "The quantity as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "e/5", some 30⟩, rules := [{ kind := .other, who := "comprehensive importation information", what := "consists of country of origin of merchandise | | | |", quote := "The country of origin of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "e/6", some 31⟩, rules := [{ kind := .other, who := "comprehensive importation information", what := "consists of name and address of manufacturer | | | |", quote := "The name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "e/7", some 32⟩, rules := [{ kind := .other, who := "comprehensive importation information", what := "consists of name and address of exporter | | | |", quote := "The name and address of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.47», "e/8", some 33⟩, rules := [{ kind := .permission, who := "CBP", what := "provide photographs, images, or sample to injured person | | when: after seizure", cond := ["proper request received"], refs := [⟨UsLaw.Cfr.T19.«s113.70», "b", some 7⟩], quote := "CBP may provide, if available, photographs" },
        { kind := .duty, who := "injured person", what := "return sample or certify damaged, destroyed, or lost | |", when := "upon demand or use conclusion", refs := [⟨UsLaw.Cfr.T19.«s133.47», "f", some 34⟩], quote := "injured person must return the sample" },
        { kind := .permission, who := "owner of recorded copyright", what := "provide written consent to importer allowing importation or exportation | | | | q: owner of the recorded copyright, within", when := "within 30 days of seizure notification", quote := "" },
        { kind := .effect, who := "seized merchandise", what := "disposed under § 133.52 subject to part 171 petition | | refs: /us/cfr/t19/s133.52, /us/cfr/t19/pt171", exc := ["written consent provided"], quote := "Otherwise, the merchandise will be disposed" }] }],
    worded := [some 0, some 5, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 21, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s133_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.48», "", none⟩, rules := [{ kind := .duty, who := "authorized CBP official", what := "promptly demand redelivery of released prohibited articles | |", cond := ["released articles determined subject to subpart"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "authorized CBP official will promptly make" },
        { kind := .duty, who := "CBP", what := "make claim for liquidated damages under bond | |", cond := ["articles not redelivered to CBP custody"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "claim for liquidated damages will be" }] }],
    worded := [none] }

noncomputable def c_s133_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.5», "", none⟩, rules := [{ kind := .duty, who := "new trademark owner", what := "apply to continue recordation", cond := ["change in ownership of recorded trademark occurs"], refs := [⟨UsLaw.Cfr.T19.«s133.2», "", none⟩], quote := "he shall apply therefor by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.5», "a", some 0⟩, rules := [{ kind := .duty, who := "new trademark owner", what := "comply with § 133.2", refs := [⟨UsLaw.Cfr.T19.«s133.2», "", none⟩], quote := "Complying with § 133.2" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.5», "b", some 1⟩, rules := [{ kind := .duty, who := "new trademark owner", what := "describe time limit on transferred ownership rights", quote := "Describing any time limit on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.5», "c", some 2⟩, rules := [{ kind := .duty, who := "new trademark owner", what := "submit certified PTO status copy showing title in new owner", quote := "Submitting a status copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.5», "d", some 3⟩, rules := [{ kind := .duty, who := "new trademark owner", what := "pay fee of $80 covering all included trademarks", amt := "$80", quote := "Paying a fee of $80, which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s133_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.51», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "petition for relief from forfeiture or liquidated damages | | | | refs: /us/cfr/t19/pt171, /us/cfr/t19/pt172, /us/cfr/t19/s133.24, /us/cfr/t19/s133.46, /us/cfr/t19/s133.48", quote := "importer may petition in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.51», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Customs", what := "grant conditioned relief if articles exported or destroyed under supervision | | unless: articles bear counterfeit trademark | |", quote := "unlawfully imported or prohibited articles are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.51», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Customs", what := "grant conditioned relief if offending marks removed or obliterated | | unless: articles bear counterfeit trademark | |", quote := "All offending trademarks or trade names" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.51», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "Customs", what := "grant conditioned relief upon evidence of recorded abandonment statement | | refs: /us/usc/t17/s602, /us/usc/t17/s603", cond := ["books or periodicals violate American manufacturing clause"], exc := ["articles bear counterfeit trademark"], quote := "Satisfactory evidence is submitted that a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.51», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Customs", what := "grant conditioned relief if copyright notice obliterated prior to release | | refs: /us/usc/t17/s602, /us/usc/t17/s603", cond := ["books or periodicals violate American manufacturing clause"], exc := ["articles bear counterfeit trademark"], quote := "notice of copyright is completely obliterated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s133_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs", what := "dispose of non-counterfeit trademark forfeited articles under Customs laws | | | | q: Articles forfeited for violation of the", when := "after removal or obliteration of mark", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "destroy articles forfeited for violation of copyright laws | | unless: provided in § 133.42(g) or § 133.47(g) | | refs: /us/cfr/t19/s133.42/g, /us/cfr/t19/s133.47/g", quote := "Articles forfeited for violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "destroy merchandise forfeited for counterfeit trademark violation | | unless: not unsafe and trademark owner consents in writing | |", quote := "Merchandise forfeited for violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.52», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commissioner of Customs or designee", what := "deliver counterfeit merchandise to government agency establishing need | | when: after obliteration of trademark where feasible | | q: Delivery to any Federal, State, or", cond := ["not unsafe and owner consents in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.52», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commissioner of Customs or designee", what := "gift counterfeit merchandise to charitable institution establishing need | | when: after obliteration of trademark where feasible | | q: Gift to any charitable institution that", cond := ["not unsafe and owner consents in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.52», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commissioner of Customs or designee", what := "sell counterfeit merchandise at public auction | | when: more than 90 days after forfeiture | | q: Sale at public auction, if more", cond := ["not unsafe, owner consents, and no need established"], amt := "90 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.53», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "endorse entry and refund duty as erroneous collection | | when: upon exportation or destruction of articles", cond := ["violation discovered after entry and estimated duty deposit"], refs := [⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.45», "", none⟩], quote := "entry shall be endorsed with an" }] }],
    worded := [none] }

noncomputable def c_s133_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.6», "", none⟩, rules := [{ kind := .duty, who := "trademark owner", what := "give written notice of name change to IPR Branch", cond := ["change in owner name without change in ownership"], quote := "written notice thereof shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.6», "a", some 0⟩, rules := [{ kind := .duty, who := "trademark owner", what := "accompany notice with certified PTO status copy showing changed name", quote := "status copy of the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.6», "b", some 1⟩, rules := [{ kind := .duty, who := "trademark owner", what := "accompany notice with fee of $80", amt := "$80", quote := "fee of $80, which covers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.61», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "accept donations of technology and services for IPR enforcement | | | | refs: /us/usc/t19/s4301, /us/usc/t6/s301a", quote := "Commissioner of U.S. Customs and" },
        { kind := .exemption, who := "samples provided to CBP", what := "this section does not apply | | | | refs: /us/cfr/t19/s151.10, /us/cfr/t19/s177.2", quote := "this section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "donor", what := "submit donation offer via email or mail describing donation details | | | |", quote := "donation offer must be submitted to" },
        { kind := .duty, who := "CBP", what := "notify donor in writing if requesting information or rejecting donation | | | |", quote := "CBP will notify the donor, in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.61», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "enter written agreement containing donation terms and waiver of claims | | | | q: CBP will enter into a signed", cond := ["CBP accepts donation"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s133.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s133.7», "a", some 0⟩, rules := [{ kind := .duty, who := "trademark owner", what := "submit written renewal application to IPR Branch", when := "within 3 months after registration expiration", quote := "submit a written application to renew" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trademark owner", what := "include certified PTO status copy showing renewal and title", quote := "status copy of the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trademark owner", what := "include statement describing changes of ownership, name, address, or manufacture", refs := [⟨UsLaw.Cfr.T19.«s133.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.6», "", none⟩], quote := "statement describing any change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trademark owner", what := "pay fee of $80 per class for renewal", amt := "$80", quote := "fee of $80 for each renewal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.7», "b", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "afford extended period to comply with renewal requirements", cond := ["request made during 3-month grace period showing unavoidable delay"], quote := "may be afforded a reasonable extended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s133.7», "c", some 5⟩, rules := [{ kind := .penalty, who := "trademark owner", what := "forfeit renewal process and must apply anew under §§ 133.2 and 133.3", cond := ["renewal application not submitted within grace period or extension"], refs := [⟨UsLaw.Cfr.T19.«s133.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s133.3», "", none⟩], quote := "deprive the trademark owner of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s134_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.0», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement country of origin marking requirements and exceptions | | | | refs: /us/usc/t19/s1304, /us/usc/t19/s1202, /us/cfr/t19/s11.13, /us/cfr/t19/pt181/sJ", quote := "sets forth regulations implementing the country" }] }],
    worded := [none] }

noncomputable def c_s134_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Country", what := "political entity known as a nation", quote := "“Country” means the political entity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Country of origin", what := "country of manufacture, production, or growth of entering article", quote := "“Country of origin” means the country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign origin", what := "country of origin other than US or its territories", refs := [⟨UsLaw.Cfr.T19.«s134.1», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s134.1», "e", some 8⟩], quote := "“Foreign origin” refers to a country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Ultimate purchaser", what := "last person in US receiving article in imported form", quote := "The “ultimate purchaser” is generally the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "treated as ultimate purchaser upon substantial transformation of article", quote := "the manufacturer may be the “ultimate purchaser”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "consumer or user", what := "regarded as ultimate purchaser if processing leaves article intact", quote := "consumer or user of the article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "d/3", some 6⟩, rules := [{ kind := .effect, who := "purchaser at retail", what := "regarded as ultimate purchaser for retail sale in imported form", quote := "purchaser at retail is the “ultimate purchaser.”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "d/4", some 7⟩, rules := [{ kind := .effect, who := "recipient or purchaser", what := "recipient is ultimate purchaser of gift unless NAFTA or USMCA", quote := "recipient is the “ultimate purchaser”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "e", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "territories and possessions except Virgin Islands, Samoa, Wake, Midway, etc.", quote := "“United States” includes all territories" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "f", some 9⟩, rules := [{ kind := .definition, who := "Customs territory of the United States", what := "States, District of Columbia, and Commonwealth of Puerto Rico", quote := "“Customs territory of the United States,”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "g", some 10⟩, rules := [{ kind := .definition, who := "Good of a NAFTA or USMCA country", what := "article with origin Canada, Mexico or US under part 102", quote := "“good of a NAFTA or USMCA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "h", some 11⟩, rules := [{ kind := .definition, who := "NAFTA", what := "North American Free Trade Agreement entered August 13, 1992", quote := "“NAFTA” means the North American" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "i", some 12⟩, rules := [{ kind := .definition, who := "NAFTA or USMCA country", what := "territory of US, Canada, or Mexico under agreements", quote := "“NAFTA or USMCA country” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "j", some 13⟩, rules := [{ kind := .definition, who := "Part 102 Rules", what := "rules promulgated under part 102 to determine country origin", quote := "“Part 102 Rules” are the rules" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "k", some 14⟩, rules := [{ kind := .definition, who := "Conspicuous", what := "capable of being easily seen with normal handling", quote := "“Conspicuous” means capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.1», "l", some 15⟩, rules := [{ kind := .definition, who := "USMCA", what := "Agreement between US, Mexico, and Canada entered July 1, 2020", quote := "“USMCA” means the Agreement Between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s134_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.11», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "mark foreign article or container with English country of origin", exc := ["excepted by law"], refs := [⟨UsLaw.Usc.T19.«s1304», "", none⟩], quote := "every article of foreign origin (or its" }] }],
    worded := [none] }

noncomputable def c_s134_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.12», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "comply with marking requirements for foreign articles reshipped from possession", quote := "subject to all marking requirements applicable to" }] }],
    worded := [none] }

noncomputable def c_s134_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.13», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark article with country of origin when withdrawn for consumption", exc := ["article and container exempted at importation"], refs := [⟨UsLaw.Cfr.T19.«s134.13», "b", some 1⟩], quote := "shall be marked with the name of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.13», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.14», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "include words showing origin applies only to imported combined article", cond := ["usually combined and country of origin name remains visible"], quote := "marking shall include, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "mark label with descriptive words such as label made in", quote := "shall be marked with additional descriptive words" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s134.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "imported article", what := "section inapplicable to products becoming US products through substantial change", refs := [⟨UsLaw.Usc.T19.«s1304», "a/2", some 2⟩], quote := "This section shall not apply to articles" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.2», "", none⟩, rules := [{ kind := .penalty, who := "importer", what := "10 percent additional duty for unmarked articles", exc := ["exported or destroyed under Customs supervision"], amt := "10%", refs := [⟨UsLaw.Usc.T19.«s1304», "f", some 21⟩], quote := "Articles not marked as required by this" }] }],
    worded := [none] }

noncomputable def c_s134_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s134.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s134.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "includes only container marking requirements under section 304(b)", refs := [⟨UsLaw.Usc.T19.«s1304», "b", some 15⟩], quote := "This subpart includes only country of origin" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s125_0, c_s125_1, c_s125_11, c_s125_12, c_s125_13, c_s125_14, c_s125_2, c_s125_21, c_s125_22, c_s125_23, c_s125_24, c_s125_3, c_s125_31, c_s125_32, c_s125_33, c_s125_34, c_s125_35, c_s125_36, c_s125_41, c_s125_42, c_s127_0, c_s127_1, c_s127_11, c_s127_12, c_s127_13, c_s127_14, c_s127_2, c_s127_21, c_s127_22, c_s127_23, c_s127_24, c_s127_25, c_s127_26, c_s127_27, c_s127_28, c_s127_29, c_s127_31, c_s127_32, c_s127_33, c_s127_34, c_s127_35, c_s127_36, c_s127_37, c_s127_4, c_s127_41, c_s127_42, c_s127_43, c_s128_0, c_s128_1, c_s128_11, c_s128_12, c_s128_13, c_s128_21, c_s128_22, c_s128_23, c_s128_24, c_s128_25, c_s132_0, c_s132_1, c_s132_11, c_s132_11a, c_s132_12, c_s132_13, c_s132_14, c_s132_15, c_s132_17, c_s132_18, c_s132_2, c_s132_21, c_s132_22, c_s132_23, c_s132_24, c_s132_25, c_s132_3, c_s132_4, c_s132_5, c_s132_6, c_s133_0, c_s133_1, c_s133_11, c_s133_12, c_s133_13, c_s133_14, c_s133_15, c_s133_2, c_s133_21, c_s133_22, c_s133_23, c_s133_24, c_s133_25, c_s133_26, c_s133_27, c_s133_3, c_s133_31, c_s133_32, c_s133_33, c_s133_34, c_s133_35, c_s133_36, c_s133_37, c_s133_4, c_s133_42, c_s133_46, c_s133_47, c_s133_48, c_s133_5, c_s133_51, c_s133_52, c_s133_53, c_s133_6, c_s133_61, c_s133_7, c_s134_0, c_s134_1, c_s134_11, c_s134_12, c_s134_13, c_s134_14, c_s134_2, c_s134_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s125_0, c_s125_1, c_s125_11, c_s125_12, c_s125_13, c_s125_14, c_s125_2, c_s125_21, c_s125_22, c_s125_23, c_s125_24, c_s125_3, c_s125_31, c_s125_32, c_s125_33, c_s125_34, c_s125_35, c_s125_36, c_s125_41, c_s125_42, c_s127_0, c_s127_1, c_s127_11, c_s127_12, c_s127_13, c_s127_14, c_s127_2, c_s127_21, c_s127_22, c_s127_23, c_s127_24, c_s127_25, c_s127_26, c_s127_27, c_s127_28, c_s127_29, c_s127_31, c_s127_32, c_s127_33, c_s127_34, c_s127_35, c_s127_36, c_s127_37, c_s127_4, c_s127_41, c_s127_42, c_s127_43, c_s128_0, c_s128_1, c_s128_11, c_s128_12, c_s128_13, c_s128_21, c_s128_22, c_s128_23, c_s128_24, c_s128_25, c_s132_0, c_s132_1, c_s132_11, c_s132_11a, c_s132_12, c_s132_13, c_s132_14, c_s132_15, c_s132_17, c_s132_18, c_s132_2, c_s132_21, c_s132_22, c_s132_23, c_s132_24, c_s132_25, c_s132_3, c_s132_4, c_s132_5, c_s132_6, c_s133_0, c_s133_1, c_s133_11, c_s133_12, c_s133_13, c_s133_14, c_s133_15, c_s133_2, c_s133_21, c_s133_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s133_23, c_s133_24, c_s133_25, c_s133_26, c_s133_27, c_s133_3, c_s133_31, c_s133_32, c_s133_33, c_s133_34, c_s133_35, c_s133_36, c_s133_37, c_s133_4, c_s133_42, c_s133_46, c_s133_47, c_s133_48, c_s133_5, c_s133_51, c_s133_52, c_s133_53, c_s133_6, c_s133_61, c_s133_7, c_s134_0, c_s134_1, c_s134_11, c_s134_12, c_s134_13, c_s134_14, c_s134_2, c_s134_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N11
