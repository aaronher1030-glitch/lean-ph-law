import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T48.N41
open UsLaw

noncomputable def c_s47_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.300», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions in subpart", what := "apply to fixed-price contracts", scope := "/us/cfr/t48/pt47/spt47.3", quote := "are applicable to fixed-price contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.300», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use terms and conditions as a guide", cond := ["special requirement exists for application to other contract types"], scope := "/us/cfr/t48/pt47/spt47.3", quote := "shall use the terms and conditions prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "ensure advantageous acquisitions and timely arrival in good order", refs := [⟨UsLaw.Cfr.T48.«s47.104», "", none⟩], quote := "are important in awarding and administering contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requiring activity", what := "consider all transportation factors known or ascertainable", quote := "Consider all transportation factors including present" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide contracting office with transportation information and instructions", quote := "Provide the contracting office with information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain transportation factors from traffic management offices", quote := "shall obtain from traffic management offices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "request transportation office participation and consider additional transportation costs", quote := "shall request transportation office participation especially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-2», "", none⟩, rules := [{ kind := .duty, who := "agencies' transportation officers", what := "participate in offer solicitation and evaluation and provide assistance", refs := [⟨UsLaw.Cfr.T48.«s47.105», "", none⟩], quote := "shall participate in the solicitation and evaluation" }] }],
    worded := [none] }

noncomputable def c_s47_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-3», "a", some 0⟩, rules := [{ kind := .duty, who := "military and civilian agencies", what := "follow DoD 4500.9-R Defense Transportation Regulation Part II", cond := ["shipping or arranging shipment through military transport or transshipment"], quote := "shall follow Department of Defense (DoD) Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "ensure requirements of DoD 4500.9-R are in contracts and enforce them", quote := "are responsible for (1) ensuring that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.301-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contractual documents", what := "designate CAO contact point and prohibit shipping to terminal without authorization", refs := [⟨UsLaw.Cfr.T48.«s42.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "f", some 32⟩], quote := "Contractual documents shall designate a contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.302», "a", some 0⟩, rules := [{ kind := .effect, who := "transportation of supplies", what := "governed by specified sections depending on origin", refs := [⟨UsLaw.Cfr.T48.«s47.304-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.304-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.304-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.304-4», "", none⟩], quote := "govern the transportation of supplies from sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.302», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit offers and award contracts with delivery terms under 47.304", refs := [⟨UsLaw.Cfr.T48.«s47.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.801», "", none⟩], quote := "shall solicit offers, and award contracts, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.302», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make transportation f.o.b. destination", cond := ["acceptance is at destination"], refs := [⟨UsLaw.Cfr.T48.«s47.304-1», "f", some 11⟩], quote := "transportation shall be f.o.b. destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.302», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide for inspection and acceptance at origin with f.o.b. destination", refs := [⟨UsLaw.Cfr.T48.«s46.402», "", none⟩], quote := "Providing for inspection and acceptance at origin" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s47_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303», "", none⟩, rules := [{ kind := .effect, who := "Standard delivery terms", what := "listed in 47.303-1 through 47.303-16", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.303-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.300», "", none⟩], quote := "Standard delivery terms are listed in 47.303-1" }] }],
    worded := [none] }

noncomputable def c_s47_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. origin", what := "delivery free of expense on board carrier conveyance at designated point", quote := "F.o.b. origin means free of expense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "F.o.b. origin", what := "delivery free of expense to and placed on carrier wharf or station", quote := "To, and placed on, the carrier's wharf" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "F.o.b. origin", what := "delivery free of expense to a U.S. Postal Service facility", quote := "To a U.S. Postal Service facility;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "F.o.b. origin", what := "delivery free of expense to Government-designated point in same commercial zone", quote := "If stated in the solicitation, to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment complying with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment conforming with carrier requirements", cond := ["absence of specifications"], quote := "In the absence of specifications, prepare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "order specified carrier equipment", when := "requested by the Government", quote := "Order specified carrier equipment when requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "order appropriate carrier equipment not exceeding capacity", cond := ["carrier equipment not specified"], quote := "If not specified, order appropriate carrier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in good order and load carload or truckload", quote := "Deliver the shipment in good order and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "bear responsibility for loss or damage occurring under specified conditions", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/iii", some 16⟩], quote := "Be responsible for any loss of and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "complete Government bill of lading or prepare commercial bill of lading", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/i", some 18⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/ii", some 19⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/iii", some 20⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/iv", some 21⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/v", some 22⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/vi", some 23⟩], quote := "Complete the Government bill of lading supplied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/5/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "b/6", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "distribute copies of bill of lading as directed by ordering agency", quote := "Distribute the copies of the bill of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-1», "c", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-29", when := "delivery term is f.o.b. origin", refs := [⟨UsLaw.Cfr.T48.«s52.247-29», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s47_303_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. inland carrier, point of exportation", what := "on inland carrier conveyance delivered to specified exportation point free of expense", quote := "F.o.b. inland carrier, point of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and distribute commercial bills of lading", quote := "Prepare and distribute commercial bills of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in or on carrier conveyance on specified date", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges to specified delivery point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "assist in obtaining exportation or destination importation documents", cond := ["requested by Government"], amt := "Government expense", quote := "assist in obtaining the documents required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-10», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-38 in solicitations and contracts", cond := ["term is f.o.b. inland carrier, exportation"], refs := [⟨UsLaw.Cfr.T48.«s52.247-38», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_303_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. inland point, country of importation", what := "on carrier conveyance delivered to specified consignee facility point free of expense", quote := "F.o.b. inland point, country of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in or on conveyance to specified inland facility point", quote := "Deliver, in or on the inland" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges incurred up to delivery point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage until arrival at inland point", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-11», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-39 in solicitations and contracts", cond := ["term is f.o.b. inland point, country importation"], refs := [⟨UsLaw.Cfr.T48.«s52.247-39», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s47_303_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex dock, pier, or warehouse, port of importation", what := "delivered on designated dock, pier, or warehouse at specified port", quote := "Ex dock, pier, or warehouse," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in good order and condition", quote := "Deliver shipment in good order and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all charges up to specified delivery point", quote := "Pay and bear all charges up" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-12», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-40 in solicitations and contracts", cond := ["term is ex dock, pier, warehouse"], refs := [⟨UsLaw.Cfr.T48.«s52.247-40», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s47_303_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "a", some 0⟩, rules := [{ kind := .definition, who := "C.& f. destination", what := "delivered on board vessel to destination with transportation paid by contractor", quote := "C.& f. (cost & freight)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation in conformance with carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver the shipment in good order and condition", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges to specified destination point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain and dispatch promptly clean on-board ocean bills of lading", quote := "Obtain and dispatch promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for any loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "provide origin or shipment country documents required for importation", cond := ["requested by Government"], amt := "Government expense", quote := "provide certificates of origin, consular invoices," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-13», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-41 in solicitations and contracts", cond := ["term is c.& f. destination"], refs := [⟨UsLaw.Cfr.T48.«s52.247-41», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_303_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-14», "a", some 0⟩, rules := [{ kind := .definition, who := "C.i.f. destination", what := "delivered on board vessel to destination with transportation and marine insurance paid", quote := "C.i.f. (Cost, insurance, freight)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-14», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "perform responsibilities listed in 47.303-13(b) and provide marine insurance policy", refs := [⟨UsLaw.Cfr.T48.«s47.303-13», "b", some 1⟩], quote := "contractor's responsibilities are the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-14», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-42 in solicitations and contracts", cond := ["delivery term is c.i.f. destination"], refs := [⟨UsLaw.Cfr.T48.«s52.247-42», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_303_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. designated air carrier's terminal, point of exportation", what := "loaded aboard aircraft or delivered to air carrier custody at terminal", quote := "F.o.b. designated air carrier's terminal," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for air transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment to carrier conveyance or custody at terminal on date", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges up to delivery point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide a clean bill of lading or air waybill", quote := "Provide a clean bill of lading" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "assist in obtaining documents required for exportation", cond := ["requested by Government"], amt := "Government expense", quote := "assist in obtaining the documents required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-15», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-43 in solicitations and contracts", cond := ["term is f.o.b. designated air terminal"], refs := [⟨UsLaw.Cfr.T48.«s52.247-43», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_303_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. designated air carrier's terminal, point of importation", what := "delivered to air carrier's terminal at specified importation point free of expense", quote := "F.o.b. designated air carrier's terminal," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for air transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and distribute bills of lading or air waybills", quote := "Prepare and distribute bills of lading" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in good order and condition to delivery point", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all charges incurred up to delivery point", quote := "Pay and bear all charges incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage until delivery to Government", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-16», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-44 in solicitations and contracts", cond := ["term is f.o.b. designated air terminal"], refs := [⟨UsLaw.Cfr.T48.«s52.247-44», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s47_303_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize contractor to ship f.o.b. origin supplies by commercial bills", cond := ["advantageous to Government"], amt := "max 150 lbs air, 1000 lbs other", quote := "may authorize the contractor to ship" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize shipments under paragraph (a) to be consolidated with prepaid shipments", cond := ["appropriate f.o.b. origin shipments consolidated initially"], refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "a", some 0⟩], quote := "may authorize the shipments under paragraph" },
        { kind := .duty, who := "Government", what := "assume pro rata share of combined shipment cost", cond := ["consolidation is authorized"], quote := "Government shall assume its pro rata" },
        { kind := .duty, who := "agency transportation personnel", what := "evaluate overall transportation costs before authorizing movement", quote := "Agency transportation personnel shall evaluate overall" },
        { kind := .duty, who := "contractor", what := "mail commercial bill of lading copy promptly to each consignee", when := "consolidation is authorized", quote := "copy of the commercial bill of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "c", some 2⟩, rules := [{ kind := .effect, who := "f.o.b. origin shipment under prepaid commercial bill", what := "does not require a contract modification", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "a", some 0⟩], quote := "do not require a contract modification" },
        { kind := .effect, who := "supplies shipped under prepaid commercial bill", what := "move for account and risk of Government", exc := ["otherwise provided in contract"], quote := "supplies move for the account of," },
        { kind := .effect, who := "supplies shipped under prepaid commercial bill", what := "become Government property upon loading and receipt", quote := "supplies become Government property when loaded" },
        { kind := .duty, who := "contractor", what := "pay transportation charges", quote := "contractor pays the transportation charges" },
        { kind := .right, who := "contractor", what := "receive reimbursement from Government for paid transportation charges", quote := "is reimbursed by the Government" },
        { kind := .procedure, who := "claimant", what := "process loss or damage claims in accordance with agency regulations", quote := "Loss or damage claims shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "show agreed prepaid charges separately on reimbursement invoice", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "b", some 1⟩], quote := "invoice for reimbursement by the Government" },
        { kind := .duty, who := "contractor", what := "support transportation charges with receipted freight bill or evidence", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3", some 12⟩], quote := "support the transportation charges with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/1", some 4⟩, rules := [{ kind := .power, who := "Government agency", what := "determine receipted freight bills not required", amt := "$100 or less", quote := "may determine that receipted freight bills" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2", some 5⟩, rules := [{ kind := .power, who := "Government agency", what := "pay invoiced but unsupported transportation charge", cond := ["cannot reasonably provide bill", "agency determines charges reasonable"], amt := "max $250 per transaction", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii", some 7⟩], quote := "may pay an invoiced but unsupported" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/2/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "contractor", what := "exempt from providing receipted freight bills for transportation charges", cond := ["contract requires 3-year record retention", "contractor furnishes payment evidence"], amt := "$100 or less", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3/ii", some 14⟩], quote := "Receipted freight bills in support of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "e", some 15⟩, rules := [{ kind := .prohibition, who := "contractor", what := "split shipments and invoices to reduce transportation charges", amt := "$100 or less per transaction", refs := [⟨UsLaw.Cfr.T48.«s47.303-17», "d/2", some 5⟩], quote := "Shipments and invoices shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-17», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-65 in solicitations and contracts", when := "f.o.b. origin shipments to be made", refs := [⟨UsLaw.Cfr.T48.«s52.247-65», "", none⟩], quote := "insert the clause at 52.247-65," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s47_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-2», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. origin, contractor's facility", what := "delivery free of expense on board conveyance at designated contractor facility", quote := "F.o.b. origin, contractor's facility means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with responsibilities listed in 47.303-1(b)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-30", when := "delivery term is f.o.b. origin, contractor's facility", refs := [⟨UsLaw.Cfr.T48.«s52.247-30», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. origin, freight allowed", what := "delivery free of expense under 47.303-1(a)(1) through (4)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "a/2", some 6⟩, rules := [{ kind := .definition, who := "F.o.b. origin, freight allowed", what := "freight allowance deducted from contract price based on published rates", quote := "An allowance for freight, based on applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with responsibilities listed in 47.303-1(b)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-3», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-31", when := "delivery term is f.o.b. origin, freight allowed", refs := [⟨UsLaw.Cfr.T48.«s52.247-31», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_303_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. origin, freight prepaid", what := "delivery free of expense under 47.303-1(a)(1) through (4)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "a/2", some 6⟩, rules := [{ kind := .definition, who := "F.o.b. origin, freight prepaid", what := "transportation cost prepaid by contractor to specified point", quote := "The cost of transportation, ultimately the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 47.303-1(b), prepare bills of lading, and prepay freight", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-4», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-32", when := "delivery term is f.o.b. origin, freight prepaid", refs := [⟨UsLaw.Cfr.T48.«s52.247-32», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. origin, with differentials", what := "delivery free of expense under 47.303-1(a)(1) through (4)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.303-1», "a/4", some 4⟩], quote := "F.o.b. origin, with differentials means—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "a/2", some 6⟩, rules := [{ kind := .definition, who := "F.o.b. origin, with differentials", what := "differentials in contractor's offer may be added to contract price", quote := "Differentials for mode of transportation, type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with responsibilities listed in 47.303-1(b)", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "b", some 5⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-5», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-33", when := "likely offerors include contingency for unfavorable routing", refs := [⟨UsLaw.Cfr.T48.«s52.247-33», "", none⟩], quote := "Insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_303_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "F.o.b. destination", what := "free of expense delivered on board carrier's conveyance at specified point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "F.o.b. destination", what := "supplies delivered to dock/platform at contractor expense with carrier-specific rules", quote := "Supplies shall be delivered to the destination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment in conformance with carrier requirements", cond := ["absence of specifications"], quote := "In the absence of specifications, prepare the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and distribute commercial bills of lading", quote := "Prepare and distribute commercial bills of lading;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment in good order to point of delivery", quote := "Deliver the shipment in good order and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "bear responsibility for loss or damage occurring before receipt by consignee", quote := "Be responsible for any loss of and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish delivery schedule and designate mode of delivering carrier", quote := "Furnish a delivery schedule and designate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "b/6", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all charges to specified point of delivery", quote := "Pay and bear all charges to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-6», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-34", when := "delivery term is f.o.b. destination", refs := [⟨UsLaw.Cfr.T48.«s52.247-34», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s47_303_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-7», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. destination, within consignee's premises", what := "delivered and laid down within doors of consignee's premises free of expense", quote := "F.o.b. destination, within consignee's premises" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with responsibilities listed in 47.303-6(b)", refs := [⟨UsLaw.Cfr.T48.«s47.303-6», "b", some 3⟩], quote := "responsibilities are the same as those listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-7», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-35", when := "delivery term is f.o.b. destination, within consignee's premises", refs := [⟨UsLaw.Cfr.T48.«s52.247-35», "", none⟩], quote := "shall insert in solicitations and contracts the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_303_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "a", some 0⟩, rules := [{ kind := .definition, who := "F.a.s. vessel, port of shipment", what := "delivered alongside ocean vessel within tackle reach free of Government expense", quote := "F.a.s. vessel, port of shipment means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment alongside vessel within tackle reach on specified date", quote := "Deliver the shipment in good order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all applicable charges up to delivery point", quote := "Pay and bear all applicable charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide a clean dock or ship's receipt", quote := "Provide a clean dock or ship's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "assist in obtaining exportation or destination importation documents", cond := ["requested by Government"], amt := "Government expense", quote := "assist in obtaining the documents required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-8», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-36 in solicitations and contracts", cond := ["term is f.a.s. vessel, port shipment"], refs := [⟨UsLaw.Cfr.T48.«s52.247-36», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_303_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.303-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "a", some 0⟩, rules := [{ kind := .definition, who := "F.o.b. vessel, port shipment", what := "loaded, stowed, and trimmed on board ocean vessel free of expense", quote := "F.o.b. vessel, port shipment means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pack and mark shipment to comply with contract specifications", quote := "Pack and mark the shipment to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare shipment for ocean transportation conforming to carrier requirements", cond := ["absence of specifications"], quote := "prepare the shipment for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver shipment on board ocean vessel on fixed date", quote := "Deliver the shipment on board the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "pay and bear all charges incurred placing shipment on board", quote := "Pay and bear all charges incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide clean ship's receipt or on-board ocean bill of lading", quote := "Provide a clean ship's receipt or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be responsible for loss or damage occurring before delivery on board", quote := "Be responsible for any loss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "b/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "assist in obtaining exportation or destination importation documents", cond := ["requested by Government"], amt := "Government expense", quote := "assist in obtaining the documents required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.303-9», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-37 in solicitations and contracts", cond := ["term is f.o.b. vessel, port shipment"], refs := [⟨UsLaw.Cfr.T48.«s52.247-37», "", none⟩], quote := "insert in solicitations and contracts the clause" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine f.o.b. terms generally on overall cost basis considering criteria", refs := [⟨UsLaw.Cfr.T48.«s47.304», "", none⟩], quote := "determine f.o.b. terms generally on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "specify in solicitations permissible offer f.o.b. bases", quote := "Solicitations shall specify whether offerors must" },
        { kind := .duty, who := "contracting officer", what := "consider the most advantageous delivery point", quote := "contracting officer shall consider the most" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider freight rate availability in determining f.o.b. origin versus destination", quote := "contracting officer shall consider the availability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit on f.o.b. origin basis only", when := "destinations are tentative or unknown", refs := [⟨UsLaw.Cfr.T48.«s47.305-5», "", none⟩], quote := "solicitation shall be f.o.b. origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "e", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "generally specify f.o.b. origin acquisitions", when := "confidential or higher classified supplies require commercial transportation", quote := "generally specify f.o.b. origin acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit on an f.o.b. destination only basis", when := "acceptance must be at destination", quote := "solicitation shall be on an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "normally solicit on f.o.b. destination only basis", when := "g/1; g/2; g/3; g/4; g/5", refs := [⟨UsLaw.Cfr.T48.«s47.304-1», "g/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s47.304-1», "g/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s47.304-1», "g/3", some 15⟩, ⟨UsLaw.Cfr.T48.«s47.304-1», "g/4", some 16⟩, ⟨UsLaw.Cfr.T48.«s47.304-1», "g/5", some 17⟩, ⟨UsLaw.Cfr.T48.«s47.305-4», "", none⟩], quote := "solicitations shall normally be on an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-1», "g/5", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s47_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "provide in solicitations for f.o.b. origin, destination, and lowest-cost evaluation", quote := "Solicitations shall provide that offers may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file with reasons for deviating from policy", when := "sufficient reasons exist not to follow", refs := [⟨UsLaw.Cfr.T48.«s47.304-2», "a", some 0⟩], quote := "contract file shall be documented to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire supplies originating in CONUS for outside CONUS f.o.b. origin", exc := ["valid reasons to the contrary exist"], refs := [⟨UsLaw.Cfr.T48.«s47.304-5», "", none⟩], quote := "shall be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "record justification and document contract file for non-origin solicitation", refs := [⟨UsLaw.Cfr.T48.«s47.304-3», "b/1", some 2⟩], quote := "Justification for the solicitation of offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-3», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain advice from transportation officer to ensure licensing privilege use", quote := "contracting officer shall obtain advice from" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s47_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire supplies originating outside CONUS f.o.b. origin or destination", exc := ["valid reasons to the contrary exist"], refs := [⟨UsLaw.Cfr.T48.«s47.304-5», "", none⟩], quote := "shall be on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request advice of transportation officer to determine delivery place", quote := "request the advice of the transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_304_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.304-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.304-5», "b", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain assistance from transportation officers before issuing solicitations", when := "unusual conditions or circumstances exist", refs := [⟨UsLaw.Cfr.T48.«s47.304-5», "a", some 0⟩], quote := "obtain assistance from transportation officers before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate transportation factors with transportation office during acquisition phases", refs := [⟨UsLaw.Cfr.T48.«s47.105», "", none⟩], quote := "coordinate transportation factors with the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305», "b", some 1⟩, rules := [{ kind := .duty, who := "activities", what := "schedule deliveries to effect savings and energy consumption reductions", scope := "to the extent feasible", refs := [⟨UsLaw.Cfr.T48.«s47.305-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-8», "", none⟩], quote := "activities shall schedule deliveries to effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish modes and rail carriers", cond := ["acquisition is f.o.b. origin or destination", "rail transportation is used"], quote := "Modes of transportation and, if rail" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish number of conveyances loadable per day", cond := ["acquisition is f.o.b. origin or destination"], quote := "The number of railroad cars, motor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish packaging type and package number", cond := ["acquisition is f.o.b. origin or destination"], quote := "Type of packaging; e.g., box," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish number of units packed per container", cond := ["acquisition is f.o.b. origin or destination"], quote := "Number of units packed in one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish guaranteed maximum weight and dimensions", cond := ["acquisition is f.o.b. origin or destination"], quote := "Guaranteed maximum shipping weight; cubic measurement;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish minimum size of each shipment", cond := ["acquisition is f.o.b. origin or destination"], quote := "Minimum size of each shipment." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish containers or units per conveyance", cond := ["acquisition is f.o.b. origin or destination"], quote := "Number of containers or units that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish material freight classification or tariff", cond := ["acquisition is f.o.b. origin or destination"], quote := "Description of material in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish transit arrangement benefits", cond := ["acquisition is f.o.b. origin or destination"], quote := "Benefits available to the Government under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-1», "j", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish other stated requirements", cond := ["acquisition is f.o.b. origin or destination"], quote := "Other requirements as stated under specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s47_305_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-10», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include packing and marking requirements in documents", refs := [⟨UsLaw.Cfr.T49.«s172.300», "", none⟩], quote := "Acquisition documents shall include packing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-10», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include complete consignment and marking instructions", quote := "Contracts shall include complete consignment and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-10», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue instructions by telephone or electronic means", cond := ["necessary to meet delivery schedules"], quote := "the contracting officer may issue instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-10», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform marking and consignment instructions to standards", quote := "Marking and consignment instructions for military" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_305_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-11», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "reserve right to direct deliveries to other destinations", quote := "Direct deliveries of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-11», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "reserve right to direct shipments in different quantities", quote := "Direct shipments in quantities that may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-11», "c", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "reserve right to direct shipments by other modes", quote := "Direct shipments by a mode of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_305_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include property description, location, and info in solicitation", cond := ["transportation costs are factor in evaluation"], quote := "the contracting officer shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-55 in solicitations and contracts", cond := ["Government responsible for transportation arrangements"], refs := [⟨UsLaw.Cfr.T48.«s52.247-55», "", none⟩], quote := "The contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-12», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe explosive and dangerous material under regulations", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The contracting officer shall describe explosive" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s47_305_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carload or truckload shipment", what := "transit arrangements permit stopping shipment at intermediate point for storage or processing", quote := "Transit arrangements permit the stopping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider possible benefits available through existing or additional transit privileges", quote := "contracting officer shall consider possible" },
        { kind := .duty, who := "contracting officer", what := "restrict solicitations incorporating transit arrangements to f.o.b. origin offers", quote := "Solicitations incorporating transit arrangements shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-13», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "traffic management personnel", what := "furnish information and analyses of situations where transit arrangements beneficial", quote := "Traffic management personnel shall furnish" },
        { kind := .duty, who := "contracting officer", what := "ensure award quantity has sufficient tonnage for carload or truckload shipments", quote := "quantity to be awarded must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-13», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.247-56 in solicitations", cond := ["benefits may accrue from transit arrangements"], refs := [⟨UsLaw.Cfr.T48.«s52.247-56», "", none⟩], quote := "contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-13», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use contractors' earned commercial transit credits in evaluations of f.o.b. origin offers", quote := "contracting officers shall make use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-13», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state contractor ships goods on prepaid commercial bills of lading", cond := ["transit credits apply"], quote := "contract shall state that the" },
        { kind := .duty, who := "contracting officer", what := "ensure shipment terms do not preclude proper change under Changes clause", quote := "contracting officer shall ensure that" },
        { kind := .effect, who := "shipments", what := "move for account and risk of Government as Government property at origin", cond := ["transit credits apply"], quote := "shipments move for the account" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-13», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "show transportation and transit charges as separate amounts on invoice", quote := "contractor shall show the transportation" },
        { kind := .effect, who := "reimbursement", what := "amount reimbursed by Government shall not exceed amount quoted in offer", quote := "amount to be reimbursed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-13», "b/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-57 in solicitations and contracts", cond := ["potential transit credits available and may reduce costs"], refs := [⟨UsLaw.Cfr.T48.«s52.247-57», "", none⟩], quote := "contracting officer shall insert in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s47_305_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-14», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "solicitations shall not specify particular mode of transportation or carrier", exc := ["particular types of carriers necessary"], quote := "solicitations shall not specify a" },
        { kind := .duty, who := "contracting officer", what := "provide only offers involving specified carrier types will be considered", cond := ["particular carrier types necessary"], quote := "solicitation shall provide that only" },
        { kind := .duty, who := "contracting officer", what := "obtain all specifications for mode, route, and delivery from transportation office", quote := "contracting officer shall obtain all" }] }],
    worded := [none] }

noncomputable def c_s47_305_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors", what := "load, block, and brace carload shipments per Association of American Railroads standards", quote := "Contractors are responsible for loading" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-58 in solicitations and contracts", cond := ["supplies may be shipped in carloads by rail"], refs := [⟨UsLaw.Cfr.T48.«s52.247-58», "", none⟩], quote := "contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-15», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include detailed specifications coordinated with transportation office in solicitations", cond := ["special securing methods or special mode required"], quote := "contracting officer shall include in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s47_305_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-16», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-59 in solicitations and contracts", cond := ["contemplated f.o.b. origin carload or truckload contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.247-59», "", none⟩], quote := "contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-60 in solicitations and contracts", cond := ["shipping characteristics required to evaluate offers"], exc := ["solicitations and contracts at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.247-60», "", none⟩], quote := "contracting officer shall insert in" },
        { kind := .duty, who := "contracting officer", what := "delete characteristics not required to evaluate offers from clause", cond := ["not all characteristics in 52.247-60(a) required"], refs := [⟨UsLaw.Cfr.T48.«s52.247-60», "", none⟩], quote := "contracting officer shall delete the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "show shipping characteristics used in evaluation in award document", quote := "award document shall show the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-16», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-61 in solicitations and contracts", cond := ["volume rates may apply"], refs := [⟨UsLaw.Cfr.T48.«s52.247-61», "", none⟩], quote := "contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-16», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state offers submitted and evaluated on f.o.b. origin and destination bases", cond := ["destinations known but specific destination quantity unknown"], quote := "solicitations shall state that offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-16», "d/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-62 in solicitations and contracts", cond := ["destinations known but specific destination quantity unknown"], refs := [⟨UsLaw.Cfr.T48.«s52.247-62», "", none⟩], quote := "contracting officer shall insert in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s47_305_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-17», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-66 in solicitation and contract", cond := ["purchasing gas in returnable cylinders and contractor retains title"], refs := [⟨UsLaw.Cfr.T48.«s52.247-66», "", none⟩], quote := "contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s47_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify offers evaluated on lowest overall cost", cond := ["appropriate"], quote := "Solicitations, when appropriate, shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-45 in solicitations", cond := ["offers solicited on both f.o.b. bases"], refs := [⟨UsLaw.Cfr.T48.«s52.247-45», "", none⟩], quote := "the contracting officer shall insert in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer to 47.303 when preparing solicitations", refs := [⟨UsLaw.Cfr.T48.«s47.303», "", none⟩], quote := "the contracting officer shall refer to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requirements for delivery in carload or truckload", cond := ["solicitation may result in f.o.b. origin"], quote := "Delivery in carload or truckload lots" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish actual shipping point locations", cond := ["solicitation may result in f.o.b. origin"], quote := "Location of the offeror's actual shipping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish private railroad siding status", cond := ["solicitation may result in f.o.b. origin"], quote := "Whether the offeror's shipping point has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish nearest public rail siding info", cond := ["shipping point lacks private siding"], quote := "When the offeror's shipping point does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror furnish quantity shipped per shipping point", cond := ["solicitation may result in f.o.b. origin"], quote := "The quantity of supplies to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-46 in solicitations", cond := ["price evaluation from various points contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.247-46», "", none⟩], quote := "The contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include charges to point where line-haul applies", cond := ["origin facility not covered by line-haul"], quote := "the charges required to deliver the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include basis on which transportation charges allowed", cond := ["delivery is f.o.b. origin, freight allowed"], quote := "the basis on which transportation charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "e", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state non-f.o.b.-origin offers rejected as nonresponsive", cond := ["f.o.b. origin offers only are desired"], quote := "a statement that offers submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "f/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify methods of transportation used in evaluation", cond := ["solicitation may result in f.o.b. origin"], quote := "The methods of transportation used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "f/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-47 in solicitations", cond := ["solicitation requires prices f.o.b. origin"], refs := [⟨UsLaw.Cfr.T48.«s52.247-47», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "g/1", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "permit offerors to state reimbursable differential", cond := ["offerors likely to include routing contingency"], refs := [⟨UsLaw.Cfr.T48.«s52.247-33», "", none⟩], quote := "the contracting officer may permit prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "g/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "g/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "g/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-3», "g/2/iv", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s47_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer to 47.303 when preparing solicitations", refs := [⟨UsLaw.Cfr.T48.«s47.303», "", none⟩], quote := "the contracting officer shall refer to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state non-f.o.b.-destination offers rejected as nonresponsive", cond := ["f.o.b. destination only offers desired"], quote := "the solicitation shall state that offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-48 in solicitations and contracts", cond := ["f.o.b. destination with origin acceptance"], refs := [⟨UsLaw.Cfr.T48.«s52.247-48», "", none⟩], quote := "the contracting officer shall insert in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_305_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make solicitations f.o.b. origin only", when := "destinations are unknown", quote := "solicitations shall be f.o.b. origin" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include in contract file justifications", when := "destinations are unknown", quote := "The contracting officer shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "acquiring activity", what := "designate tentative destinations and estimated quantities", cond := ["exact destination unknown but general location established"], quote := "the acquiring activity shall designate tentative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-49 in solicitations", cond := ["destinations are tentative for offer evaluation"], refs := [⟨UsLaw.Cfr.T48.«s52.247-49», "", none⟩], quote := "The contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state subsequent shipments in carloads or truckloads", cond := ["necessary to control shipping weights"], refs := [⟨UsLaw.Cfr.T48.«s52.247-59», "", none⟩], quote := "the solicitation shall state that subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-50 in solicitations", cond := ["exact destination unknown and tentative impractical"], refs := [⟨UsLaw.Cfr.T48.«s52.247-50», "", none⟩], quote := "the contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state transportation costs of shipments controlled", cond := ["exact destination unknown and tentative impractical"], refs := [⟨UsLaw.Cfr.T48.«s52.247-61», "", none⟩], quote := "The solicitation shall also state that" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s47_305_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require delivery schedule in units or tons", cond := ["delivery term under 47.305-6(a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s47.303-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.303-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1", some 1⟩], quote := "A delivery schedule in number of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require maximum quantities available per shipment", cond := ["delivery term under 47.305-6(a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s47.303-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.303-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1", some 1⟩], quote := "Maximum quantities available per shipment;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require loading quantity per 24-hour day", cond := ["delivery term under 47.305-6(a)(1)", "commodity shipped in bulk"], refs := [⟨UsLaw.Cfr.T48.«s47.303-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.303-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1", some 1⟩], quote := "The quantity that can be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require minimum leadtime for loading vessel", cond := ["delivery term under 47.305-6(a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s47.303-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.303-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1", some 1⟩], quote := "The minimum leadtime required to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require port, pier, and maximum vessel draft", cond := ["delivery term under 47.305-6(a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s47.303-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.303-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "a/1", some 1⟩], quote := "The port and pier or other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require delivery schedule in units or tons", cond := ["delivery term under 47.305-6(a)(2)"], refs := [⟨UsLaw.Cfr.T48.«s47.305-6», "a/2", some 7⟩], quote := "A delivery schedule in number of units and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require maximum quantities available per shipment", cond := ["delivery term under 47.305-6(a)(2)"], refs := [⟨UsLaw.Cfr.T48.«s47.305-6», "a/2", some 7⟩], quote := "Maximum quantities available per shipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require other appropriate air carrier data", cond := ["delivery term under 47.305-6(a)(2)"], refs := [⟨UsLaw.Cfr.T48.«s47.305-6», "a/2", some 7⟩], quote := "Other data appropriate to shipment by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require delivery schedule in units or tons", cond := ["delivery term under 47.305-6(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s47.305-6», "a/3", some 11⟩], quote := "A delivery schedule in number of units and/or long" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require maximum quantities available per shipment", cond := ["delivery term under 47.305-6(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s47.305-6», "a/3", some 11⟩], quote := "Maximum quantities available per shipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require number of containers per conveyance", cond := ["delivery term under 47.305-6(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s47.305-6», "a/3", some 11⟩], quote := "The number of containers or units" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require data specified in 47.305-6(a)(3)", cond := ["delivery term is c.i.f. destination"], refs := [⟨UsLaw.Cfr.T48.«s47.305-6», "a/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T48.«s47.305-6», "a/3/iii", some 14⟩], quote := "The same as specified in 47.305-6(a)(3);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require amount and type of marine insurance", cond := ["delivery term is c.i.f. destination"], quote := "The amount and type of marine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/5/i", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require delivery schedule, package type, weight, dimensions", cond := ["delivery term is f.o.b. air export"], quote := "A delivery schedule in number of units," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/5/ii", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require minimum leadtime for loading aircraft", cond := ["delivery term is f.o.b. air export"], quote := "Minimum leadtime required to make supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/5/iii", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require airport name and delivery location", cond := ["delivery term is f.o.b. air export"], quote := "Name of airport and location to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "a/5/iv", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require other appropriate air carrier data", cond := ["delivery term is f.o.b. air export"], quote := "Other data appropriate to shipment by air" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "b", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "note CONUS exit port and debarkation port", cond := ["CONUS origin to destination outside CONUS"], quote := "the contracting officer shall, for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "c", some 24⟩, rules := [{ kind := .permission, who := "contracting officer", what := "list other CONUS ports meeting eligibility criteria", quote := "The contracting officer may also, for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "d/1", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state offerors may nominate additional ports", exc := ["logistics requirements limit ports of loading"], quote := "Offerors may nominate additional ports (including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "d/2", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state nominated ports considered in evaluation", exc := ["logistics requirements limit ports of loading"], quote := "These ports will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "e/1", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-51 with Alternate I", cond := ["CONUS export ports are DOD water terminals"], refs := [⟨UsLaw.Cfr.T48.«s52.247-51», "", none⟩], quote := "Alternate I, when the CONUS ports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "e/2", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-51 with Alternate II", cond := ["offers solicited f.o.b. origin only"], refs := [⟨UsLaw.Cfr.T48.«s52.247-51», "", none⟩], quote := "Alternate II, when offers are solicited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "e/3", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-51 with Alternate III", cond := ["offers solicited f.o.b. destination only"], refs := [⟨UsLaw.Cfr.T48.«s52.247-51», "", none⟩], quote := "Alternate III, when offers are solicited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "f/1/i", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify TCMD must be dispatched to clearance", cond := ["supplies move in DTS", "shipments consigned to transshipment points"], refs := [⟨UsLaw.Cfr.T48.«s47.301-3», "", none⟩], quote := "A Transportation Control Movement Document (TCMD)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "f/1/ii", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify Export Release required for water transshipment", cond := ["supplies move in DTS"], exc := ["shipments under 10,000 pounds"], refs := [⟨UsLaw.Cfr.T48.«s47.301-3», "", none⟩], quote := "An Export Release must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "f/2", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-52 in solicitations and contracts", cond := ["shipments consigned to DOD transshipment points"], refs := [⟨UsLaw.Cfr.T48.«s52.247-52», "", none⟩], quote := "the contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "g", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list only DOD CONUS serving ports", cond := ["contract generates no shipments requiring Export Release"], quote := "only the DOD CONUS ports that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "h", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify US loading ports affording lowest cost", quote := "The award shall specify the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "i", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use f.o.b. term and include evaluation", cond := ["supplies from origins outside CONUS"], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "j", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "base port on US-flag vessel availability", cond := ["supplies originate outside US via ocean"], exc := ["acquiring activity gave other specific instructions"], quote := "the port of delivery of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "k", some 41⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult subpart 47.4 for Fly America Act", quote := "see subpart 47.4—Air Transportation by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-6», "l", some 42⟩, rules := [{ kind := .duty, who := "military and civilian agencies", what := "obtain transportation office assistance for export shipments", refs := [⟨UsLaw.Cfr.T48.«s47.105», "", none⟩], quote := "Military and civilian agencies shall obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s47_305_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "consider acquisition of carload or truckload quantities", quote := "The requiring activity shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain if requiring activity needs additional quantities", cond := ["additional quantities transported at lower unit costs"], quote := "the contracting officer shall ascertain from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-7», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider feasibility of direct delivery to user", cond := ["practice is central shipment", "sufficient quantities"], quote := "consideration shall be given, if sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-7», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select intermediate facilities to reduce crosshauling", quote := "The contracting officer shall select distribution" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s47_305_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-8», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "revise delivery schedules to larger quantities", quote := "the contracting officer, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-8», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consolidate schedules and use stopoff privileges", cond := ["feasible"], quote := "schedules for delivery of supplies to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_305_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.305-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "show complete commodity description and packing requirements", quote := "the contracting officer shall show in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.247-53 in solicitations", cond := ["supplies nonstandard and freight classifications vary"], refs := [⟨UsLaw.Cfr.T48.«s52.247-53», "", none⟩], quote := "the contracting officer shall insert in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "alert transportation officer to possibility of negotiations", quote := "The contracting officer shall alert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-9», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include adequate descriptions of dangerous supplies", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The solicitation shall contain adequate descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.305-9», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish freight classification info to administration office", refs := [⟨UsLaw.Cfr.T48.«s47.305-9», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.305-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s47.305-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s47.305-9», "c", some 4⟩], quote := "The contracting officer shall furnish the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.306», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "consider transportation costs and offerors' shipping and receiving facilities when evaluating offers", quote := "contracting officers shall consider transportation" }] }],
    worded := [none] }

noncomputable def c_s47_306_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.306-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give transportation officer complete description of commodity being acquired including packaging instructions", refs := [⟨UsLaw.Cfr.T48.«s47.306-1», "", none⟩], quote := "complete description of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give transportation officer planned date of award", refs := [⟨UsLaw.Cfr.T48.«s47.306-1», "", none⟩], quote := "Planned date of award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give transportation officer date of initial shipment", refs := [⟨UsLaw.Cfr.T48.«s47.306-1», "", none⟩], quote := "Date of initial shipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give transportation officer total quantity to be shipped", refs := [⟨UsLaw.Cfr.T48.«s47.306-1», "", none⟩], quote := "Total quantity to be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-1», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give transportation officer delivery schedule", refs := [⟨UsLaw.Cfr.T48.«s47.306-1», "", none⟩], quote := "Delivery schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-1», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give transportation officer contract period", refs := [⟨UsLaw.Cfr.T48.«s47.306-1», "", none⟩], quote := "Contract period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-1», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give transportation officer possible use of transit privileges", refs := [⟨UsLaw.Cfr.T48.«s47.306-1», "", none⟩], quote := "Possible use of transit privileges" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_306_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.306-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-2», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation officer", what := "give contracting officer lowest available freight rates and related charges", quote := "transportation officer shall give to" },
        { kind := .duty, who := "contracting officer", what := "use lowest available freight rates and related charges meeting conditions", quote := "contracting officer shall use, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not use rates or charges available after bid opening", exc := ["no applicable rates or costs existed at bid opening"], quote := "they shall not be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_306_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.306-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider type and adequacy of offeror's shipping facilities", quote := "contracting officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.306-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider type and adequacy of consignee's receiving facilities", quote := "contracting officer shall consider the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures implementing Fly America Act", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "This subpart prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s47_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.401», "", none⟩, rules := [{ kind := .definition, who := "Air freight forwarder", what := "indirect air carrier responsible for property transportation utilizing direct carriers or forwarders", quote := "Air freight forwarder means an" },
        { kind := .definition, who := "Gateway airport abroad", what := "airport where traveler last embarks en route to US or first debarks", quote := "Gateway airport abroad means the" },
        { kind := .definition, who := "Gateway airport in the United States", what := "last US airport from which flight departs or first where it arrives", quote := "Gateway airport in the United" },
        { kind := .definition, who := "International air transportation", what := "air transportation between US and outside place or between two outside places", quote := "International air transportation means transportation" },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and outlying areas of US", quote := "United States means the 50" },
        { kind := .definition, who := "U.S.-flag air carrier", what := "entity granted authority under certificate of public convenience and necessity", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "U.S.-flag air carrier means an" }] }],
    worded := [none] }

noncomputable def c_s47_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.402», "", none⟩, rules := [{ kind := .duty, who := "Federal employees, dependents, consultants, contractors, grantees, and others", what := "use U.S.-flag air carriers for Government-financed international air transportation", cond := ["U.S.-flag air carrier service available"], refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "must use U.S.-flag air carriers" }] }],
    worded := [none] }

noncomputable def c_s47_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.403», "", none⟩, rules := [{ kind := .other, who := "section 47.403", what := "based on Comptroller General Guidelines for Implementation of Fly America Act", quote := "This section 47.403 is" }] }],
    worded := [none] }

noncomputable def c_s47_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign-flag air carrier service", what := "deemed necessary if U.S.-flag air carrier unavailable or mission unaccomplished", quote := "foreign-flag air carrier service may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S.-flag air carrier service", what := "considered available despite lower cost, traveler preference, or excess foreign currency", quote := "U.S.-flag air carrier service is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "U.S.-flag air carrier service", what := "considered available though foreign carrier cheaper", quote := "Comparable or a different kind of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "U.S.-flag air carrier service", what := "considered available though foreign carrier preferred or convenient", quote := "Foreign-flag air carrier service is preferred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "U.S.-flag air carrier service", what := "considered available though foreign service payable in excess currency", exc := ["U.S.-flag air carriers decline excess currency"], quote := "Service by a foreign-flag air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use U.S.-flag air carrier service for Government-financed foreign travel", cond := ["U.S.-flag air carrier service available"], exc := ["47.403-1(a) applies", "application results in foreign carrier on US leg"], refs := [⟨UsLaw.Cfr.T48.«s47.403-1», "a", some 0⟩], quote := "U.S.-flag air carrier service shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "traveler", what := "use available U.S.-flag air carrier service to destination or farthest interchange", quote := "U.S.-flag air carrier service available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "traveler", what := "use foreign-flag air carrier service only to nearest interchange connecting U.S.-flag", cond := ["origin or interchange not served by U.S.-flag"], quote := "foreign-flag air carrier service shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "c/3", some 8⟩, rules := [{ kind := .permission, who := "traveler", what := "use foreign-flag air carrier when involuntarily rerouted by U.S.-flag carrier", quote := "foreign-flag air carrier may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "d/1", some 10⟩, rules := [{ kind := .effect, who := "passenger service by U.S.-flag air carrier", what := "not considered available if travel status extended by 24 hours", scope := "gateway airport in US to gateway airport abroad", quote := "passenger service by U.S.-flag air" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "d/2", some 11⟩, rules := [{ kind := .effect, who := "passenger service by U.S.-flag air carrier", what := "not considered available if connection wait or extension exceeds 6 hours", scope := "gateway airport in US to gateway airport abroad", quote := "passenger service by U.S.-flag air" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "e/1", some 13⟩, rules := [{ kind := .effect, who := "passenger service by U.S.-flag air carrier", what := "not considered reasonably available if foreign carrier eliminates two aircraft changes", scope := "between two points outside US", quote := "passenger service by a U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "e/2", some 14⟩, rules := [{ kind := .effect, who := "passenger service by U.S.-flag air carrier", what := "not considered reasonably available if gateway travel extended by 6 hours", scope := "between two points outside US", quote := "passenger service by a U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "e/3", some 15⟩, rules := [{ kind := .effect, who := "passenger service by U.S.-flag air carrier", what := "not considered reasonably available if non-gateway travel extended by 6 hours", scope := "between two points outside US", quote := "passenger service by a U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-1», "f", some 16⟩, rules := [{ kind := .effect, who := "U.S. air carrier service", what := "not considered available if foreign flight under 3 hours and U.S.-flag doubles time", scope := "short-distance travel under (d) or (e)", refs := [⟨UsLaw.Cfr.T48.«s47.403-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s47.403-1», "e", some 12⟩], quote := "U.S. air carrier service shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s47_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-2», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use foreign-flag carrier under air transport agreement providing reciprocal rights", quote := "Nothing in the guidelines of" }] }],
    worded := [none] }

noncomputable def c_s47_403_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-3», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "disallow expenditures for foreign-flag air transportation", exc := ["voucher attaches memorandum explaining U.S.-flag unavailability or necessity"], quote := "Agencies shall disallow expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-3», "b", some 1⟩, rules := [{ kind := .effect, who := "amount to be disallowed", what := "based on lost revenues to U.S.-flag carriers under formula", cond := ["indirect route or failure to use available U.S.-flag carrier"], quote := "amount to be disallowed against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.403-3», "c", some 2⟩, rules := [{ kind := .effect, who := "justification requirement", what := "satisfied by contractor statement similar to 52.247-63 clause statement", refs := [⟨UsLaw.Cfr.T48.«s52.247-63», "", none⟩], quote := "justification requirement is satisfied by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.404», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "use air freight forwarders engaged in international air transportation for property movements", quote := "Agencies may use air freight" },
        { kind := .effect, who := "expenditure disallowance rule", what := "applies to air carriers used by international air freight forwarders", refs := [⟨UsLaw.Cfr.T48.«s47.403-3», "a", some 0⟩], quote := "rule on disallowance of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.404», "b", some 1⟩, rules := [{ kind := .duty, who := "agency personnel", what := "inform forwarders to submit airway bill/manifest and foreign-flag justification", refs := [⟨UsLaw.Cfr.T48.«s52.247-63», "", none⟩], quote := "Agency personnel shall inform international" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.405», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-63 in solicitations and contracts", cond := ["potential international air transportation in performance"], exc := ["simplified acquisition procedures used", "commercial products contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.247-63», "", none⟩], quote := "contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.405», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.247-69 in solicitations and contracts for passenger air transport", exc := ["Department of Defense", "commercial products"], refs := [⟨UsLaw.Cfr.T48.«s52.247-69», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s47.405», "b/2", some 3⟩], quote := "contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.405», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policy and procedures for preference to U.S.-flag ocean vessels", exc := ["Department of Defense"], quote := "This subpart prescribes policy and" }] }],
    worded := [none] }

noncomputable def c_s47_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.501», "", none⟩, rules := [{ kind := .definition, who := "Dry bulk carrier", what := "vessel used primarily for carriage of homogeneous unmarked nonliquid cargoes", quote := "Dry bulk carrier means a" },
        { kind := .definition, who := "Dry cargo liner", what := "vessel used for carriage of heterogeneous marked cargoes in parcel lots", quote := "Dry cargo liner means a" },
        { kind := .definition, who := "Foreign-flag vessel", what := "any vessel of foreign registry", quote := "Foreign-flag vessel means any" },
        { kind := .definition, who := "Government vessel", what := "vessel owned by US Government and operated directly or by agent", quote := "Government vessel means a vessel" },
        { kind := .definition, who := "Privately owned U.S.-flag commercial vessel", what := "US-registered vessel used in commercial trade owned and operated by citizens", quote := "Privately owned U.S.-flag commercial" },
        { kind := .definition, who := "Tanker", what := "vessel used primarily for carriage of bulk liquid cargoes", quote := "Tanker means a vessel used" },
        { kind := .definition, who := "U.S.-flag vessel", what := "either Government vessel or privately owned U.S.-flag commercial vessel", quote := "U.S.-flag vessel when used" }] }],
    worded := [none] }

noncomputable def c_s47_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "use only U.S.-flag vessels for military ocean supply transportation", exc := ["vessels unavailable at fair and reasonable rates"], refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩], quote := "requires the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "foster development and maintain merchant marine", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government agencies", what := "ensure at least 50 percent gross tonnage transported on U.S.-flag commercial vessels", cond := ["supplies require ocean transportation", "vessels available at fair rates"], refs := [⟨UsLaw.Cfr.T48.«s47.502», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s47.502», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s47.502», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s47.502», "a/3/iv", some 7⟩], quote := "ensure that at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "b/1", some 9⟩, rules := [{ kind := .effect, who := "U.S.-flag vessels", what := "preference applies to official business travel and personal effects transportation", quote := "official business travel by officers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "b/2", some 10⟩, rules := [{ kind := .effect, who := "U.S.-flag vessels", what := "preference applies to transportation of motor vehicles owned by Government personnel", quote := "transportation of motor vehicles owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.502», "c", some 11⟩, rules := [{ kind := .power, who := "Congress, President, or Secretary of Defense", what := "temporarily waive Cargo Preference Act of 1954 during declared emergency", quote := "may be temporarily waived when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.503», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Cargo Preference Acts", what := "apply to Government-owned supplies in possession of Government", exc := ["47.503(b) or 47.504 applies"], refs := [⟨UsLaw.Cfr.T48.«s47.502», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.503», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s47.504», "", none⟩], quote := "Supplies owned by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.503», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Cargo Preference Acts", what := "apply to Government-owned supplies in possession of contractor", exc := ["47.503(b) or 47.504 applies"], refs := [⟨UsLaw.Cfr.T48.«s47.502», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.503», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s47.504», "", none⟩], quote := "Supplies owned by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.503», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Cargo Preference Acts", what := "apply to Government-owned supplies in possession of subcontractor at any tier", exc := ["47.503(b) or 47.504 applies"], refs := [⟨UsLaw.Cfr.T48.«s47.502», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.503», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s47.504», "", none⟩], quote := "Supplies owned by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.503», "a/2", some 5⟩, rules := [{ kind := .effect, who := "Cargo Preference Acts", what := "apply to contracted supplies for Government use requiring subsequent delivery", exc := ["47.503(b) or 47.504 applies"], refs := [⟨UsLaw.Cfr.T48.«s47.502», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.503», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s47.504», "", none⟩], quote := "Supplies for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.503», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Cargo Preference Acts", what := "apply to foreign assistance supplies not acquired with local currency funds", exc := ["47.503(b) or 47.504 applies"], refs := [⟨UsLaw.Cfr.T48.«s47.502», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.503», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s47.504», "b", some 1⟩], quote := "Supplies not owned by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.503», "b", some 7⟩, rules := [{ kind := .duty, who := "shipping agency", what := "transport military commercial shipments exclusively in privately owned U.S.-flag commercial vessels", cond := ["vessels available at fair and reasonable rates"], quote := "shall be transported exclusively in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.503», "c", some 8⟩, rules := [{ kind := .permission, who := "Government agencies", what := "transport up to 100 percent cargo on privately owned U.S.-flag vessels", quote := "50-percent requirement shall not prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/pt47/spt47.5", what := "policy and procedures do not apply", quote := "policy and procedures in this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/pt47/spt47.5", what := "policy and procedures do not apply", refs := [⟨UsLaw.Usc.T22.«s2353», "", none⟩], quote := "Ocean transportation between foreign countries of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "c", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/pt47/spt47.5", what := "policy and procedures do not apply", quote := "Shipments of classified supplies when the classification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/pt47/spt47.5", what := "subpart does not apply to commercial subcontracts", exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T48.«s12.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s12.504», "a/11", some 11⟩], quote := "Subcontracts for the acquisition of commercial products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/1", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s47.504/d", what := "commercial subcontract exception does not apply", quote := "Grants-in-aid shipments, such as agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s47.504/d", what := "commercial subcontract exception does not apply", quote := "Shipments covered under 46 U.S.C. Appx 1241-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s47.504/d", what := "commercial subcontract exception does not apply", quote := "Government contracts or agreements for ocean transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s47.504/d", what := "commercial subcontract exception does not apply", quote := "Construction contracts; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/4/i", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s47.504/d", what := "commercial subcontract exception does not apply", refs := [⟨UsLaw.Cfr.T48.«s12.501», "b", some 1⟩], quote := "Items the contractor is reselling or distributing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/4/ii/A", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s47.504/d", what := "commercial subcontract exception does not apply", quote := "Contingency operations;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/4/ii/B", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s47.504/d", what := "commercial subcontract exception does not apply", quote := "Exercises; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.504», "d/4/ii/C", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s47.504/d", what := "commercial subcontract exception does not apply", quote := "Forces deployed in connection with United Nations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s47_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.505», "a", some 0⟩, rules := [{ kind := .duty, who := "construction contractors", what := "comply with subpart policies and regulations", exc := ["b"], scope := "overseas work", quote := "construction contractors, including subcontractors and suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.505», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient nation", what := "requirements do not apply", cond := ["nation furnishes or pays 50 percent transportation"], amt := "max 50 percent gross tonnage foreign-flag", quote := "These requirements shall not apply to military" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain assistance from transportation activity", refs := [⟨UsLaw.Cfr.T48.«s47.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.502», "a/3", some 3⟩], quote := "contracting officer shall obtain assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.506», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "seek assistance from transportation activity", when := "contractor notifies commercial vessel not available", quote := "contracting officer shall seek assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.506», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "accept FMC published rates as fair and reasonable", quote := "rates filed and published in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.506», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency regulations when preparing shipment reports", quote := "Contracting officers shall follow agency regulations when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s47.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s47.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.247-64 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.247-64», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s47.503», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s47.504», "", none⟩], quote := "Insert the clause at 52.247-64, Preference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.247-64 with Alternate I", refs := [⟨UsLaw.Cfr.T48.«s47.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s47.503», "b", some 7⟩], quote := "use the clause with its Alternate I." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.247-64 with Alternate II", exc := ["ocean transportation or construction contracts"], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.507», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.507», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.507», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s47.507», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert additional appropriate vessel clauses", quote := "contracting officer may insert in solicitations and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s470_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "govern procurement of agricultural commodities for child nutrition programs", scope := "child nutrition programs", quote := "governing the procurement of agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.000», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "govern procurement of agricultural commodities for international assistance programs", scope := "international assistance programs", refs := [⟨UsLaw.Usc.T7.«s1721», "", none⟩], quote := "governing the procurement of agricultural commodities" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s470_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.101», "", none⟩, rules := [{ kind := .definition, who := "Commingled product", what := "commodities normally stored commingled indistinguishable by US origin", quote := "Commingled product means grains, oilseeds, rice" },
        { kind := .definition, who := "Foreign Agriculture Service (FAS)", what := "agency located within Department of Agriculture", quote := "Foreign Agriculture Service (FAS) means such" },
        { kind := .definition, who := "Free alongside ship (f.a.s.)", what := "term where seller delivers alongside vessel and buyer bears costs", quote := "Free alongside ship (f.a.s.) means" },
        { kind := .definition, who := "Grantee organization", what := "organization receiving commodities from USAID or FAS", refs := [⟨UsLaw.Usc.T7.«s1721», "", none⟩], quote := "Grantee organization means an organization which will" },
        { kind := .definition, who := "Ingredient", what := "spices, vitamins, micronutrients, desiccants, and preservatives added to product", quote := "Ingredient means spices, vitamins, micronutrients, desiccants" },
        { kind := .definition, who := "Last contract lay day", what := "last day by which carriage of goods must start", quote := "Last contract lay day means the last" },
        { kind := .definition, who := "Lowest landed cost", what := "lowest aggregate cost for acquisition and foreign destination shipment", quote := "Lowest landed cost means with respect to" },
        { kind := .definition, who := "Multi-port or multi-trip voyage charter", what := "ocean carrier charter stopping at two or more discharge ports", quote := "Multi-port or multi-trip voyage charter means" }] }],
    worded := [none] }

noncomputable def c_s470_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.102», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "follow FAR and AGAR for agricultural commodity procurements", quote := "USDA follows the policies and procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.102», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "use electronic submission of solicitation-related documents to maximum extent", quote := "electronic submission of solicitation-related documents shall be" },
        { kind := .effect, who := "offeror", what := "paper format prevails over electronic format on discrepancy", exc := ["electronic submission states written term superseded"], quote := "information submitted in paper or hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.102», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "utilize FAR provisions including part 47 for freight acquisitions", quote := "provisions of the FAR, including part 47" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s470_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "acquire products of United States origin for international programs", refs := [⟨UsLaw.Usc.T7.«s1732», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s1736o–1», "a", some 0⟩], quote := "shall be products of United States origin" },
        { kind := .effect, who := "product", what := "not US origin if containing non-US ingredient meeting conditions", refs := [⟨UsLaw.Cfr.T48.«s470.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s470.103», "a/2", some 2⟩], quote := "product shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "b", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "acquire products of United States origin for domestic programs", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T48.«s470.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s470.103», "b/2", some 5⟩], quote := "shall be a product of the United" },
        { kind := .permission, who := "contractor", what := "utilize non-domestic ingredients if domestic conditions are not met", refs := [⟨UsLaw.Cfr.T48.«s470.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s470.103», "b/2", some 5⟩], quote := "Ingredients from non-domestic sources will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "c/1", some 7⟩, rules := [{ kind := .effect, who := "commingled product", what := "considered United States product if sufficient US inventory established", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T48.«s470.103», "c/2", some 8⟩], quote := "commingled product shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "c/2", some 8⟩, rules := [{ kind := .power, who := "USDA", what := "require commingled commodity to be 100 percent US origin", cond := ["commodity readily stored identity-preserved by origin"], quote := "USDA may require that the commodity procured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.103», "d", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "set forth animal origin requirements in solicitation", quote := "solicitation will set forth any specific requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s470_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider lowest landed cost delivering commodity to foreign destination", exc := ["a/3 applies", "a/4 applies"], refs := [⟨UsLaw.Cfr.T48.«s470.201», "a/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s470.201», "a/4", some 16⟩], quote := "contracting officer shall consider the lowest landed" },
        { kind := .duty, who := "contracting officer", what := "specify in solicitations reservation of right to reject lowest offer", quote := "solicitations issued with respect to a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USDA", what := "contact port prior to award to determine cargo handling capabilities", quote := "USDA may contact any port prior to" },
        { kind := .permission, who := "USDA", what := "consider using another coastal range or port if adverse situation", quote := "USDA may consider the use of another" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "award acquisition without regard to lowest landed cost process", cond := ["solicitation specifies or adverse condition determined"], refs := [⟨UsLaw.Cfr.T48.«s470.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s470.201», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii", some 10⟩], quote := "contracting officer may award an acquisition without" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/3/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "a/4", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written request to HCA before non-lowest-landed-cost award", cond := ["action determined appropriate under a/3"], refs := [⟨UsLaw.Cfr.T48.«s470.201», "a/3", some 8⟩], quote := "contracting officer will provide to the Head" },
        { kind := .power, who := "Head of Contracting Activity", what := "accept or reject written request for non-lowest-landed-cost award", quote := "HCA, or the designee one level above" },
        { kind := .duty, who := "Head of Contracting Activity", what := "document determination on non-lowest-landed-cost request", quote := "shall document this determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "b", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers on delivery point basis considering ocean transport", cond := ["multiple offers or delivery points received"], quote := "contracting officer shall evaluate offers submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/1", some 19⟩, rules := [{ kind := .duty, who := "USDA", what := "use offered freight rates in determining lowest-landed cost", quote := "USDA shall use the freight rates offered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2", some 20⟩, rules := [{ kind := .duty, who := "offeror", what := "submit freight rates as specified in solicitation", quote := "Freight rates offered must be submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "grantee organization", what := "include closing time and late offer rejection in freight solicitation", cond := ["directed by USDA"], quote := "include a closing time for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "grantee organization", what := "provide freight offer cancelling date no later than last lay day", quote := "Provide that freight offers are required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "grantee organization", what := "provide same deadline for US and non-US flag freight offers", quote := "Provide the same deadline for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "grantee organization", what := "receive and open freight offers prior to related commodity offers", quote := "Be received and opened prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "c/3", some 25⟩, rules := [{ kind := .power, who := "USDA", what := "require receiving organizations to submit port or terminal capacity information", quote := "USDA may require organizations that will receive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.201», "d", some 26⟩, rules := [{ kind := .duty, who := "USDA", what := "notify receiving organization of vessel freight rate used in award", cond := ["USDA not procuring freight for foreign destination"], quote := "organization that will receive commodities from USDA" },
        { kind := .duty, who := "grantee organization", what := "finalize charter or booking contract with vessel representing rate", cond := ["USDA not procuring freight for foreign destination"], quote := "organization will be responsible for finalizing the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s470_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "contract for lowest landed cost of delivery", exc := ["/us/cfr/t48/s470.202/a/3", "/us/cfr/t48/s470.202/d/2"], scope := "agricultural commodity delivery under Title II", refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s470.202», "d/2", some 22⟩], quote := "contracts will be entered into in a manner" },
        { kind := .procedure, who := "USDA", what := "calculate landed cost using cargo preference and overall basis", scope := "agricultural commodity delivery under Title II", quote := "This lowest landed cost determination shall be calculated" },
        { kind := .duty, who := "contracting officer", what := "specify rejection right in commodity or freight solicitations", scope := "commodity or freight procurement", quote := "solicitations issued with respect to a commodity procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2", some 2⟩, rules := [{ kind := .permission, who := "USDA", what := "contact port prior to award to determine cargo handling", when := "prior to award", quote := "USDA may contact any port prior to award" },
        { kind := .permission, who := "USDA", what := "consider use of another coastal range or port", cond := ["adverse situation exists at a port"], refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/2/v", some 7⟩], quote := "USDA may consider the use of another coastal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3", some 8⟩, rules := [{ kind := .permission, who := "USDA", what := "complete acquisition without regard to lowest landed cost", cond := ["solicitation specifies", "or conditions in paragraph (a)(3)(ii) determined"], refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii", some 10⟩], quote := "USDA may complete an acquisition without regard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/3/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "a/4", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written request to HCA/Designee and USAID", cond := ["action appropriate under paragraph (a)(3)"], when := "prior to acceptance of applicable offer", refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/3", some 8⟩], quote := "the contracting officer shall provide to the HCA" },
        { kind := .duty, who := "HCA or Designee", what := "accept or reject request in writing with USAID concurrence", when := "on an expedited basis", refs := [⟨UsLaw.Cfr.T48.«s470.202», "a/4", some 15⟩], quote := "The HCA or Designee one level above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "b/1", some 17⟩, rules := [{ kind := .duty, who := "USDA", what := "use vessel rates offered in response to USAID/grantee solicitations", refs := [⟨UsLaw.Cfr.T48.«s470.202», "a", some 0⟩], quote := "USDA shall use vessel rates offered in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "b/2", some 18⟩, rules := [{ kind := .power, who := "USAID", what := "require ocean carrier to submit offers electronically through USDA system", quote := "USAID may require, or direct a grantee" },
        { kind := .permission, who := "USDA", what := "accept non-web written corrections to electronic submissions", cond := ["electronic submissions are required"], quote := "USDA may, at its discretion, accept corrections" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "c", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider total transit time relative to final delivery date", scope := "Title II of Public Law 83-480", quote := "The contracting officer shall consider total transit time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "d/1", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers on delivery point by delivery point basis", cond := ["multiple offers or multiple delivery points designated"], quote := "the contracting officer shall evaluate offers submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "d/2", some 22⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine extenuating circumstances preclude lowest landed cost awards", quote := "The contracting officer may determine that extenuating" },
        { kind := .permission, who := "USAID", what := "transport commodities in compliance with cargo preference requirements", cond := ["extenuating circumstances preclude lowest landed cost awards"], quote := "commodities may be transported in compliance with cargo" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s470.202», "d/3", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify USAID or grantee organization regarding shipping agent notification", quote := "The contracting officer shall notify USAID or" },
        { kind := .duty, who := "grantee organization or USAID", what := "finalize charter or booking contract with vessel", quote := "The grantee organization or USAID will be responsible" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s470_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s470.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s470.203», "", none⟩, rules := [{ kind := .duty, who := "an agency having responsibility", what := "administer programs under this subpart under DOT regulations", scope := "this subpart", quote := "An agency having responsibility under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s48_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.000», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt48", what := "prescribes policies and procedures for value engineering", quote := "This part prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s48_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.001», "", none⟩, rules := [{ kind := .definition, who := "acquisition savings", what := "savings from VECP applied to contracts", quote := "Acquisition savings means savings resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.001», "1", some 0⟩, rules := [{ kind := .definition, who := "instant contract savings", what := "net cost reductions on contract submitting VECP", quote := "Instant contract savings, that are the net" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.001», "2", some 1⟩, rules := [{ kind := .definition, who := "concurrent contract savings", what := "net price reductions of other ongoing contracts", quote := "Concurrent contract savings, that are net reductions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.001», "3", some 2⟩, rules := [{ kind := .definition, who := "future contract savings", what := "future unit cost reduction times sharing base", quote := "Future contract savings, that are the product" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.101», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "may suggest or be required to use VE", quote := "Value engineering is the formal technique by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "participation voluntary and shares savings if accepted", quote := "The first is an incentive approach in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "perform VE scope required by program plan", exc := ["architect-engineer contracts share VE savings"], quote := "contractor must perform value engineering of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain VE procedures and processes", exc := ["exemption granted by agency head"], refs := [⟨UsLaw.Usc.T41.«s1711», "", none⟩, ⟨UsLaw.Cfr.T48.«s48.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s48.202», "", none⟩], quote := "agencies shall establish and maintain cost-effective value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish guidelines, process objectively, provide fair share", quote := "Agencies shall: (1) establish guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider requiring VE clauses in subcontracts", quote := "Agencies shall consider requiring incorporation of value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use VE program requirement clause", exc := ["contracting officer determines not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s34.001», "", none⟩], quote := "Agencies other than the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "place VE program requirement clause in contracts", exc := ["d/2/i", "d/2/ii"], refs := [⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "VE program requirement clause (52.248-1, Alternates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "d/2/i", some 6⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "program requirement clause not required", quote := "prime contractor has demonstrated an effective VE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "program requirement clause not required", quote := "Which are awarded on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "e", some 8⟩, rules := [{ kind := .effect, who := "value engineering incentive payments", what := "do not constitute profit or fee limitations", refs := [⟨UsLaw.Usc.T10.«s3322», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s3905», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "Value engineering incentive payments do not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exclude profit or fee calculating savings", quote := "Profit or fee shall be excluded when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "g", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine sharing periods and rates and insert rationale", refs := [⟨UsLaw.Cfr.T48.«s48.104-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s48.104-2», "", none⟩], quote := "contracting officer determines the sharing periods and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "g/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "g/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "h", some 18⟩, rules := [{ kind := .prohibition, who := "architect-engineer contract", what := "must not share value engineering savings", refs := [⟨UsLaw.Cfr.T48.«s48.101», "b/2", some 3⟩], quote := "there must be no sharing of value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.102», "h/i", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures for funding contractor shares", quote := "Agencies shall establish procedures for funding and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s48_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process and evaluate VECP and document rationale", quote := "contracting officer or other designated official shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "accept or reject VECP within 45 days", quote := "contracting officer is responsible for accepting or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.103», "c/1", some 3⟩, rules := [{ kind := .power, who := "Government", what := "decide unilaterally to accept or reject VECP", quote := "decision to accept or reject a VECP." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.103», "c/2", some 4⟩, rules := [{ kind := .power, who := "Government", what := "determine collateral costs or savings unilaterally", quote := "determination of collateral costs or collateral savings." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.103», "c/3", some 5⟩, rules := [{ kind := .power, who := "Government", what := "decide applicable sharing rate unilaterally", refs := [⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "decision as to which of the sharing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.103», "c/4", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine sharing period and rate unilaterally", quote := "contracting officer's determination of the duration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s48_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine discrete sharing periods for each VECP", quote := "Contracting officers must determine discrete sharing periods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-1», "b", some 1⟩, rules := [{ kind := .effect, who := "sharing period", what := "begins with first unit and ends calendar date", exc := ["c"], quote := "sharing period begins with acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-1», "c", some 4⟩, rules := [{ kind := .effect, who := "sharing period", what := "ends on acceptance of specified unit quantity", quote := "end of the sharing period is based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-1», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "prescribe sharing of future savings within sharing period", refs := [⟨UsLaw.Cfr.T48.«s48.104-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s48.104-1», "c", some 4⟩], quote := "Agencies may prescribe sharing of future contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the sharing base", what := "end items on accepting contracting office contracts", scope := "/us/cfr/t48/s48.104-2/a", quote := "sharing base for acquisition savings is" },
        { kind := .effect, who := "sharing rates", what := "rates based on contract, clause, and savings", scope := "/us/cfr/t48/s48.104-2/a", refs := [⟨UsLaw.Cfr.T48.«s48.104-2», "a/1", some 1⟩], quote := "sharing rates (Government/contractor) for net acquisition" },
        { kind := .power, who := "contracting officer", what := "increase contractor sharing rate to 75 percent", scope := "/us/cfr/t48/s48.104-2/a", refs := [⟨UsLaw.Cfr.T48.«s48.102», "g/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s48.102», "g/7", some 17⟩], quote := "increase the contractor's sharing rate to as" },
        { kind := .power, who := "contracting officer", what := "increase contractor sharing rate to 50 percent", scope := "/us/cfr/t48/s48.104-2/a", refs := [⟨UsLaw.Cfr.T48.«s48.102», "g/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s48.102», "g/7", some 17⟩], quote := "increase the contractor's sharing rate to as high as 50" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/2", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "percentage share of net acquisition savings", refs := [⟨UsLaw.Cfr.T48.«s48.104-2», "a/1", some 1⟩], quote := "contractor is entitled to a percentage share" },
        { kind := .definition, who := "net acquisition savings", what := "savings exceed Government costs and negative instant savings", quote := "Net acquisition savings result when the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "calculate and pay share each realization", exc := ["instant contract is an incentive contract"], when := "each time savings are realized", quote := "calculated and paid each time such savings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "share instant savings through contract incentive structure", cond := ["instant contract is an incentive contract"], quote := "shares in instant contract savings through the" },
        { kind := .duty, who := "contracting officer", what := "adjust target and ceiling, offset negative savings", cond := ["instant contract is an incentive contract"], quote := "contracting officer shall add any negative instant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/3", some 5⟩, rules := [{ kind := .right, who := "contractor", what := "share in savings on delivery units during period", quote := "contractor shares in the savings on all" },
        { kind := .duty, who := "contractor", what := "maintain records identifying first delivered VECP unit", when := "for 3 years after final payment", quote := "responsible for maintaining, for 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "pay contractor shares through VECP acceptance contract", quote := "Contractor shares of savings are paid through" },
        { kind := .duty, who := "contracting officer", what := "pay savings as separate firm-fixed-price line item", cond := ["incentive contracts"], quote := "shall be paid as a separate firm-fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/5", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify instant contract for contractor savings share", when := "within 3 months after modification", quote := "contracting officer shall modify the instant contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/6", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "pay future contract savings as awarded or lump-sum", quote := "future contract savings may be paid as" },
        { kind := .prohibition, who := "contracting officer", what := "use lump-sum method", exc := ["established best way and contractor agrees"], quote := "lump-sum method may be used only if" },
        { kind := .duty, who := "contracting officer", what := "calculate savings and modify contract within 3 months", when := "within 3 months after their award", quote := "contracting officer ordinarily shall make calculations" },
        { kind := .effect, who := "sharing base", what := "estimated items purchased for delivery during period", cond := ["under optional lump-sum method"], quote := "sharing base is an estimate of the" },
        { kind := .duty, who := "contracting officer", what := "consider accuracy, funds availability, and administrative expense", cond := ["deciding whether to use lump-sum method"], refs := [⟨UsLaw.Cfr.T48.«s48.104-2», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s48.104-2», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s48.104-2», "a/6/iii", some 11⟩], quote := "contracting officer shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "a/6/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-2», "b", some 12⟩, rules := [{ kind := .effect, who := "sharing on construction contracts", what := "applies only to instant and collateral savings", scope := "construction contracts", quote := "applies only to savings on the instant" },
        { kind := .effect, who := "Government's share of savings", what := "(instant savings - Government costs) * 45%", cond := ["fixed-price contracts"], scope := "construction contracts", quote := "subtracting Government costs from instant contract savings" },
        { kind := .effect, who := "Government's share of savings", what := "(instant savings - Government costs) * 75%", cond := ["cost-reimbursement contracts"], scope := "construction contracts", quote := "multiplying the result by (1) 45" },
        { kind := .exemption, who := "incentive construction contracts", what := "value engineering sharing does not apply", scope := "incentive construction contracts", quote := "Value engineering sharing does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s48_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "share collateral savings with contractor", exc := ["HCA determines calculation costs exceed benefits"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "e", some 14⟩], quote := "Government shares collateral savings with the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-3», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor share of collateral savings", what := "20 to 100 percent of estimated savings", amt := "max greater of contract price or $100,000", refs := [⟨UsLaw.Cfr.T48.«s48.104-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s48.104-3», "b/2", some 3⟩], quote := "contractor's share of collateral savings may range" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-3», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine sharing rate for each VECP", quote := "contracting officer must determine the sharing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-3», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider degradation of performance, life, or capability", when := "determining collateral savings", quote := "contracting officer must consider any degradation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.104-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze approaches to determine Government's best interest", quote := "contracting officer shall analyze the different approaches" },
        { kind := .permission, who := "contracting officer", what := "use no-cost settlement", cond := ["judgment other approaches not more cost-effective", "provides adequate consideration to Government"], quote := "no-cost settlement may be used if" },
        { kind := .effect, who := "no-cost settlement allocation", what := "contractor keeps instant and own concurrent savings", cond := ["under no-cost settlement method"], quote := "contractor would keep all of the savings" },
        { kind := .effect, who := "no-cost settlement Government allocation", what := "Government keeps other concurrent, future, collateral savings", cond := ["under no-cost settlement method"], quote := "Government would keep all savings resulting from" },
        { kind := .prohibition, who := "contracting parties", what := "use no-cost settlement method", exc := ["mutual agreement of both parties for VECP"], quote := "Use of this method must be by" }] }],
    worded := [none] }

noncomputable def c_s48_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.105», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "adjust targets affected by VECP acceptance", when := "targets are set and incentivized", quote := "targets of such incentives affected by the" },
        { kind := .effect, who := "accepted VECP benefits", what := "only benefits not rewardable elsewhere are rewarded", quote := "Only those benefits of an accepted VECP" }] }],
    worded := [none] }

noncomputable def c_s48_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert value engineering clause in solicitations and contracts", cond := ["contract amount exceeds simplified acquisition threshold"], exc := ["specified in subparagraphs (1)-(5) or paragraph (f)"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s48.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s48.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s48.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s48.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s48.201», "f", some 18⟩], quote := "contracting officer shall insert a value engineering" },
        { kind := .permission, who := "contracting officer", what := "include value engineering clause in lesser contracts", cond := ["potential for significant savings"], quote := "may be included in contracts of lesser" },
        { kind := .prohibition, who := "contracting officer", what := "include value engineering clause in specified contracts", exc := ["chief of contracting office authorizes inclusion"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s48.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s48.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s48.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s48.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s48.201», "a/6", some 6⟩], quote := "contracting officer shall not include a value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.248-1 in solicitations and contracts", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s48.201», "e/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["mandatory value engineering effort is appropriate"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "e/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "contracting officer shall use the clause with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Government", what := "specify program requirement in solicitation", quote := "program requirement may be specified by the" },
        { kind := .duty, who := "contracting officer", what := "show program requirement as separately priced line item", quote := "program requirement shall be shown as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "d/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate II", cond := ["incentive and mandatory program requirement appropriate"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "e/3", some 17⟩, ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "contracting officer shall use the clause with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "restrict program requirement to well-defined designated areas", quote := "contract shall restrict the value engineering program" },
        { kind := .effect, who := "Alternate II", what := "applies program to designated areas and incentive elsewhere", refs := [⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "Alternate II applies a value engineering program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate III", cond := ["computing/tracking collateral savings exceeds benefits", "value engineering incentive is involved"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "e/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "contracting officer shall use the clause with" },
        { kind := .duty, who := "contracting officer", what := "use clause with Alternate III and Alternate I", cond := ["computing/tracking collateral savings exceeds benefits", "program requirement is involved"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "e/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "Alternate III and Alternate I if" },
        { kind := .duty, who := "contracting officer", what := "use clause with Alternate III and Alternate II", cond := ["computing/tracking collateral savings exceeds benefits", "incentive and program requirement involved"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "e/3", some 17⟩, ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "Alternate III and Alternate II if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "f", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.248-2 in architect-engineering contracts", cond := ["Government requires and pays for VE effort"], refs := [⟨UsLaw.Cfr.T48.«s52.248-2», "", none⟩], quote := "contracting officer shall insert the clause at" },
        { kind := .prohibition, who := "contracting officer", what := "use clause at 52.248-1 in architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "clause at 52.248-1, Value Engineering, shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "g", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify clause 52.248-1 by revising paragraph (i)(3)(i)", cond := ["engineering-development or LRIP solicitations and contracts"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "g/1", some 20⟩, ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "contracting officer must modify the clause at" },
        { kind := .duty, who := "contracting officer", what := "modify clause 52.248-1 by revising acquisition savings definition", cond := ["engineering-development or LRIP solicitations and contracts"], refs := [⟨UsLaw.Cfr.T48.«s48.201», "g/2", some 21⟩, ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "Revising the first sentence under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s48.201», "h", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify clause 52.248-1 by revising paragraph (i)(3)(i)", cond := ["extended production period", "agency prescribes sharing under contracts awarded"], refs := [⟨UsLaw.Cfr.T48.«s48.104-1», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.248-1», "", none⟩], quote := "contracting officer must modify the clause at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s48_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s48.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s48.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.248-3 in construction contracts", cond := ["estimated amount exceeds simplified acquisition threshold"], exc := ["incentive contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.248-3», "", none⟩], quote := "contracting officer shall insert the clause at" },
        { kind := .permission, who := "contracting officer", what := "include clause 52.248-3 in contracts of lesser value", cond := ["contracting officer sees significant savings potential"], refs := [⟨UsLaw.Cfr.T48.«s52.248-3», "", none⟩], quote := "contracting officer may include the clause in" },
        { kind := .prohibition, who := "contracting officer", what := "include clause 52.248-3 in incentive-type construction contracts", refs := [⟨UsLaw.Cfr.T48.«s52.248-3», "", none⟩], quote := "contracting officer shall not include the clause" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.248-3 with Alternate I", cond := ["HCA determines computing collateral savings exceeds benefits"], refs := [⟨UsLaw.Cfr.T48.«s52.248-3», "", none⟩], quote := "contracting officer shall use the clause with" }] }],
    worded := [none] }

noncomputable def c_s49_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.000», "", none⟩, rules := [{ kind := .purpose, who := "FAR Part 49", what := "establish policies and procedures for contract terminations", quote := "This part establishes policies and procedures relating" }] }],
    worded := [none] }

noncomputable def c_s49_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.001», "", none⟩, rules := [{ kind := .definition, who := "Other work", what := "current or scheduled work other than terminated contract", scope := "/us/cfr/t48/pt49", quote := "Other work means any current or scheduled" },
        { kind := .definition, who := "Plant clearance period", what := "period from completion/termination ending 90 days post-schedule", scope := "/us/cfr/t48/pt49", quote := "Plant clearance period, as used in this" },
        { kind := .definition, who := "final phase of the plant clearance period", what := "period after receipt of acceptable inventory schedules", scope := "/us/cfr/t48/pt49", quote := "final phase of the plant clearance period" },
        { kind := .definition, who := "Settlement agreement", what := "written agreement contract modification settling settlement proposal", scope := "/us/cfr/t48/pt49", quote := "Settlement agreement means a written agreement in" },
        { kind := .definition, who := "Settlement proposal", what := "proposal for effecting settlement of terminated contract", scope := "/us/cfr/t48/pt49", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Settlement proposal means a proposal for effecting" },
        { kind := .definition, who := "Unsettled contract change", what := "change requiring definitive modification not yet executed", scope := "/us/cfr/t48/pt49", quote := "Unsettled contract change means any contract change" }] }],
    worded := [none] }

noncomputable def c_s49_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAR Part 49", what := "applies to contracts providing convenience or default termination", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.302-4», "", none⟩], quote := "This part applies to contracts that provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.002», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "commercial product and service contracts", what := "Part 49 does not apply", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩], quote := "part does not apply to commercial product" },
        { kind := .permission, who := "contracting parties", what := "follow Part 49 as guidance for commercial contracts", exc := ["inconsistent with 12.403 or clause 52.212-4"], refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "provides administrative guidance which may be followed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.002», "b", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "use Part 49 to settle terminated subcontracts", exc := ["inappropriate"], quote := "Contractors shall use this part, unless inappropriate" },
        { kind := .duty, who := "contracting officer", what := "use Part 49 to evaluate subcontract settlements", when := "settlement bases proposal under cost-reimbursement contract", quote := "contracting officer shall use this part as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.002», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use Part 49 in determining equitable adjustments", exc := ["cost-reimbursement contracts"], quote := "contracting officer may use this part in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.002», "d", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "determine settlement proposal amount by gross minus deductions", quote := "amount shall be determined by deducting from" },
        { kind := .prohibition, who := "contracting officer", what := "deduct inventory disposal credits or advance payments", quote := "disposal of termination inventory and amounts for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAR Subpart 49.1", what := "deal with termination authorities, duties, procedures, and agreements", refs := [⟨UsLaw.Cfr.T48.«s49.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s49.100», "a/4", some 4⟩], quote := "This subpart deals with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.100», "b", some 5⟩, rules := [{ kind := .purpose, who := "FAR Part 49", what := "provide convenience and default principles in subparts", quote := "Additional principles applicable to the termination for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.101», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "terminate contracts and enter into settlement agreements", quote := "authorize contracting officers to terminate contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.101», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contracts only when in Government's interest", quote := "contracting officer shall terminate contracts, whether" },
        { kind := .duty, who := "contracting officer", what := "effect no-cost settlement instead of termination notice", cond := ["contractor accepts", "no property furnished", "no outstanding obligations"], quote := "contracting officer shall effect a no-cost settlement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.101», "c", some 2⟩, rules := [{ kind := .effect, who := "contract under $5,000", what := "should normally run to completion", amt := "< $5,000", quote := "contract should not normally be terminated for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.101», "d", some 3⟩, rules := [{ kind := .duty, who := "termination contracting officer", what := "negotiate any settlement with contractor", when := "after contracting officer issues termination notice", quote := "termination contracting officer (TCO) is responsible" },
        { kind := .duty, who := "Auditors and TCOs", what := "promptly schedule and complete reviews and negotiations", quote := "Auditors and TCO's shall promptly schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.101», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give preference to continuing small business contracts", exc := ["chief of contracting office determines against Government interest"], quote := "preference shall be given to the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.101», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "release excess funds resulting from termination", exc := ["specifically delegated to TCO"], quote := "contracting officer is responsible for the release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contracts only by written notice", refs := [⟨UsLaw.Cfr.T48.«s49.601», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s49.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s49.102», "a/5", some 5⟩], quote := "contracting officer shall terminate contracts for convenience" },
        { kind := .permission, who := "contracting officer", what := "expedite notice of termination by electronic communication", quote := "notice of termination may be expedited by" },
        { kind := .duty, who := "contracting officer", what := "send notice by certified mail return receipt requested", when := "notice is mailed", quote := "it shall be sent by certified mail" },
        { kind := .duty, who := "contracting office", what := "obtain written acknowledgment from contractor", when := "arranges for hand delivery of notice", quote := "written acknowledgment shall be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "simultaneously send notice to contractor, CAO, assignees, sureties", quote := "contracting officer shall simultaneously send the termination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "c", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "amend termination notice", refs := [⟨UsLaw.Cfr.T48.«s49.102», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s49.102», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s49.102», "c/3", some 10⟩], quote := "contracting officer may amend a termination notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "d", some 11⟩, rules := [{ kind := .power, who := "contracting office", what := "reinstate terminated portion by amending notice", cond := ["contractor written consent", "requirement indicated", "advantageous to Government"], refs := [⟨UsLaw.Cfr.T48.«s49.102», "d/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s49.102», "d/2", some 13⟩], quote := "contracting office may reinstate the terminated portion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.102», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s49_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.103», "", none⟩, rules := [{ kind := .permission, who := "TCO", what := "settle contracts by agreement, determination, costing-out, or combination", quote := "Settlement of terminated cost-reimbursement contracts and" },
        { kind := .duty, who := "TCO", what := "settle settlement proposal by determination", cond := ["cannot be settled by agreement"], quote := "TCO shall settle a settlement proposal by" }] }],
    worded := [none] }

noncomputable def c_s49_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with notice and termination clause", exc := ["directed otherwise by the TCO"], when := "after receipt of notice of termination", quote := "comply with the notice and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "stop work on terminated portion and stop placing subcontracts", quote := "Stop work immediately on the terminated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "terminate all subcontracts related to terminated portion", quote := "Terminate all subcontracts related to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately advise TCO of special circumstances precluding stoppage", quote := "Immediately advise the TCO of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "perform continued portion and promptly submit equitable adjustment request", cond := ["termination is partial"], quote := "Perform the continued portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "protect property and deliver to Government as directed", quote := "Take necessary or directed action to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly notify TCO in writing of legal proceedings", quote := "Promptly notify the TCO in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "settle outstanding liabilities and proposals arising from subcontract termination", quote := "Settle outstanding liabilities and proposals arising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "h", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly submit own settlement proposal supported by schedules", quote := "Promptly submit the contractor's own settlement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.104», "h/i", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "dispose of termination inventory as directed or authorized", quote := "Dispose of termination inventory, as directed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "direct action required of prime contractor", quote := "Direct the action required of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TCO", what := "examine settlement proposals of prime contractor and subcontractors", quote := "Examine the settlement proposal of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TCO", what := "promptly negotiate settlement and enter into agreement", quote := "Promptly negotiate settlement with the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TCO", what := "promptly settle proposal by determination for unresolved elements", cond := ["unable to negotiate complete settlement"], quote := "Promptly settle the contractor's settlement proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b", some 5⟩, rules := [{ kind := .power, who := "TCO", what := "request specially qualified personnel to assist settlement", quote := "request specially qualified personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "b/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c", some 15⟩, rules := [{ kind := .duty, who := "TCO", what := "promptly hold settlement conference with contractor", quote := "promptly hold a conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105», "c/15", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s49_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.105-1», "", none⟩, rules := [{ kind := .duty, who := "TCO", what := "furnish periodic status reports to contracting office upon request", cond := ["TCO and contracting officer in different activities"], quote := "TCO will furnish periodic status reports" }] }],
    worded := [none] }

noncomputable def c_s49_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.105-2», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "estimate required funds and recommend release of excess funds", exc := ["amounts under $1,000"], when := "within 30 days after notice receipt", quote := "estimate the funds required to settle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.105-2», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "maintain continuous surveillance of required funds", quote := "maintain continuous surveillance of required funds" },
        { kind := .duty, who := "contracting officer", what := "reinstate funds within 30 days after TCO notice", cond := ["previous releases result in settlement fund shortage"], when := "within 30 days", quote := "reinstate the funds within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.105-3», "", none⟩, rules := [{ kind := .duty, who := "TCO", what := "establish separate case file for each termination", quote := "establish a separate case file for" }] }],
    worded := [none] }

noncomputable def c_s49_105_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.105-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.105-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "direct action to ensure site cleanup and safety", cond := ["terminated construction contract"], quote := "direct action to ensure the cleanup" }] }],
    worded := [none] }

noncomputable def c_s49_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.106», "", none⟩, rules := [{ kind := .duty, who := "TCO", what := "discontinue negotiations and report facts under agency procedures", cond := ["TCO suspects fraud or criminal conduct"], quote := "discontinue negotiations and report the facts" }] }],
    worded := [none] }

noncomputable def c_s49_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "refer prime settlement proposal at or above threshold to audit agency", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "refer each prime contractor settlement proposal" },
        { kind := .permission, who := "TCO", what := "submit settlement proposals under threshold to audit agency", quote := "submit settlement proposals of less than" },
        { kind := .duty, who := "audit agency", what := "develop requested information and submit written comments and recommendations", quote := "develop requested information and may make" },
        { kind := .duty, who := "TCO", what := "perform desk review and include written summary in case file", when := "formal examination under threshold not warranted", quote := "perform or have performed a desk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "refer subcontract settlements for approval to audit agency", cond := ["amount exceeds threshold or review advisable"], refs := [⟨UsLaw.Cfr.T48.«s49.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.107», "b/2", some 3⟩], quote := "refer subcontract settlements received for approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "audit agency", what := "submit written comments and recommendations to TCO", quote := "submit written comments and recommendations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "c/1", some 5⟩, rules := [{ kind := .duty, who := "TCO", what := "request Government audit agency perform subcontractor proposal review", cond := ["specified circumstances apply"], refs := [⟨UsLaw.Cfr.T48.«s49.107», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s49.107», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s49.107», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s49.107», "c/1/iv", some 9⟩], quote := "request the Government audit agency to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "c/2", some 10⟩, rules := [{ kind := .duty, who := "audit agency", what := "avoid duplication of reviews performed by upper tier contractor", quote := "avoid duplication of accounting reviews performed" },
        { kind := .duty, who := "TCO", what := "request audit agency periodically examine contractor review procedures", cond := ["contractor performs accounting reviews under section"], quote := "request the audit agency to periodically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.107», "d", some 11⟩, rules := [{ kind := .effect, who := "audit report", what := "advisory only for TCO negotiating settlement or unilateral determination", quote := "audit report is advisory only, and" },
        { kind := .prohibition, who := "Government personnel", what := "reveal privileged or negotiation-jeopardizing information", quote := "must be careful not to reveal" },
        { kind := .permission, who := "TCO", what := "furnish audit reports to prime and higher tier subcontractors", cond := ["consistent with protection of privileged information"], refs := [⟨UsLaw.Cfr.T48.«s49.107», "c/1", some 5⟩], quote := "furnish audit reports under paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_108_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-1», "", none⟩, rules := [{ kind := .effect, who := "subcontractor", what := "has no contractual rights against Government upon prime contract termination", quote := "has no contractual rights against the" },
        { kind := .duty, who := "prime contractor and each subcontractor", what := "promptly settle proposals of immediate subcontractors", when := "upon termination of prime contract", quote := "responsible for the prompt settlement of" }] }],
    worded := [none] }

noncomputable def c_s49_108_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.108-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-2», "a", some 0⟩, rules := [{ kind := .effect, who := "termination for convenience clauses", what := "require prime contractor terminate subcontracts related to terminated work", exc := ["directed otherwise by TCO"], quote := "provide that after receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-2», "b", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "rights and obligations unaffected by contractor's failure to include clause", refs := [⟨UsLaw.Cfr.T48.«s49.108-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.108-2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-2», "c", some 4⟩, rules := [{ kind := .duty, who := "TCO", what := "allow reimbursement exceeding suggested clause amount only in unusual cases", refs := [⟨UsLaw.Cfr.T48.«s49.502», "e", some 11⟩], quote := "allow reimbursement in excess of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_108_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.108-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "settle with subcontractors in general conformity with prime settlement principles", quote := "settle with subcontractors in general conformity" },
        { kind := .prohibition, who := "Government", what := "pay prime contractor for anticipatory profits or consequential damages", quote := "In no event will the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-3», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "require inventory disposal under 52.245-1(j) and settlement submission", exc := ["as provided in 49.108-4"], refs := [⟨UsLaw.Cfr.T48.«s49.108-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.108-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s49.108-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-3», "c", some 4⟩, rules := [{ kind := .duty, who := "TCO", what := "promptly examine subcontract settlement and give written notice", refs := [⟨UsLaw.Cfr.T48.«s49.108-3», "c", some 4⟩], quote := "promptly examine each subcontract settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_108_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.108-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "TCO", what := "authorize prime contractor to conclude subcontract settlements without approval", cond := ["amount is $100,000 or less", "conditions met"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T48.«s49.108-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.108-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s49.108-4», "a/1/iii", some 6⟩], quote := "give written authorization to the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "a/2", some 7⟩, rules := [{ kind := .effect, who := "authority granted under (a)(1)", what := "applies to all Executive agencies' terminated or modified contracts", exc := ["contracting officer provides written notice under (a)(4)"], refs := [⟨UsLaw.Cfr.T48.«s49.108-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.108-4», "a/4", some 9⟩], quote := "apply to all Executive agencies' prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "TCO", what := "accept settlements concluded by authorized lower tier subcontractors", exc := ["contracting officer provides written notice under (a)(4)"], refs := [⟨UsLaw.Cfr.T48.«s49.108-4», "a/4", some 9⟩], quote := "accept, as part of the prime" },
        { kind := .prohibition, who := "TCO", what := "grant authorization to settle lower tier proposals directly to subcontractors", quote := "Authorization to settle proposals of lower" },
        { kind := .duty, who := "contractor", what := "notify purchaser when exercising authority as subcontractor", quote := "contractor shall notify the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "a/4", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "exclude contracts from settlement authorization provisions by written notice", refs := [⟨UsLaw.Cfr.T48.«s49.108-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.108-4», "a/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s49.108-4», "a/3", some 8⟩], quote := "contracting officer so notifies the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "b", some 10⟩, rules := [{ kind := .permission, who := "contractor", what := "dispose of completed end items without TCO review or screening", cond := ["items need no demilitarization", "total within authorized amount"], refs := [⟨UsLaw.Cfr.T48.«s45.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s45.602-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.108-3», "", none⟩], quote := "disposed of without review by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "c", some 11⟩, rules := [{ kind := .duty, who := "TCO", what := "periodically make selective review of settlements and procedures", when := "at least annually", refs := [⟨UsLaw.Cfr.T48.«s49.108-4», "a/1", some 1⟩], quote := "periodically (at least annually) make a" },
        { kind := .duty, who := "TCO", what := "revoke authorization by written notice", when := "procedures inadequate, settlements improper, or unused for 2 years", quote := "revoke the authorization by written notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "d", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "make any number of separate settlements with single subcontractor", quote := "make any number of separate settlements" },
        { kind := .prohibition, who := "contractor", what := "divide settlement proposals solely to bring under authorization limit", quote := "shall not divide settlement proposals solely" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "e", some 13⟩, rules := [{ kind := .power, who := "TCO", what := "increase authorization for settlements under particular prime contract", when := "upon written request of contractor", refs := [⟨UsLaw.Cfr.T48.«s49.108-4», "a/1", some 1⟩], quote := "increase an authorization granted under subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "f", some 14⟩, rules := [{ kind := .prohibition, who := "contractor", what := "settle requisitions or orders placed within own corporate entity under 49.108-4", refs := [⟨UsLaw.Cfr.T48.«s49.108-4», "", none⟩], quote := "not authorize the settlement of requisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-4», "g", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s49_108_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.108-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-5», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "treat final judgment amount as cost of settling prime contract", cond := ["properly allocable to terminated portion", "conditions met"], refs := [⟨UsLaw.Cfr.T48.«s49.108-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.108-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.108-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s49.108-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s49.108-5», "a/5", some 5⟩], quote := "treat the amount of the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-5», "b", some 6⟩, rules := [{ kind := .permission, who := "TCO", what := "allow part of judgment considered fair for settling subcontract proposal", cond := ["conditions in (a)(1) through (5) not all met"], refs := [⟨UsLaw.Cfr.T48.«s49.108-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.108-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.108-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s49.108-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s49.108-5», "a/5", some 5⟩], quote := "allow the contractor the part of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-5», "c", some 7⟩, rules := [{ kind := .duty, who := "TCO", what := "recognize arbitration award under same conditions as judgments", refs := [⟨UsLaw.Cfr.T48.«s49.108-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s49.108-5», "b", some 6⟩], quote := "recognize the arbitration award as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_108_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.108-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-6», "", none⟩, rules := [{ kind := .permission, who := "TCO", what := "settle with prime contractor when subcontractor settlement delayed", quote := "settle with the prime contractor" },
        { kind := .duty, who := "TCO", what := "except subcontractor proposal and reserve rights of Government and contractor", cond := ["settling with prime while subcontractor settlement delayed"], quote := "except the subcontractor settlement proposal from" }] }],
    worded := [none] }

noncomputable def c_s49_108_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.108-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-7», "", none⟩, rules := [{ kind := .power, who := "TCO", what := "determine in unusual cases to provide settlement assistance", when := "with consent of prime contractor", quote := "determine, with the consent of the" },
        { kind := .duty, who := "Government", what := "pay subcontractor through prime contractor as part of overall settlement", cond := ["tripartite agreement entered into"], quote := "subcontractor shall be paid through the" }] }],
    worded := [none] }

noncomputable def c_s49_108_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.108-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TCO", what := "require assignment of subcontract rights unless in Government's interest", quote := "not require the assignment unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.108-8», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "settle subcontractor proposal using prime procedures after notifying contractor", cond := ["TCO determines settlement in Government's interest"], quote := "settle the subcontractor's proposal using the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_109_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-1», "", none⟩, rules := [{ kind := .duty, who := "contractor and TCO", what := "execute settlement agreement on Standard Form 30", when := "settlement negotiated and reviews obtained", refs := [⟨UsLaw.Cfr.T48.«s49.603», "", none⟩], quote := "execute a settlement agreement on Standard" }] }],
    worded := [none] }

noncomputable def c_s49_109_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "reserve excepted rights or demands of parties in settlement agreement", quote := "Reserve in the settlement agreement any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TCO", what := "ensure reservation wording creates no rights beyond existing ones", quote := "Ensure that the wording of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TCO", what := "mark agreement and retain contract file until reservation removed", quote := "Mark each applicable settlement agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TCO", what := "ensure sufficient funds are retained for reserved items", quote := "Ensure that sufficient funds are retained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "TCO", what := "prepare separate settlement agreement for reserved items", when := "appropriate time", quote := "prepare a separate settlement of reserved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-2», "b", some 6⟩, rules := [{ kind := .other, who := "recommended format", what := "recommended format for settlement of reservations appears in 49.603-9", refs := [⟨UsLaw.Cfr.T48.«s49.603-9», "", none⟩], quote := "recommended format for settlement of reservations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_109_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.109-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-3», "", none⟩, rules := [{ kind := .duty, who := "TCO", what := "determine accuracy of Government property account", when := "before execution of settlement agreement", quote := "determine the accuracy of the Government" },
        { kind := .duty, who := "TCO", what := "reserve Government rights or deduct amount due contractor", cond := ["audit discloses unaccounted property"], quote := "reserve in the settlement agreement the" }] }],
    worded := [none] }

noncomputable def c_s49_109_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.109-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-4», "", none⟩, rules := [{ kind := .duty, who := "TCO", what := "execute no-cost settlement agreement", cond := ["contractor incurred no costs or waives costs", "no amounts due Government"], refs := [⟨UsLaw.Cfr.T48.«s49.603-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.603-7», "", none⟩], quote := "execute a no-cost settlement agreement" }] }],
    worded := [none] }

noncomputable def c_s49_109_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.109-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-5», "", none⟩, rules := [{ kind := .duty, who := "TCO", what := "avoid making partial settlements covering particular proposal items", exc := ["prompt settlement impossible", "issues severable", "no prejudice"], quote := "generally, the TCO shall not attempt" },
        { kind := .permission, who := "parties", what := "enter into partial settlement", cond := ["prompt settlement impossible", "issues severable", "no prejudice"], quote := "partial settlement may be entered into" }] }],
    worded := [none] }

noncomputable def c_s49_109_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.109-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-6», "a", some 0⟩, rules := [{ kind := .power, who := "TCO or TCOs", what := "negotiate jointly multiple settlement proposals of contractor under different contracts", cond := ["contractor consents"], quote := "may negotiate jointly two or more" },
        { kind := .duty, who := "TCO", what := "consolidate accounting work to greatest extent practical", when := "negotiating jointly", quote := "accounting work shall be consolidated to" },
        { kind := .permission, who := "parties", what := "evidence settlement by one agreement or separate agreements", quote := "resulting settlement may be evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-6», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement agreement", what := "identify contracts, assign modification numbers, apportion amounts, attach schedule, distribute", when := "agreement covers multiple contracts", quote := "When the settlement agreement covers more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_109_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.109-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "issue determination of amount due", cond := ["cannot agree on settlement or proposal untimely"], refs := [⟨UsLaw.Cfr.T48.«s49.109-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.109-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.203», "", none⟩], quote := "shall issue a determination of the" },
        { kind := .procedure, who := "copies of determinations", what := "receive same distribution as other contract modifications", quote := "receive the same distribution as other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "give contractor at least 15 days written notice by certified mail", when := "before issuing determination", quote := "give the contractor at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "establish amount proposed by proof satisfactory to TCO", quote := "has the burden of establishing, by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "submit vouchers, transcripts, affidavits, audit reports, and other documents", quote := "may submit vouchers, verified transcripts of" },
        { kind := .power, who := "TCO", what := "request contractor submit additional data, and request accountings, investigations, audits", quote := "may request the contractor to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "c/3", some 5⟩, rules := [{ kind := .permission, who := "TCO", what := "accept copies of documents without requiring originals", exc := ["question of authenticity"], quote := "may accept copies of documents and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "c/4", some 6⟩, rules := [{ kind := .power, who := "TCO", what := "hold conferences to confer, obtain information, or consult persons", quote := "may hold any conferences considered appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "d", some 7⟩, rules := [{ kind := .duty, who := "TCO", what := "determine amount due and transmit copy with advice of appeal rights", when := "after reviewing available information", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.109-7», "d", some 7⟩], quote := "determine the amount due and shall" },
        { kind := .duty, who := "TCO", what := "explain each major item of disallowance", quote := "explain each major item of disallowance" },
        { kind := .exemption, who := "TCO", what := "need not reconsider other ratified or approved actions", quote := "need not reconsider any other action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "e", some 8⟩, rules := [{ kind := .duty, who := "TCO", what := "retain written evidence and other relied-upon data", exc := ["copies of original books of account"], quote := "retain all written evidence and other" },
        { kind := .duty, who := "TCO", what := "return books of account and other original papers within reasonable time", quote := "return books of account, together with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "f", some 9⟩, rules := [{ kind := .right, who := "contractor", what := "appeal settlement by determination under Disputes clause", exc := ["proposal untimely and extension not requested"], refs := [⟨UsLaw.Cfr.T48.«s49.109-7», "f", some 9⟩], quote := "may appeal, under the Disputes clause" },
        { kind := .power, who := "TCO", what := "settle settlement proposal by negotiation", when := "before appeal is decided", quote := "settle the settlement proposal or any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.109-7», "g", some 10⟩, rules := [{ kind := .duty, who := "TCO", what := "give effect to decision of Claims Court or appeals board", when := "necessary", refs := [⟨UsLaw.Cfr.T48.«s49.603», "", none⟩], quote := "give effect to a decision of" },
        { kind := .power, who := "TCOs", what := "modify formats of settlement agreements in 49.603", refs := [⟨UsLaw.Cfr.T48.«s49.603», "", none⟩], quote := "authorized to modify the formats of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.110», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "prepare settlement negotiation memorandum describing principal elements", when := "at conclusion of negotiations", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩], quote := "prepare a settlement negotiation memorandum describing" },
        { kind := .duty, who := "TCO", what := "document pricing aspects and distribute memorandum under 15.406-3", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩], quote := "Pricing aspects of the settlement shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.110», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "specify factors considered for each item", cond := ["settlement negotiated on individual item basis"], quote := "specify the factors considered for each" },
        { kind := .duty, who := "TCO", what := "support total amount of recommended settlement in reasonable detail", cond := ["settlement negotiated on overall lump-sum basis"], quote := "support the total amount of the" },
        { kind := .duty, who := "TCO", what := "include explanations of differences, doubtful questions, and factors considered", quote := "memorandum shall include explanations of matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.111», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "establish procedures for administrative review of proposed termination settlements", when := "necessary", quote := "establish procedures, when necessary, for" },
        { kind := .duty, who := "providing agency", what := "perform settlement review function", when := "providing termination settlement services for another agency", quote := "shall also perform the settlement review" }] }],
    worded := [none] }

noncomputable def c_s49_112_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.112-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "a", some 0⟩, rules := [{ kind := .right, who := "prime contractor", what := "request partial payments on form prescribed in 49.602-4", cond := ["contract authorizes partial payments"], when := "after submission of settlement proposals", refs := [⟨UsLaw.Cfr.T48.«s49.602-4», "", none⟩], quote := "may request them on the form" },
        { kind := .duty, who := "Government", what := "process applications for partial payments promptly", quote := "Government will process applications for partial" },
        { kind := .procedure, who := "subcontractor", what := "submit application through prime contractor with prime's invoice and recommendations", quote := "submit its application through the prime" },
        { kind := .prohibition, who := "Government", what := "make partial payments to subcontractor except through prime contractor after proposal", quote := "Partial payments to a subcontractor shall" },
        { kind := .prohibition, who := "Government", what := "make partial payments for profit or fee under terminated portion", exc := ["undelivered acceptable finished products"], quote := "partial payments shall not be made" },
        { kind := .duty, who := "TCO", what := "consider contractor's diligence in settling and preparing proposal", when := "exercising discretion on partial payments", quote := "TCO shall consider the diligence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "b/1", some 2⟩, rules := [{ kind := .power, who := "TCO", what := "authorize partial payments up to 100 percent of adjusted contract price", amt := "100%", refs := [⟨UsLaw.Cfr.T48.«s49.205», "", none⟩], quote := "100 percent of the contract price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "b/2", some 3⟩, rules := [{ kind := .power, who := "TCO", what := "authorize partial payments up to 100 percent of approved subcontract settlement", amt := "100%", refs := [⟨UsLaw.Cfr.T48.«s49.108-3», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s49.108-4», "", none⟩], quote := "100 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "b/3", some 4⟩, rules := [{ kind := .power, who := "TCO", what := "authorize partial payments up to 90 percent of direct cost", amt := "90%", quote := "90 percent of the direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "b/4", some 5⟩, rules := [{ kind := .power, who := "TCO", what := "authorize partial payments up to 90 percent of other allowable costs", amt := "90%", refs := [⟨UsLaw.Cfr.T48.«s49.112-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.112-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s49.112-1», "b/3", some 4⟩], quote := "90 percent of other allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "b/5", some 6⟩, rules := [{ kind := .power, who := "TCO", what := "authorize partial payments up to 100 percent of subcontractor payments", amt := "100%", quote := "100 percent of partial payments made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Government", what := "make partial payments to other than assignee", exc := ["parties to assignment consent in writing"], when := "assignment of claims has been made", refs := [⟨UsLaw.Cfr.T48.«s32.805», "e", some 14⟩], quote := "shall not make partial payments to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "d", some 8⟩, rules := [{ kind := .duty, who := "TCO", what := "protect Government interest by obtaining title, paramount lien, or other means", cond := ["partial payment made for end items or inventory"], quote := "protect the Government's interest. This shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "e/1", some 10⟩, rules := [{ kind := .duty, who := "TCO", what := "deduct unliquidated progress and advance payment balances from gross partial payment", refs := [⟨UsLaw.Cfr.T48.«s49.112-1», "b", some 1⟩], quote := "All unliquidated balances of progress and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "e/2", some 11⟩, rules := [{ kind := .duty, who := "TCO", what := "deduct credits arising from purchase, retention, or sale of property", refs := [⟨UsLaw.Cfr.T48.«s49.112-1», "b", some 1⟩], quote := "amounts of all credits arising from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Government", what := "make total partial payments exceeding anticipated amount due from termination", quote := "total amount of all partial payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "g", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "repay excess partial payments to Government on demand with interest", cond := ["total partial payments exceed final amount due"], quote := "repay the excess to the Government" },
        { kind := .effect, who := "interest rate", what := "computed at rate established by Secretary of the Treasury", quote := "computed at the rate established by" },
        { kind := .exemption, who := "contractor", what := "interest not charged for inventory reduction or R&D timely repayment", exc := ["after 10 days", "after 30 days demand"], quote := "interest will not be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "h/1", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "place specified certification on vouchers or invoices for partial payments", quote := "place the following certification on vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-1», "h/2", some 16⟩, rules := [{ kind := .duty, who := "TCO", what := "approve invoice or voucher by noting approval text", quote := "approve the invoice or voucher by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def all : List Coverage := [c_s47_300, c_s47_301, c_s47_301_1, c_s47_301_2, c_s47_301_3, c_s47_302, c_s47_303, c_s47_303_1, c_s47_303_10, c_s47_303_11, c_s47_303_12, c_s47_303_13, c_s47_303_14, c_s47_303_15, c_s47_303_16, c_s47_303_17, c_s47_303_2, c_s47_303_3, c_s47_303_4, c_s47_303_5, c_s47_303_6, c_s47_303_7, c_s47_303_8, c_s47_303_9, c_s47_304_1, c_s47_304_2, c_s47_304_3, c_s47_304_4, c_s47_304_5, c_s47_305, c_s47_305_1, c_s47_305_10, c_s47_305_11, c_s47_305_12, c_s47_305_13, c_s47_305_14, c_s47_305_15, c_s47_305_16, c_s47_305_17, c_s47_305_2, c_s47_305_3, c_s47_305_4, c_s47_305_5, c_s47_305_6, c_s47_305_7, c_s47_305_8, c_s47_305_9, c_s47_306, c_s47_306_1, c_s47_306_2, c_s47_306_3, c_s47_400, c_s47_401, c_s47_402, c_s47_403, c_s47_403_1, c_s47_403_2, c_s47_403_3, c_s47_404, c_s47_405, c_s47_500, c_s47_501, c_s47_502, c_s47_503, c_s47_504, c_s47_505, c_s47_506, c_s47_507, c_s470_000, c_s470_101, c_s470_102, c_s470_103, c_s470_201, c_s470_202, c_s470_203, c_s48_000, c_s48_001, c_s48_101, c_s48_102, c_s48_103, c_s48_104_1, c_s48_104_2, c_s48_104_3, c_s48_104_4, c_s48_105, c_s48_201, c_s48_202, c_s49_000, c_s49_001, c_s49_002, c_s49_100, c_s49_101, c_s49_102, c_s49_103, c_s49_104, c_s49_105, c_s49_105_1, c_s49_105_2, c_s49_105_3, c_s49_105_4, c_s49_106, c_s49_107, c_s49_108_1, c_s49_108_2, c_s49_108_3, c_s49_108_4, c_s49_108_5, c_s49_108_6, c_s49_108_7, c_s49_108_8, c_s49_109_1, c_s49_109_2, c_s49_109_3, c_s49_109_4, c_s49_109_5, c_s49_109_6, c_s49_109_7, c_s49_110, c_s49_111, c_s49_112_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s47_300, c_s47_301, c_s47_301_1, c_s47_301_2, c_s47_301_3, c_s47_302, c_s47_303, c_s47_303_1, c_s47_303_10, c_s47_303_11, c_s47_303_12, c_s47_303_13, c_s47_303_14, c_s47_303_15, c_s47_303_16, c_s47_303_17, c_s47_303_2, c_s47_303_3, c_s47_303_4, c_s47_303_5, c_s47_303_6, c_s47_303_7, c_s47_303_8, c_s47_303_9, c_s47_304_1, c_s47_304_2, c_s47_304_3, c_s47_304_4, c_s47_304_5, c_s47_305, c_s47_305_1, c_s47_305_10, c_s47_305_11, c_s47_305_12, c_s47_305_13, c_s47_305_14, c_s47_305_15, c_s47_305_16, c_s47_305_17, c_s47_305_2, c_s47_305_3, c_s47_305_4, c_s47_305_5, c_s47_305_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s47_305_7, c_s47_305_8, c_s47_305_9, c_s47_306, c_s47_306_1, c_s47_306_2, c_s47_306_3, c_s47_400, c_s47_401, c_s47_402, c_s47_403, c_s47_403_1, c_s47_403_2, c_s47_403_3, c_s47_404, c_s47_405, c_s47_500, c_s47_501, c_s47_502, c_s47_503, c_s47_504, c_s47_505, c_s47_506, c_s47_507, c_s470_000, c_s470_101, c_s470_102, c_s470_103, c_s470_201, c_s470_202, c_s470_203, c_s48_000, c_s48_001, c_s48_101, c_s48_102, c_s48_103, c_s48_104_1, c_s48_104_2, c_s48_104_3, c_s48_104_4, c_s48_105, c_s48_201, c_s48_202, c_s49_000, c_s49_001, c_s49_002, c_s49_100, c_s49_101, c_s49_102, c_s49_103, c_s49_104, c_s49_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s49_105_1, c_s49_105_2, c_s49_105_3, c_s49_105_4, c_s49_106, c_s49_107, c_s49_108_1, c_s49_108_2, c_s49_108_3, c_s49_108_4, c_s49_108_5, c_s49_108_6, c_s49_108_7, c_s49_108_8, c_s49_109_1, c_s49_109_2, c_s49_109_3, c_s49_109_4, c_s49_109_5, c_s49_109_6, c_s49_109_7, c_s49_110, c_s49_111, c_s49_112_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N41
