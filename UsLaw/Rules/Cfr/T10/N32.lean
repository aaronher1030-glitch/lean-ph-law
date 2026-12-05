import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Usc.T18.S0

namespace UsLaw.Rules.Cfr.T10.N32
open UsLaw

noncomputable def c_s217_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Agriculture with respect to food" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Energy with respect to all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Health and Human Services with respect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Transportation with respect to all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Defense with respect to water" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "holds delegated DPA priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "a", some 0⟩], quote := "Secretary of Commerce for all other materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may make written national defense determinations", scope := "military production, foreign assistance, stockpiling, space", refs := [⟨UsLaw.Cfr.T10.«s217.2», "b", some 7⟩], quote := "Secretary of Defense with respect to military" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "may make written national defense determinations", scope := "energy production, construction, distribution and use", refs := [⟨UsLaw.Cfr.T10.«s217.2», "b", some 7⟩], quote := "Secretary of Energy with respect to energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.2», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "may make written national defense determinations", scope := "essential civilian needs supporting national defense", refs := [⟨UsLaw.Cfr.T10.«s217.2», "b", some 7⟩], quote := "Secretary of Homeland Security with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s217_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "", none⟩, rules := [{ kind := .definition, who := "Allocation order", what := "official action controlling distribution to promote national defense", quote := "Allocation order means an official action" },
        { kind := .definition, who := "Allotment", what := "official action specifying maximum quantity or authorized use", quote := "Allotment means an official action that" },
        { kind := .definition, who := "Approved program", what := "program determined necessary or appropriate for national defense", quote := "Approved program means a program determined" },
        { kind := .definition, who := "Civil transportation", what := "movement of persons and property by transportation modes", quote := "Civil transportation includes movement of persons" },
        { kind := .definition, who := "Construction", what := "erection, addition, extension, or alteration of building", quote := "Construction means the erection, addition, extension" },
        { kind := .definition, who := "Critical infrastructure", what := "vital systems and assets impacting national security", quote := "Critical infrastructure means any systems and assets" },
        { kind := .definition, who := "Defense Production Act", what := "Defense Production Act of 1950 as amended", quote := "Defense Production Act means the Defense" },
        { kind := .definition, who := "Delegate Agency", what := "federal agency authorized by DOE to place ratings", quote := "Delegate Agency means a Federal government" },
        { kind := .definition, who := "Directive", what := "official action requiring person take or refrain actions", quote := "Directive means an official action that" },
        { kind := .definition, who := "Emergency preparedness", what := "activities to prepare for or minimize hazard effects", refs := [⟨UsLaw.Cfr.T10.«s217.20», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.20», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s217.20», "3", some 2⟩], quote := "Emergency preparedness means all those activities" },
        { kind := .definition, who := "Energy", what := "all forms of energy and related activities", quote := "" },
        { kind := .definition, who := "Facilities", what := "buildings, structures, or improvements to real property", quote := "" },
        { kind := .definition, who := "Farm equipment", what := "equipment, machinery, parts manufactured for farm use", quote := "" },
        { kind := .definition, who := "Fertilizer", what := "product containing nitrogen, phosphorus, or potassium", quote := "" },
        { kind := .definition, who := "Food resources", what := "commodities capable of ingestion by humans or animals", quote := "" },
        { kind := .definition, who := "Food resource facilities", what := "facilities required for food, feed, seed, fertilizer", quote := "" },
        { kind := .definition, who := "Hazard", what := "emergency or disaster from natural or human-caused event", quote := "" },
        { kind := .definition, who := "Health resources", what := "medical items and services to restore health conditions", quote := "" },
        { kind := .definition, who := "Homeland security", what := "efforts to prevent, reduce, minimize, recover terrorism", refs := [⟨UsLaw.Cfr.T10.«s217.20», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Industrial resources", what := "materials, services, and facilities excluding specified resource categories", quote := "" },
        { kind := .definition, who := "Item", what := "any material, commodity, equipment, part, information, or service", quote := "" },
        { kind := .definition, who := "Maintenance and repair and operating supplies or MRO", what := "upkeep, restoration, and operating supplies", quote := "" },
        { kind := .definition, who := "Materials", what := "raw materials, commodities, articles, technical information, natural resources", quote := "" },
        { kind := .definition, who := "National defense", what := "programs for military, energy, foreign assistance, stockpiling", quote := "" },
        { kind := .definition, who := "Official action", what := "action taken by DOE or resource agency", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, or governmental entity", quote := "" },
        { kind := .definition, who := "Rated order", what := "contract or purchase order supporting approved program", quote := "" },
        { kind := .definition, who := "Resource agency", what := "agency delegated priorities and allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" },
        { kind := .definition, who := "Services", what := "effort needed for industrial resources, transportation, defense", quote := "" },
        { kind := .definition, who := "Set-aside", what := "official action requiring reservation of capacity", quote := "" },
        { kind := .definition, who := "Stafford Act", what := "title VI of the Stafford Act", quote := "" },
        { kind := .definition, who := "Water resources", what := "usable water within US jurisdiction for emergency requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.20», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s217_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.3», "", none⟩, rules := [{ kind := .effect, who := "national defense programs", what := "are eligible for priorities and allocations support", quote := "eligible for priorities and allocations support" }] }],
    worded := [none] }

noncomputable def c_s217_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "holds delegated presidential authorities under DPA Title I", quote := "delegated to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "holds delegated authority to extend priority ratings", refs := [⟨UsLaw.Cfr.T10.«s217.35», "", none⟩], quote := "delegated authority to the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Energy", what := "establishes priority rating levels DO and DX", quote := "two levels of priority established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DO-rated order", what := "takes precedence over unrated orders", quote := "DO-rated orders have equal priority with" },
        { kind := .effect, who := "DX-rated order", what := "takes precedence over DO-rated orders and unrated orders", quote := "DX-rated orders have equal priority with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Directive", what := "takes precedence over DX-rated, DO-rated, and unrated orders", quote := "Directive regarding priority treatment for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "b", some 4⟩, rules := [{ kind := .effect, who := "program identification symbol", what := "indicates supported approved program without connoting priority", quote := "Program identification symbols indicate which approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.31», "c", some 5⟩, rules := [{ kind := .definition, who := "priority rating", what := "rating symbol DO or DX and program identification symbol", quote := "priority rating consists of the rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "include appropriate priority rating in rated order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include required delivery date in rated order", quote := "required delivery date or dates" },
        { kind := .duty, who := "person", what := "specify required delivery date in purchase order", cond := ["procurement document contains no specific delivery date"], quote := "purchase orders must specify a required" },
        { kind := .effect, who := "purchase order", what := "is considered rated as of date of receipt", quote := "considered as rated as of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "include written signature, digital signature, or name", quote := "written signature on a manually placed" },
        { kind := .effect, who := "signature or name", what := "certifies rated order authorization and compliance", quote := "signature or use of the name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include certification statement in rated order", quote := "statement that reads in substance: This" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.32», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "add emergency preparedness sentences to certification statement", cond := ["rated order placed for emergency preparedness requirements"], refs := [⟨UsLaw.Cfr.T10.«s217.32», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s217.33», "e", some 17⟩], quote := "sentences should be added following the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s217_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "accept every rated order and fill regardless of others", exc := ["otherwise specified in this section"], quote := "accept every rated order received and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against rated orders", quote := "shall not discriminate against rated orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "accept rated order if unable to fill by date", exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "shall not accept a rated order" },
        { kind := .duty, who := "person", what := "inform customer of earliest date and offer acceptance", cond := ["unable to fill by requested date"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "inform the customer of the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DO-rated order interfering with prior DO/DX orders", exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "not accept a DO-rated order for" },
        { kind := .duty, who := "person", what := "offer acceptance based on earliest possible delivery date", cond := ["DO-rated order interferes with prior orders"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "offer to accept the order based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DX-rated order interfering with prior DX-rated orders", exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "not accept a DX-rated order for" },
        { kind := .duty, who := "person", what := "offer acceptance based on earliest possible delivery date", cond := ["DX-rated order interferes with prior DX orders"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "offer to accept the order based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "accept only fillable orders by earliest dates", cond := ["unable to fill all equal priority orders"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "accept, based upon the earliest delivery" },
        { kind := .duty, who := "person", what := "reject unfillable orders and offer earliest possible dates", cond := ["unable to fill all equal priority orders"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "b", some 3⟩], quote := "offer to accept the rejected orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/1", some 9⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["customer unwilling or unable to meet terms"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "unwilling or unable to meet regularly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/2", some 10⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["item not supplied or service not performable"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "item not supplied or for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/3", some 11⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["item or service produced only for own use"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "produced, acquired, or provided only for" },
        { kind := .duty, who := "supplier", what := "accept rated order up to historical two-year quantity", cond := ["supplier sold items or services in past two years"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "obligated to accept rated orders up" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/4", some 12⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["ordering party makes item or performs service"], exc := ["ordering party is US Government", "otherwise directed by DOE"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "makes the item or performs the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "c/5", some 13⟩, rules := [{ kind := .permission, who := "supplier", what := "reject rated order", cond := ["acceptance or performance violates DOE regulation or order"], exc := ["otherwise directed by DOE for energy order"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "c", some 8⟩], quote := "violate any other regulation, official action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject DO order within 15 working days", exc := ["exception in paragraph (e) applies"], when := "within 15 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s217.33», "e", some 17⟩], quote := "within fifteen (15) working days after" },
        { kind := .duty, who := "person", what := "accept or reject DX order within 10 working days", exc := ["exception in paragraph (e) applies"], when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s217.33», "e", some 17⟩], quote := "within ten (10) working days after" },
        { kind := .duty, who := "person", what := "give written or electronic reasons for rejection", cond := ["rated order is rejected"], quote := "give reasons in writing or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "notify customer immediately of delayed shipment or performance", cond := ["delay found after accepting rated order"], quote := "notify the customer immediately, give the" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation of delay notification", cond := ["delay notification was given verbally"], when := "within 5 working days", quote := "confirmation must be provided within five" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "e", some 17⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject order and transmit within 2 days", cond := ["order responds to hazard or imminent hazard"], when := "within 2 days after receipt", refs := [⟨UsLaw.Cfr.T10.«s217.33», "e/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s217.33», "e/2", some 19⟩], quote := "transmit the acceptance or rejection in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.33», "e/2", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s217_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "schedule operations timely to satisfy delivery requirements of rated orders", quote := "must schedule operations, including the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "give production preference to DO-rated orders over unrated orders", cond := ["necessary to meet required delivery dates"], quote := "DO-rated orders must be given" },
        { kind := .duty, who := "a person", what := "give DX-rated orders preference over DO-rated orders and unrated orders", quote := "DX-rated orders must be given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a person", what := "give precedence to conflicting orders by delivery sequence", cond := ["delivery of accepted rated orders conflicts with equal priority orders"], quote := "shall give precedence to the conflicting" },
        { kind := .duty, who := "a person", what := "give precedence to orders having earliest receipt dates", cond := ["conflicting orders are scheduled for same day"], quote := "shall give precedence to those orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a person", what := "notify customer as provided in § 217.33", cond := ["delivery or performance will be delayed"], refs := [⟨UsLaw.Cfr.T10.«s217.33», "", none⟩], quote := "must notify the customer as provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.34», "d", some 5⟩, rules := [{ kind := .duty, who := "a person", what := "fill rated order by using inventoried production items", cond := ["unable to purchase needed items in time"], quote := "must fill the rated order by" },
        { kind := .permission, who := "a person", what := "replace inventoried items with use of a rated order", refs := [⟨UsLaw.Cfr.T10.«s217.37», "b", some 5⟩], quote := "may replace those items with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.35», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders with suppliers to obtain needed items or services", quote := "must use rated orders with suppliers" },
        { kind := .duty, who := "a person", what := "use priority rating indicated on customer's rated order", exc := ["otherwise provided or directed by DOE"], quote := "must use the priority rating indicated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.35», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "include priority rating on each successive order placed", quote := "priority rating must be included on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Energy", what := "change or cancel priority rating on a rated order by official action", quote := "official action of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "a/2", some 2⟩, rules := [{ kind := .power, who := "person who placed rated order", what := "change or cancel priority rating on rated order by written notification", quote := "Written notification from the person who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "give preferential treatment to order as of date change received", cond := ["unrated order amended to rated or DO changed to DX"], quote := "supplier must give the appropriate preferential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "c", some 4⟩, rules := [{ kind := .effect, who := "amendment significantly altering schedule", what := "constitute new rated order as of date of receipt", quote := "shall constitute a new rated order" },
        { kind := .duty, who := "supplier", what := "accept or reject amended order according to § 217.33", refs := [⟨UsLaw.Cfr.T10.«s217.33», "", none⟩], quote := "must accept or reject the amended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "d", some 5⟩, rules := [{ kind := .effect, who := "specified amendments", what := "not constitute a new rated order", quote := "amendments do not constitute a new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "cancel rated orders or priority ratings placed with suppliers", cond := ["no longer needs items or services"], quote := "must be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.36», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "promptly notify all suppliers in writing", when := "rating added, changed, or canceled", quote := "suppliers must be promptly notified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain items physically incorporated to fill rated orders", quote := "must use rated orders to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain containers or packaging materials required", quote := "Containers or other packaging materials required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain non-employment services needed to fill rated orders", quote := "Services, other than contracts of employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use rated orders to obtain MRO needed to fill rated orders", quote := "MRO needed to produce the finished" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "place order within 90 days of inventory use date", cond := ["using rated order to replace inventory"], when := "within 90 days of use date", quote := "must be placed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use DO rating and customer's program identification symbol", cond := ["using rated order to replace inventory"], quote := "DO rating and the program identification" },
        { kind := .prohibition, who := "person", what := "use DX rating to replace inventory", cond := ["inventory was used to fill DX-rated order"], quote := "DX rating may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "b/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "combine rated orders using program identification symbol H1", cond := ["priority ratings contain different program symbols"], quote := "rated orders may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "combine DX- and DO-rated orders", cond := ["items covered by each priority level identified separately"], quote := "may combine DX- and DO-rated orders" },
        { kind := .duty, who := "person", what := "use program identification symbol H1", cond := ["combining equal priority orders with different program symbols"], quote := "must use the program identification symbol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "combine rated and unrated order quantities on one purchase order", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T10.«s217.37», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s217.37», "d/1/ii", some 13⟩], quote := "may combine rated and unrated order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/2", some 14⟩, rules := [{ kind := .duty, who := "supplier", what := "accept or reject rated portion and give preference only to rated quantities", refs := [⟨UsLaw.Cfr.T10.«s217.33», "", none⟩], quote := "must accept or reject the rated" },
        { kind := .prohibition, who := "person", what := "use part 217 to require preferential treatment for unrated order portion", quote := "may not be used to require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "d/3", some 15⟩, rules := [{ kind := .permission, who := "supplier", what := "submit request for adjustment or exception under § 217.80", refs := [⟨UsLaw.Cfr.T10.«s217.80», "", none⟩], quote := "may submit a request for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "e", some 16⟩, rules := [{ kind := .permission, who := "person", what := "place rated order for minimum commercially procurable quantity", quote := "may place a rated order for" },
        { kind := .duty, who := "person", what := "combine rated orders if possible to obtain minimum procurable quantities", refs := [⟨UsLaw.Cfr.T10.«s217.37», "c", some 9⟩], quote := "must combine rated orders as provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.37», "f", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "placing priority rating on order", cond := ["order under $50,000 or half SAT", "timely delivery obtainable without rating"], amt := "$50,000", quote := "is not required to place a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s217_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place DO- or DX-rated order", exc := ["entitled to do so under this part"], quote := "may not place a DO- or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders to obtain delivery earlier than needed", quote := "Delivery on a date earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders for greater quantity than needed", exc := ["to obtain a minimum procurable quantity"], quote := "A greater quantity of the item" },
        { kind := .prohibition, who := "person", what := "place separate rated orders solely to obtain minimum procurable quantities", quote := "Separate rated orders may not be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders to obtain items or services in advance of receipt", exc := ["specifically authorized by Department of Energy"], refs := [⟨UsLaw.Cfr.T10.«s217.41», "c", some 4⟩], quote := "advance of the receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders for items not needed to fill rated order", exc := ["specifically authorized or otherwise permitted"], quote := "not needed to fill a rated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders for plant improvement or equipment items", exc := ["specific priority rating authority has been obtained"], refs := [⟨UsLaw.Cfr.T10.«s217.38», "a/2/v/A", some 8⟩, ⟨UsLaw.Cfr.T10.«s217.38», "a/2/v/B", some 9⟩], quote := "Any of the following items unless" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "a/2/vi", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use rated orders for chemical or biological warfare development items", exc := ["development or production authorized by President or SecDef"], quote := "Any items related to the development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "specified resources", what := "provisions of 10 CFR part 217", exc := ["authorized by resource agency with jurisdiction"], refs := [⟨UsLaw.Cfr.T10.«s217.38», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s217.38», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s217.38», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T10.«s217.38», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T10.«s217.38», "b/1/v", some 17⟩], quote := "provisions of this part are not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.38», "b/1/v", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s217_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.40», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "forward assistance request to another agency with resource jurisdiction", cond := ["unable to resolve problem or authorize rating"], quote := "may forward the request to another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit special priorities assistance request on Form DOE F 544", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "must be submitted on Form DOE" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request authority to use priority rating for needed items", cond := ["rated order likely delayed by inability to obtain items"], quote := "may request the authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit priority rating request for equipment to Commerce on Form BIS-999", quote := "must be submitted to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use rated order to purchase or lease authorized equipment", cond := ["priority rating authorized for equipment"], quote := "may be used either to purchase" },
        { kind := .prohibition, who := "person", what := "lease equipment from unauthorized lessor", cond := ["using rated order to lease equipment"], exc := ["lessor engages in leasing or willing to lease"], quote := "equipment may be leased only from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c", some 4⟩, rules := [{ kind := .power, who := "Department of Energy", what := "authorize or request Commerce to authorize advance priority rating", quote := "may authorize or request the Department" },
        { kind := .duty, who := "person", what := "obtain sponsorship from DOE or appropriate Delegate Agency", cond := ["requesting advance rating authority"], quote := "must obtain sponsorship of the request" },
        { kind := .duty, who := "person", what := "assume business risk if rated prime contract is not issued", cond := ["placing rated orders under advance authority"], quote := "shall also assume any business risk" },
        { kind := .duty, who := "person", what := "state specified understanding text in advance rating request", quote := "person must state the following in" },
        { kind := .power, who := "Department of Energy", what := "require periodic reports on use of advance rating authority", refs := [⟨UsLaw.Cfr.T10.«s217.41», "c", some 4⟩], quote := "may require periodic reports on the" },
        { kind := .power, who := "Department of Commerce", what := "require periodic reports on use of advance rating authority", refs := [⟨UsLaw.Cfr.T10.«s217.41», "c", some 4⟩], quote := "Department of Commerce, as appropriate, may" },
        { kind := .duty, who := "person", what := "promptly notify suppliers that priority rating is cancelled", cond := ["rated prime contract is not issued"], quote := "shall promptly notify all suppliers who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.41», "c/v", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.42», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.43», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish urgent need and reasonable effort in assistance request", refs := [⟨UsLaw.Cfr.T10.«s217.43», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.43», "b", some 1⟩], quote := "must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.43», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s217_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "", none⟩, rules := [{ kind := .power, who := "Department of Energy", what := "provide special priorities assistance when warranted", quote := "Special priorities assistance is provided at" },
        { kind := .power, who := "Delegate Agencies", what := "provide special priorities assistance when warranted", quote := "discretion of the Department of Energy," },
        { kind := .power, who := "Department of Commerce", what := "provide special priorities assistance when warranted", quote := "or the Department of Commerce when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.44», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.50», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "use allocations authority", exc := ["insufficient supply or severe prolonged supply disruption"], quote := "Only be used when there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.50», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "use allocations authority to ration materials or services at retail level", quote := "Not be used to ration materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.50», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Government", what := "distribute allocation orders equitably among suppliers", quote := "Allocation orders, when used, will" },
        { kind := .prohibition, who := "Federal Government", what := "require any person to relinquish disproportionate civilian market share", quote := "not require any person to relinquish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "", none⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "develop allocation plan including items (a) through (h)", when := "planning to execute allocations authority", refs := [⟨UsLaw.Cfr.T10.«s217.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.51», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s217.51», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s217.51», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s217.51», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s217.51», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.51», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s217.51», "h", some 7⟩], quote := "Department shall develop a plan that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.51», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s217_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "use allocation action to control civilian market general distribution", exc := ["Secretary made finding, submitted for approval, and President approved"], refs := [⟨UsLaw.Cfr.T10.«s217.52», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.52», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s217.52», "c", some 4⟩], quote := "No allocation action by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.52», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Set-aside", what := "official action requiring reservation of materials, services, or facilities capacity", quote := "official action that requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring person to take or refrain from certain actions", quote := "official action that requires a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Allotment", what := "official action specifying maximum quantity of material, service, or facility", quote := "official action that specifies the maximum" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s217_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "", none⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "include elements (a) through (e) in each allocation order", refs := [⟨UsLaw.Cfr.T10.«s217.54», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s217.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s217.54», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s217.54», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s217.54», "e", some 4⟩], quote := "Each allocation order must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "accept and comply with every allocation order received", exc := ["otherwise specified in § 217.55"], refs := [⟨UsLaw.Cfr.T10.«s217.55», "", none⟩], quote := "shall accept and comply with every" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against an allocation order in any manner", quote := "person shall not discriminate against an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.55», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "notify DOE immediately and provide reasons if unable to comply fully", quote := "must notify the Department of Energy" },
        { kind := .duty, who := "person", what := "provide written or electronic confirmation within 5 working days", cond := ["inability notification given verbally"], when := "within 5 working days", quote := "confirmation must be provided within five" },
        { kind := .duty, who := "person", what := "comply with allocation order to fullest extent possible | until: notified by DOE that order is changed or cancelled", quote := "complying with the order to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.56», "", none⟩, rules := [{ kind := .power, who := "Department of Energy", what := "change or cancel allocation order by official action", quote := "changed or canceled by an official" }] }],
    worded := [none] }

noncomputable def c_s217_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.60», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "take official actions to implement this part", quote := "may take specific official actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.60», "b", some 1⟩, rules := [{ kind := .effect, who := "Rating Authorizations, Directives, and Memoranda of Understanding", what := "comprise official actions under this part", refs := [⟨UsLaw.Cfr.T10.«s217.60», "a", some 0⟩], quote := "official actions include Rating Authorizations," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.61», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Rating Authorization", what := "official action permitting priority rating on non-ratable order", refs := [⟨UsLaw.Cfr.T10.«s217.41», "", none⟩], quote := "Permits a person to place a priority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Rating Authorization", what := "official action authorizing modification of priority rating", refs := [⟨UsLaw.Cfr.T10.«s217.41», "", none⟩], quote := "Authorizes a person to modify a priority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.61», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "see § 217.41 to request priority rating authority", refs := [⟨UsLaw.Cfr.T10.«s217.41», "", none⟩], quote := "To request priority rating authority, see § 217.41." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring person to act or refrain", quote := "Directive is an official action that requires" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.62», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with each Directive issued", quote := "person must comply with each Directive" },
        { kind := .prohibition, who := "person", what := "use or extend Directive to obtain items from supplier", exc := ["expressly authorized in Directive"], quote := "person may not use or extend a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.62», "c", some 2⟩, rules := [{ kind := .effect, who := "Priorities Directive", what := "take precedence over rated and unrated orders", exc := ["contrary instruction appears in Directive"], quote := "Priorities Directive takes precedence over all DX-rated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.62», "d", some 3⟩, rules := [{ kind := .effect, who := "Allocations Directive", what := "take precedence over Priorities Directives and rated and unrated orders", exc := ["contrary instruction appears in Directive"], quote := "Allocations Directive takes precedence over all Priorities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s217_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.63», "a", some 0⟩, rules := [{ kind := .definition, who := "Letter or Memorandum of Understanding", what := "official action resolving special priorities assistance cases reflecting agreement", quote := "Letter or Memorandum of Understanding is an official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Letter or Memorandum of Understanding", what := "alter rated order scheduling, authorize priority ratings, or impose restrictions", quote := "is not used to alter scheduling between" },
        { kind := .effect, who := "Letters or Memoranda of Understanding", what := "confirm production or shipping schedules not requiring rated order modifications", quote := "confirm production or shipping schedules that do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.70», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "take official actions for enforcement or administration", quote := "may take specific official actions for any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.70», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with this part when placing or receiving rated/allocation orders", quote := "Any person who places or receives a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.70», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating title I or section 705", what := "criminal penalties under Defense Production Act and § 217.74", refs := [⟨UsLaw.Cfr.T10.«s217.74», "", none⟩], quote := "criminal act, punishable as provided in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Audits and investigations", what := "official examinations of books, records, documents, writings, and information", quote := "Audits and investigations are official examinations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "define scope and purpose in official action to person", when := "undertaking audit or investigation", quote := "Define the scope and purpose in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "ascertain sought information is not available from responsible agency", when := "undertaking audit or investigation", quote := "Have ascertained that the information sought or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Energy", what := "issue Administrative Subpoenas requiring witness testimony and document production", quote := "Administrative Subpoena requires a person to appear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩, rules := [{ kind := .power, who := "Department of Energy", what := "issue Demands for Information requiring furnished information", quote := "Demand for Information requires a person to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "c/3", some 7⟩, rules := [{ kind := .power, who := "Department of Energy", what := "issue Inspection Authorizations requiring permitted interviews and property inspections", quote := "Inspection Authorization requires a person to permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "d", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "need not produce material outside usual place if certified copies furnished", refs := [⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩], quote := "production of books, records, documents, other" },
        { kind := .permission, who := "person", what := "enter stipulation with Department of Energy regarding material content", quote := "enter into a stipulation with a duly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "e", some 9⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "include specified identifying details and describe items with particularity", refs := [⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/3", some 7⟩], quote := "include the name, title, or official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "serve subpoenas personally, and serve demands or authorizations personally or certified mail", refs := [⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/3", some 7⟩], quote := "Service of documents shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "serve non-individuals via partner, officer, or agent with mailed copy", quote := "Service upon other than an individual may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.71», "f/3", some 13⟩, rules := [{ kind := .permission, who := "individual 18 years or over", what := "serve Administrative Subpoena, Demand for Information, or Inspection Authorization", refs := [⟨UsLaw.Cfr.T10.«s217.71», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s217.71», "c/3", some 7⟩], quote := "Any individual 18 years of age" },
        { kind := .duty, who := "individual serving document", what := "prepare affidavit of service manner and return it with document", quote := "prepare an affidavit as to the manner" },
        { kind := .duty, who := "individual serving document", what := "state reasons for failure on original document upon failed service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s217_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.72», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy representative", what := "seek compulsory process", cond := ["person refuses access to premises or information"], quote := "representative may seek compulsory process." },
        { kind := .definition, who := "Compulsory process", what := "institution of appropriate legal action including ex parte application", quote := "Compulsory process means the institution of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.72», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "seek compulsory process in advance of audit, investigation, or inquiry", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "Compulsory process may be sought in advance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.73», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "inform person in writing of failure to meet compliance requirements", quote := "Department of Energy may inform the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.73», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Energy", what := "inform person in writing of particulars and required corrective action", cond := ["failure to comply was inadvertent"], quote := "person may be informed in writing of" },
        { kind := .effect, who := "person failing to take corrective action", what := "failure construed as willful violation of Act, regulations, or action", quote := "Failure to take corrective action may then" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully violating Act, Selective Service Act, regulations, or action", what := "fine or imprisonment or both", amt := "max $10,000 fine / 1 yr DPA; max $50,000 fine / 3 yr SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "b", some 1⟩, rules := [{ kind := .power, who := "Government", what := "seek injunction from court of appropriate jurisdiction to prohibit violations", quote := "Government may also seek an injunction from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit, influence, or permit another to commit prohibited/omitted act", quote := "No person may solicit, influence or permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire or act in concert to commit prohibited/omitted act", quote := "No person may conspire or act in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.74», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver item known or believed to be accepted/used in violation", quote := "No person shall deliver any item if" },
        { kind := .duty, who := "person not delivering item", what := "immediately notify Department of Energy that delivery was not made", quote := "must immediately notify the Department of Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.75», "", none⟩, rules := [{ kind := .duty, who := "person prevented from compliance", what := "immediately notify Department of Energy for resolution of conflict", cond := ["compliance would prevent filling rated order or compliance"], quote := "must immediately notify the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s217_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit request to Deputy Assistant Secretary for adjustment or exception", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩, ⟨UsLaw.Cfr.T10.«s217.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s217.80», "a/2", some 2⟩], quote := "person may submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "undue or exceptional hardship not suffered generally by others", refs := [⟨UsLaw.Cfr.T10.«s217.80», "a", some 0⟩], quote := "undue or exceptional hardship on that person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "consequence of following provision or action is contrary to intent", refs := [⟨UsLaw.Cfr.T10.«s217.80», "a", some 0⟩], quote := "contrary to the intent of the Defense" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting adjustment or exception", what := "submit request in writing with facts, circumstances, and reasons", refs := [⟨UsLaw.Cfr.T10.«s217.80», "a", some 0⟩], quote := "Each request for adjustment or exception must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "c", some 4⟩, rules := [{ kind := .effect, who := "request for adjustment or exception", what := "does not relieve person from obligation to comply", exc := ["interim relief granted in writing"], refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "shall not relieve any person from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.80», "d", some 5⟩, rules := [{ kind := .right, who := "person denied adjustment or exception", what := "appeal decision to Assistant Secretary, Office of Electricity", refs := [⟨UsLaw.Cfr.T10.«s217.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "under this section may be appealed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s217_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "a", some 0⟩, rules := [{ kind := .right, who := "person denied adjustment or exception", what := "appeal to Assistant Secretary, Office of Electricity", refs := [⟨UsLaw.Cfr.T10.«s217.80», "", none⟩, ⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "may appeal to the Assistant Secretary, Office" },
        { kind := .duty, who := "Assistant Secretary, Office of Electricity", what := "review and reconsider denial", refs := [⟨UsLaw.Cfr.T10.«s217.80», "", none⟩], quote := "who shall review and reconsider the denial." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal is received within 45 days after denial notice", exc := ["accepted for good cause shown"], when := "within 45 days after receipt of denial", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "appeal must be received by the Assistant" },
        { kind := .power, who := "Assistant Secretary, Office of Electricity", what := "accept appeal after 45-day period for good cause shown", quote := "appeal may be accepted at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal is received within 15 days for emergency preparedness", when := "within 15 days after receipt of denial", refs := [⟨UsLaw.Cfr.T10.«s217.93», "", none⟩], quote := "appeal must be received by the Assistant" },
        { kind := .effect, who := "contract performance under rated order", what := "shall not be stayed pending appeal resolution", quote := "Contract performance under the order shall not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing with facts, circumstances, and reasons", quote := "Each appeal must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "d", some 5⟩, rules := [{ kind := .permission, who := "appellant", what := "request in writing an opportunity for an informal hearing", quote := "appellant may request, in writing, an opportunity" },
        { kind := .power, who := "Assistant Secretary, Office of Electricity", what := "grant or deny informal hearing request at discretion", refs := [⟨UsLaw.Cfr.T10.«s217.81», "d", some 5⟩], quote := "may be granted or denied at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "e", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary, Office of Electricity", what := "designate employee to conduct hearing and prepare report", when := "hearing is granted", quote := "designate an employee to conduct the hearing" },
        { kind := .power, who := "hearing officer", what := "determine procedural questions and impose reasonable limitations", when := "hearing is granted", quote := "hearing officer shall determine all procedural questions" },
        { kind := .duty, who := "appellant", what := "bear all expenses if hearing officer decides printed transcript necessary", when := "hearing officer decides printed transcript necessary", quote := "all expenses shall be borne by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "f", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary, Office of Electricity", what := "consider submitted info, reports, or consult others in appeal", quote := "consider all information submitted during the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "g", some 8⟩, rules := [{ kind := .effect, who := "appeal submission", what := "does not relieve person from compliance obligation", exc := ["relief is granted in writing"], quote := "shall not relieve any person from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.81», "h", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary, Office of Electricity", what := "issue written decision stating reasons within 5 days or 1 day", when := "within 5 days or 1 day", quote := "decision of the Assistant Secretary, Office of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.90», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for damages or penalties for compliance with part", quote := "shall not be held liable for damages" }] }],
    worded := [none] }

noncomputable def c_s217_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make and preserve accurate, complete transaction records for 3 years", amt := "3 years", quote := "make and preserve for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "maintain records in sufficient detail to permit compliance determination", quote := "Records must be maintained in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make records available for examination on demand by DOE", refs := [⟨UsLaw.Cfr.T10.«s217.71», "", none⟩], quote := "Records required to be maintained by this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "develop, maintain, and submit other required records and reports", quote := "develop, maintain, and submit any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.91», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "publish or disclose confidential information", exc := ["Secretary determines withholding contrary to national defense"], quote := "shall not be published or disclosed unless" },
        { kind := .effect, who := "submitted information", what := "deemed confidential under section 705(d) of Defense Production Act", quote := "deemed to be confidential under section 705(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.92», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt217", what := "apply to transactions in any state, territory, possession, or DC", scope := "United States", quote := "apply to transactions in any state, territory," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.92», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt217", what := "include deliveries to affiliates, subsidiaries, and intra-entity branches", quote := "apply not only to deliveries to other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s217.92», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative actions, contracts, and orders", what := "continue in full force and effect under this part", exc := ["modified or terminated by proper authority"], quote := "continue in full force and effect under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s217.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s217.93», "", none⟩, rules := [{ kind := .duty, who := "person communicating concerning this part", what := "address communications to Deputy Assistant Secretary overseeing DPA program", quote := "All communications concerning this part, including requests" }] }],
    worded := [none] }

noncomputable def c_s218_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt218", what := "implement section 251 of Energy Policy and Conservation Act", quote := "part implements section 251 of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt218", what := "firm producing, transporting, refining, distributing, or storing oil", scope := "United States", quote := "applies to any firm engaged in producing," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.10», "a", some 0⟩, rules := [{ kind := .duty, who := "firms", what := "take actions determined by DOE for IEP obligations", when := "international energy supply emergency exists", refs := [⟨UsLaw.Cfr.T10.«s218.3», "", none⟩], quote := "firms engaged in producing, transporting, refining," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "state required actions in supply orders", refs := [⟨UsLaw.Cfr.T10.«s218.10», "a", some 0⟩], quote := "Any actions required in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "firm", what := "complying with supply order", exc := ["recipient agreed to dispute resolution procedure"], refs := [⟨UsLaw.Cfr.T10.«s218.10», "b", some 1⟩], quote := "No firm to which a supply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "a", some 0⟩, rules := [{ kind := .duty, who := "supply order", what := "require specified supply actions, facts, and legal basis", quote := "A supply order shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "serve copy of supply order on directed firm", quote := "The DOE shall serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "modify or rescind supply order", refs := [⟨UsLaw.Cfr.T10.«s218.32», "", none⟩], quote := "The DOE may modify or rescind" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "d", some 3⟩, rules := [{ kind := .effect, who := "supply order", what := "effective upon service until expiration event", refs := [⟨UsLaw.Cfr.T10.«s218.11», "c", some 2⟩], quote := "A supply order shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.11», "e", some 4⟩, rules := [{ kind := .right, who := "firm", what := "seek modification or rescission of supply order", refs := [⟨UsLaw.Cfr.T10.«s218.32», "", none⟩], quote := "Any firm issued a supply order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.12», "", none⟩, rules := [{ kind := .effect, who := "price for oil", what := "based on comparable commercial transaction conditions at service", quote := "The price for oil subject to" }] }],
    worded := [none] }

noncomputable def c_s218_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt218", what := "take effect", cond := ["IEP activated", "President transmitted rule and finding to Congress"], refs := [⟨UsLaw.Cfr.T10.«s218.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s218.2», "a/2", some 2⟩], quote := "rule shall take effect providing:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "revert rule to standby status within 60 days of deactivation", when := "no later than 60 days after deactivation", quote := "revert to standby status no later than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.3», "", none⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy including Secretary or delegate", quote := "DOE means the Department of Energy" },
        { kind := .definition, who := "EPCA", what := "Energy Policy and Conservation Act as amended", quote := "EPCA means the Energy Policy and" },
        { kind := .definition, who := "Firm", what := "any entity however organized including governments", quote := "Firm means any association, company, corporation," },
        { kind := .power, who := "ERA", what := "treat designated entities or parts as a firm", quote := "The ERA may, in regulations and" },
        { kind := .definition, who := "IEA", what := "International Energy Agency implementing the IEP", quote := "IEA means the International Energy Agency" },
        { kind := .definition, who := "IEP", what := "International Energy Program established November 18, 1974", quote := "IEP means the International Energy Program" },
        { kind := .definition, who := "International energy supply emergency", what := "period from emergency determination until termination by President", quote := "International energy supply emergency means any" },
        { kind := .definition, who := "Oil", what := "crude, residual, unfinished oil, refined product, NGLs", quote := "Oil means crude oil, residual fuel" },
        { kind := .definition, who := "Person", what := "individual or entity including representative thereof", quote := "Person means any individual, firm, estate," },
        { kind := .definition, who := "Supply order", what := "written directive issued by DOE under subpart B", quote := "Supply order means a written directive" },
        { kind := .definition, who := "United States", what := "States, DC, territories, possessions, and OCS", quote := "United States when used in the" }] }],
    worded := [none] }

noncomputable def c_s218_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes exclusive administrative procedures for supply orders", quote := "This subpart establishes the administrative procedures" }] }],
    worded := [none] }

noncomputable def c_s218_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A of part 205", what := "applies to this part except section 205.11", quote := "Subpart A— General Provisions; Provided, that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart F of part 205", what := "applies to this part", quote := "Subpart F— Interpretation." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart K of part 205", what := "applies to this part", quote := "Subpart K— Rulings." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.31», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart M of part 205", what := "applies to this part", quote := "Subpart M— Conferences, Hearings and Public" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s218_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "establishes summary review proceeding initiated only under paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T10.«s218.32», "g/1/ii", some 13⟩], quote := "This subpart establishes the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "firm", what := "file Application for Review complying with section 205.9", refs := [⟨UsLaw.Cfr.T10.«s205.9», "", none⟩], quote := "A firm filing under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow section 205.9(f) to claim confidential treatment", refs := [⟨UsLaw.Cfr.T10.«s205.9», "f", some 5⟩], quote := "If the applicant wishes to claim" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within specified time limits", quote := "An application for review should be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Application for Review with OHA", quote := "The application for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve copy and certification on ERA Administrator simultaneously", quote := "The applicant shall send by United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include complete factual statement and relevant documents", quote := "The application shall contain a full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include discussion of relevant authorities relied upon", quote := "The application shall include a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "g", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "investigate facts, solicit submissions, and convene conference", quote := "The DOE may initiate an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "g/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "DOE", what := "dismiss application or process under criteria; dismissals become final", refs := [⟨UsLaw.Cfr.T10.«s218.32», "e", some 6⟩], quote := "If the DOE determines that there" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "g/2/i", some 16⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate probable cause supply order is erroneous or burdensome", quote := "There is probable cause to believe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "g/2/ii", some 17⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate newly discovered relevant law or ruling", quote := "There has been discovered a law," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.32», "g/2/iii", some 18⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate substantial change in facts beyond applicant's control", quote := "There has been a substantial change" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 16, some 17, some 18] }

noncomputable def c_s218_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.33», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "grant stay upon compelling showing or own initiative", refs := [⟨UsLaw.Cfr.T10.«s205.9», "", none⟩], quote := "The DOE may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.33», "b", some 1⟩, rules := [{ kind := .effect, who := "order granting stay", what := "expires within DOE limit, maximum 30 days", quote := "An order granting a stay shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.33», "c", some 2⟩, rules := [{ kind := .effect, who := "order on stay", what := "not subject to administrative review", quote := "The order granting or denying a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s218_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.34», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit all submissions to ERA Administrator and OHA Director", quote := "All correspondence, petitions, and any information" }] }],
    worded := [none] }

noncomputable def c_s218_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "initiate and conduct compliance investigations", quote := "The DOE may initiate and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "b", some 1⟩, rules := [{ kind := .power, who := "DOE representative", what := "conduct investigation and take necessary action", refs := [⟨UsLaw.Cfr.T10.«s205.8», "", none⟩], quote := "Any duly designated and authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "c", some 2⟩, rules := [{ kind := .effect, who := "investigation", what := "has no parties and no right to intervene", quote := "There are no parties, as that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "request DOE initiate investigation without particular forms", refs := [⟨UsLaw.Cfr.T10.«s218.40», "a", some 0⟩], quote := "Any person may request the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "be informed in writing of investigation's general purpose", quote := "Any person who is requested to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "f", some 5⟩, rules := [{ kind := .prohibition, who := "DOE", what := "disclose investigative information or documents", exc := ["authorized, public record, or allowed under FOIA"], quote := "DOE shall not disclose information or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "submit position explanation or evidence during investigation", quote := "During the course of an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.40», "h", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "close investigative file without prejudice to reopening", quote := "If facts disclosed by an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.41», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "circumvention or contravention of part 218 is unlawful violation", quote := "Any practice that circumvents, contravenes or" }] }],
    worded := [none] }

noncomputable def c_s218_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "subject to penalties and sanctions herein", refs := [⟨UsLaw.Cfr.T10.«s218.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s218.42», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s218.42», "b/3", some 6⟩], quote := "Any person who violates any provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "penalties and sanctions", what := "deemed cumulative and not mutually exclusive", quote := "The provisions herein for penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", quote := "Each day that a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $28,748 per violation", amt := "$28,748", quote := "Any person who violates any provision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000 for willful violation", amt := "$10,000", quote := "Any person who willfully violates any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50,000, six months imprisonment, or both", amt := "$50,000", quote := "Any person who knowingly and willfully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "prosecute penalty actions upon DOE referral", quote := "Actions for penalties under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "b/5", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "compromise, settle penalty action, and collect penalties", quote := "When the DOE considers it to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s218.42», "c", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties under 18 U.S.C. 1001 for fraudulent statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Willful concealment of material facts, or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s218_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s218.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s218.43», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "request Attorney General bring civil injunction action", quote := "Whenever it appears to the DOE" }] }],
    worded := [none] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.1», "", none⟩, rules := [{ kind := .purpose, who := "ERA and DOD", what := "establishes procedures for priority supply for national defense", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s221_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.11», "", none⟩, rules := [{ kind := .exemption, who := "natural gas and ethane", what := "excluded from part 221", quote := "The supply of natural gas and" }] }],
    worded := [none] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.2», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "applies to mandatory petroleum supply to DOD", quote := "This part applies to the mandatory" }] }],
    worded := [none] }

noncomputable def c_s221_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.21», "", none⟩, rules := [{ kind := .definition, who := "Directive", what := "official ERA action requiring named person act", quote := "Directive means an official action taken" },
        { kind := .definition, who := "DOD", what := "Department of Defense acting through Secretary or designee", quote := "DOD means the Department of Defense," },
        { kind := .definition, who := "ERA", what := "Economic Regulatory Administration of Department of Energy", quote := "ERA means the Economic Regulatory Administration" },
        { kind := .definition, who := "National defense", what := "defense, atomic production, military assistance, stockpiling, space", quote := "National defense means programs for military" },
        { kind := .definition, who := "Person", what := "individual or organized group including government agencies", quote := "Person means any individual, corporation, partnership," },
        { kind := .definition, who := "Priority-rated supply order", what := "DOD crude or petroleum delivery order bearing ERA priority", quote := "Priority-rated supply order means any delivery" },
        { kind := .definition, who := "Supplier", what := "non-DOD person supplying crude or petroleum product", quote := "Supplier means any person other than" }] }],
    worded := [none] }

noncomputable def c_s221_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "a", some 0⟩, rules := [{ kind := .permission, who := "DOD", what := "submit written request to ERA for priority rating", cond := ["fuel shortage exists affecting national defense"], quote := "DOD may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "b", some 1⟩, rules := [{ kind := .duty, who := "DOD", what := "notify FEMA of priority rating request", when := "transmittal date of request to ERA", quote := "Not later than the transmittal date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth crude or petroleum quantity and quality", quote := "The quantity and quality of crude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth required delivery dates", quote := "The required delivery dates;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth defense activity and supply location", quote := "The defense-related activity and the supply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth current suppliers and refusal reasons", quote := "The current or most recent suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth alternate product feasibility and efforts", quote := "The degree to which it is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth expected shortage duration", quote := "The period during which the shortage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "DOD", what := "set forth proposed supply source", quote := "The proposed supply source for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.31», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "DOD", what := "certify findings required by paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s221.31», "a", some 0⟩], quote := "Certification that DOD has made each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s221_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a", some 0⟩, rules := [{ kind := .duty, who := "ERA", what := "promptly review DOD priority rating request", refs := [⟨UsLaw.Cfr.T10.«s221.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s221.32», "a/6", some 6⟩], quote := "it shall be reviewed promptly by ERA." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "b", some 7⟩, rules := [{ kind := .duty, who := "ERA", what := "promptly notify proposed supplier of DOD request", quote := "The ERA promptly shall notify the proposed supplier" },
        { kind := .right, who := "proposed supplier", what := "show cause in writing within notice period", amt := "<= 15 days", quote := "The proposed supplier shall have a period" },
        { kind := .duty, who := "ERA", what := "consider supplier show cause info in rating determination", quote := "ERA shall consider this information in determining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "c", some 8⟩, rules := [{ kind := .duty, who := "supplier", what := "include all conflict info in show cause response", cond := ["acceptance creates conflict with another rated order"], refs := [⟨UsLaw.Cfr.T10.«s221.32», "b", some 7⟩], quote := "it shall include all pertinent information regarding" },
        { kind := .duty, who := "ERA", what := "determine priorities for meeting all requirements", cond := ["acceptance creates conflict with another rated order"], quote := "ERA, in consultation with DOD and the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.32», "d", some 9⟩, rules := [{ kind := .power, who := "ERA", what := "waive requirements of § 221.31 or this section", cond := ["Secretary of Defense or designee certifies fuel shortage"], refs := [⟨UsLaw.Cfr.T10.«s221.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s221.32», "", none⟩], quote := "ERA may waive some or all of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s221_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ERA", what := "issue priority rating to DOD", cond := ["issuance necessary to meet DOD national defense requirement"], quote := "it shall issue such a rating to" },
        { kind := .permission, who := "DOD", what := "place priority rating on a supply order", quote := "DOD may then place such priority rating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.33», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving priority-rated order", what := "supply specified products to DOD per order terms", quote := "shall supply the specified crude oil or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.33», "c", some 2⟩, rules := [{ kind := .power, who := "ERA", what := "issue directive to supplier requiring product delivery", cond := ["necessary or appropriate to promote national defense"], quote := "ERA is authorized to issue a directive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "supplier receiving order or directive", what := "use priority order or directive to obtain materials", quote := "No supplier who receives a priority-rated supply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.34», "", none⟩, rules := [{ kind := .exemption, who := "person complying with order or directive", what := "no liability for damages or penalties", quote := "No person shall be liable for damages" }] }],
    worded := [none] }

noncomputable def c_s221_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "supplier", what := "discriminate against priority-rated order or contract", quote := "No supplier may discriminate against an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.35», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts with priority ratings", what := "subject to all applicable contract laws and regulations", quote := "Contracts with priority ratings shall be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person receiving order or directive", what := "keep delivery records for at least two years", amt := ">= 2 years", quote := "shall keep for at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.36», "b", some 1⟩, rules := [{ kind := .duty, who := "recordholder", what := "make required records available for inspection and audit", quote := "All records required to be maintained shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s221.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s221.37», "a", some 0⟩, rules := [{ kind := .effect, who := "circumventing or contravening practice", what := "is a violation of regulations in this part", quote := "is a violation of the regulations provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.37», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating part", what := "fine up to $10,000 or one year imprisonment", amt := "<= $10,000, <= 1 year", quote := "shall be subject to a fine of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s221.37», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of ERA", what := "apply to court for enjoining or compliance order", quote := "the Administrator may make application to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish procedures for access authorizations for classified information", quote := "establish procedures for granting, reinstating, extending," }] }],
    worded := [none] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "grant specific exemptions from regulations of this part", cond := ["a", "b"], quote := "NRC may, upon application by any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "consult with Commission before granting exemption under paragraph (b)(6)", cond := ["relied on exclusively for satisfying paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s25.11», "b", some 1⟩], quote := "may not be granted until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.13», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or employing organization", what := "maintain records prescribed within this part", quote := "shall maintain records as prescribed within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.13», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or employing organization", what := "maintain legible records with pertinent information and adequate tampering safeguards", quote := "Each record required by this part" },
        { kind := .permission, who := "licensee or employing organization", what := "store record as original, authenticated copy, microform, or electronic media", quote := "record may be the original or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Q access authorization", what := "permits access to Secret and Confidential Restricted Data and NSI", quote := "A “Q” access authorization permits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.15», "b", some 1⟩, rules := [{ kind := .effect, who := "L access authorization", what := "permits access to Confidential Restricted Data and certain NSI", refs := [⟨UsLaw.Cfr.T10.«s25.15», "a", some 0⟩], quote := "An “L” access authorization permits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "process each Commission employee for Q or L access authorization", quote := "Each employee of the Commission is processed" },
        { kind := .duty, who := "licensees and other persons", what := "furnish NSI and Restricted Data to Commission employee on official business", cond := ["employee has appropriate authorization and need-to-know"], quote := "Licensees and other persons will furnish" },
        { kind := .permission, who := "individuals", what := "begin NRC employment without an access authorization", quote := "Some individuals are permitted to begin" },
        { kind := .prohibition, who := "NRC employee", what := "access classified information before appropriate access authorization granted", quote := "no NRC employee shall be permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or employer", what := "request access authorizations for persons needing classified access under specified parts", quote := "Access authorizations must be requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request to facility CSA", quote := "The request must be submitted to" },
        { kind := .procedure, who := "requestor", what := "follow § 25.17(c) and (d) if NRC is CSA", cond := ["NRC is the CSA"], refs := [⟨UsLaw.Cfr.T10.«s25.17», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "procedures in § 25.17 (c) and (d)" },
        { kind := .procedure, who := "requestor", what := "submit request per CSA procedures if NRC is not CSA", cond := ["NRC is not the CSA"], quote := "submitted to the CSA in accordance" },
        { kind := .duty, who := "requestor", what := "notify NRC of request by letter with specified details", cond := ["NRC is not the CSA"], quote := "The NRC will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "include completed personnel security packet and signed NRC Form 237", refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "The request must include a completed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "include completed e-QIP SF-86 in personnel security packet", quote := "Electronic Questionnaire for Investigations Processing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include two standard fingerprint cards FD-258", quote := "Two standard fingerprint cards (FD-258)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "include Security Acknowledgment NRC Form 176", quote := "Security Acknowledgment (NRC Form 176)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "include other related forms specified in NRC Form 254", quote := "Other related forms where specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "person with active or pending Federal access authorization", what := "complete only Security Acknowledgment NRC Form 176", cond := ["authorization is equivalent and investigation within 5 years"], quote := "Only a Security Acknowledgment (NRC Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "e", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "review each security packet for completeness before submittal", quote := "each security packet should be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f", some 11⟩, rules := [{ kind := .effect, who := "applicants for access authorization", what := "bear access authorization fee recovering DCSA and NRC overhead costs", quote := "recovered through an access authorization fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with remittance equal to NRC access authorization fee", quote := "Each application for access authorization, renewal" },
        { kind := .effect, who := "NRC access authorization fee", what := "equals DCSA billing rate plus NRC processing fee (rate * 90.2%)", amt := "DCSA rate + (DCSA rate * 90.2%)", quote := "DCSA investigation billing rates on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "DCSA", what := "publish updated investigation billing rates periodically in FIN", quote := "Updated DCSA investigation billing rates are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/3", some 14⟩, rules := [{ kind := .power, who := "NRC", what := "receive and retain fees from licensees for services performed", quote := "authorized to receive and retain fees" },
        { kind := .duty, who := "NRC Office of the Chief Financial Officer", what := "periodically review IAAP fees and recommend revisions", quote := "periodically reviews the fees charged for" },
        { kind := .effect, who := "IAAP reciprocity requests", what := "bear flat fee rate of $95.00", amt := "$95.00", refs := [⟨UsLaw.Cfr.T10.«s25.17», "f/4", some 15⟩], quote := "charged a flat fee rate of" },
        { kind := .effect, who := "NRC access authorization fee change", what := "applies to requests received on or after DCSA schedule effective date", quote := "Any change in the NRC's access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/4", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "accept certification of access authorization and investigative data from other agencies", quote := "accept the certification of access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/4/i", some 16⟩, rules := [{ kind := .effect, who := "reciprocity application", what := "processed at NRC flat fee rate of $95 per request", amt := "$95", quote := "processed at the NRC flat fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/4/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee per appendix A and formula if reciprocity not acceptable", amt := "DCSA rate * 90.2 percent", quote := "charged the appropriate fee referenced in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.19», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application for access authorization or renewal to CSA", quote := "Each application for an access authorization" },
        { kind := .procedure, who := "applicant", what := "submit application and fee to NRC Division of Facilities and Security", cond := ["NRC is the CSA"], quote := "application and its accompanying fee must" },
        { kind := .power, who := "NRC Division of Facilities and Security", what := "obtain approval from appropriate Commission licensing or regulatory office", quote := "may obtain approval from the appropriate" },
        { kind := .duty, who := "NRC Division of Facilities and Security", what := "notify submitter in writing and return application and fee if disapproved", cond := ["applicant is disapproved for processing"], quote := "shall notify the submitter in writing" }] }],
    worded := [none] }

noncomputable def c_s25_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "a", some 0⟩, rules := [{ kind := .duty, who := "CSA", what := "review record following receipt of personnel security investigation reports", quote := "record will be reviewed to determine" },
        { kind := .effect, who := "access authorization", what := "granted or renewed if not endangering defense and consistent with national interest", quote := "access authorization will be granted or" },
        { kind := .procedure, who := "NRC", what := "determine initial or continued eligibility per 10 CFR part 10", cond := ["NRC is the CSA"], quote := "determined in accordance with part 10" },
        { kind := .procedure, who := "CSA", what := "resolve eligibility questions per established CSA procedures under NISPOM", cond := ["another agency is the CSA"], quote := "determined in accordance with established CSA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or authorized person", what := "promptly notify CSA of developments bearing on continued eligibility", quote := "CSA must be promptly notified of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee or holder", what := "renew NRC Q access authorization every five years", exc := ["c/2"], quote := "NRC “Q” access authorization must" },
        { kind := .duty, who := "licensee or holder", what := "renew NRC L access authorization every ten years", exc := ["c/2"], quote := "NRC “L” access authorization must" },
        { kind := .procedure, who := "applicant", what := "submit renewal application at least 120 days before authorization expiration", quote := "submitted at least 120 days before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that individual continues to require classified access", quote := "statement by the licensee or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include personnel security packet described in § 25.17(d)", refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "personnel security packet as described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "individual with active other agency authorization in qualifying reinvestigation program", what := "renewal applications and required paperwork not required", quote := "Renewal applications and the required paperwork" },
        { kind := .effect, who := "submission of SF-86 to other agency", what := "satisfies NRC renewal submission and paperwork requirements", quote := "satisfy the NRC's renewal submission and" },
        { kind := .effect, who := "continued NRC access authorization", what := "due for renewal on date set by other agency for next reinvestigation", quote := "not be due for renewal until" },
        { kind := .prohibition, who := "licensee or individual", what := "exceed seven years for Q or twelve years for L renewal application", quote := "may not exceed seven years or" },
        { kind := .duty, who := "individual not submitting reinvestigation forms to other agency", what := "submit renewal application to NRC before expiration of 7- or 12-year period", refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "shall submit a renewal application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/3", some 7⟩, rules := [{ kind := .power, who := "CSA", what := "set reinvestigation program procedures and requirements", cond := ["NRC is not the CSA"], quote := "requirements will be set by the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.23», "", none⟩, rules := [{ kind := .duty, who := "CSA", what := "furnish determination to grant or renew access authorization in writing", quote := "determination to grant or renew access" },
        { kind := .duty, who := "licensee or organization", what := "obtain executed SF-312 from affected individual upon original grant notification", quote := "shall obtain, as a condition for" },
        { kind := .duty, who := "employee issued initial access authorization", what := "execute SF-312 before being granted access to classified information", quote := "execute a SF-312 before being" },
        { kind := .duty, who := "licensee or organization", what := "forward executed SF-312 to CSA for retention", quote := "forward the executed SF-312 to" },
        { kind := .duty, who := "licensee or organization", what := "deny access and submit report to CSA if employee refuses SF-312", cond := ["employee refuses to execute the SF-312"], quote := "deny the employee access to classified" },
        { kind := .duty, who := "employee and witness", what := "sign and date SF-312 on same date", quote := "signatures must bear the same date" },
        { kind := .duty, who := "licensee or organization", what := "give individual security orientation briefing per § 95.33", refs := [⟨UsLaw.Cfr.T10.«s95.33», "", none⟩], quote := "security orientation briefing in accordance with" },
        { kind := .duty, who := "licensee or organization", what := "maintain grant and renewal notification records for three years after termination", quote := "maintained by the licensee or other" },
        { kind := .permission, who := "licensee or organization", what := "furnish access authorization notification records to Commission, licensees, or agencies", quote := "information may also be furnished to" },
        { kind := .prohibition, who := "NRC or CSA", what := "give written notification of access authorization to affected individual", exc := ["a", "b"], quote := "Notifications of access authorization will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "affected individual", what := "receive written notification if determination resulted from Hearing or Review Panel", quote := "determination was made as a result" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "affected individual", what := "receive written notification if designated official to whom written notifications forwarded", quote := "individual also is the official designated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.25», "", none⟩, rules := [{ kind := .duty, who := "requestor", what := "notify CSA immediately by telephone when request is withdrawn or canceled", quote := "notify the CSA immediately by telephone" },
        { kind := .duty, who := "requestor", what := "identify full name, birth date, request date, and authorization type", quote := "identify the full name and date" },
        { kind := .duty, who := "requestor", what := "confirm telephone notification promptly in writing", quote := "confirm each telephone notification promptly in" }] }],
    worded := [none] }

noncomputable def c_s25_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.27», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "furnish duplicate fingerprint cards FD-257 and new Security Acknowledgment to CSA", quote := "duplicate and a new Security Acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.27», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "complete personnel security packet if 90+ days elapsed since last SF-86", cond := ["90 days or more have elapsed"], refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "individual must complete a personnel security" },
        { kind := .power, who := "CSA", what := "require complete personnel security packet in other cases", quote := "CSA, based on investigative or other" },
        { kind := .effect, who := "fee equal to initial request amount", what := "charged only if new or updating investigation by NRC is required", quote := "charged only if a new or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a", some 0⟩, rules := [{ kind := .effect, who := "access authorization", what := "reinstated if conditions in (1)-(5) are satisfied", refs := [⟨UsLaw.Cfr.T10.«s25.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s25.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s25.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s25.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s25.29», "a/5", some 5⟩], quote := "access authorization can be reinstated provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "b", some 6⟩, rules := [{ kind := .permission, who := "requestor", what := "reinstate access authorization at same or lower level by submitting CSA-designated form", quote := "reinstated at the same, or lower" },
        { kind := .prohibition, who := "employee", what := "have access to classified information before written confirmation of reinstatement", quote := "employee may not have access to" },
        { kind := .duty, who := "requestor", what := "furnish up-to-date personnel security packet with reinstatement request", quote := "personnel security packet will be furnished" },
        { kind := .duty, who := "requestor", what := "obtain new Security Acknowledgement in all reinstatement cases", quote := "new Security Acknowledgement will be obtained" },
        { kind := .duty, who := "requestor", what := "state authorization level, full name, and birth date where packet not required", quote := "request for reinstatement must state the" },
        { kind := .effect, who := "fee equal to initial request amount", what := "charged only if new or updating investigation by NRC is required", quote := "charged only if a new or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.3», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to licensees, certificate holders, and others requiring classified access", quote := "apply to licensees, certificate holders, and" }] }],
    worded := [none] }

noncomputable def c_s25_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.31», "a", some 0⟩, rules := [{ kind := .power, who := "NRC Division of Facilities and Security", what := "extend access authorization on request to permit access with another employer", quote := "may, on request, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.31», "b", some 1⟩, rules := [{ kind := .power, who := "NRC Division of Facilities and Security", what := "transfer access authorization simultaneously upon termination under one employer", quote := "may, on request, transfer an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.31», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "state full name, birth date, and authorization level in extension or transfer request", quote := "Requests for an extension or transfer" },
        { kind := .power, who := "Director, Division of Facilities and Security", what := "require new personnel security packet completed by applicant", refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "require a new personnel security packet" },
        { kind := .effect, who := "fee equal to initial request amount", what := "charged only if new or updating investigation by NRC is required", quote := "charged only if a new or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "requestor", what := "use extension or transfer date to determine when renewal request is required", refs := [⟨UsLaw.Cfr.T10.«s25.21», "c", some 2⟩], quote := "date of an extension or transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "a", some 0⟩, rules := [{ kind := .effect, who := "access authorization", what := "terminated when no longer required, separated 90+ days, or ineligible", refs := [⟨UsLaw.Cfr.T10.«s25.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s25.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s25.33», "a/3", some 3⟩], quote := "Access authorizations will be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee representative", what := "notify CSA, inform individual of termination and reinstatement eligibility", cond := ["circumstances in (a)(1) or (a)(2) exist"], refs := [⟨UsLaw.Cfr.T10.«s25.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s25.33», "a/2", some 2⟩], quote := "immediately notify the CSA when the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee representative", what := "conduct security termination briefing, explain and have individual complete Form 136", quote := "conduct a security termination briefing of" },
        { kind := .duty, who := "licensee representative", what := "promptly forward original completed Security Termination Statement to CSA", quote := "promptly forward the original copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or facility", what := "hold number of classified visits to a minimum", quote := "number of classified visits must be" },
        { kind := .duty, who := "licensee, certificate holder, or facility", what := "determine visit is necessary and purpose requires classified access or disclosure", quote := "determine that the visit is necessary" },
        { kind := .duty, who := "visitor or facility", what := "provide advance notification to and obtain approval of organization to be visited", quote := "All classified visits require advance notification" },
        { kind := .permission, who := "visitor or facility", what := "furnish visit information by telephone and confirm in writing in urgent cases", cond := ["in urgent cases"], quote := "visit information may be furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Government representatives", what := "visit facility without advance notification when presenting Government credentials", cond := ["acting in official capacities as inspectors"], quote := "visit a licensee, certificate holder, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "include specified items (1)-(6) on all Visit Authorization Letters", refs := [⟨UsLaw.Cfr.T10.«s25.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/6", some 8⟩], quote := "include the following information on all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "d", some 9⟩, rules := [{ kind := .permission, who := "requesting facility", what := "arrange classified visits for a 12 month period", quote := "Classified visits may be arranged for" },
        { kind := .duty, who := "requesting facility", what := "notify all places of individual status change causing cancellation of visit request", quote := "notify all places honoring these visit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "e", some 10⟩, rules := [{ kind := .duty, who := "individual disclosing classified information", what := "determine need-to-know in connection with classified visit", quote := "responsibility for determining need-to-know in" },
        { kind := .duty, who := "licensee, certificate holder or facility", what := "establish procedures to ensure positive identification of visitors before disclosure", quote := "establish procedures to ensure positive identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "a", some 0⟩, rules := [{ kind := .effect, who := "court", what := "may issue injunction or order prohibiting violation of listed Acts or rules", refs := [⟨UsLaw.Cfr.T10.«s25.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s25.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s25.37», "a/3", some 3⟩], quote := "injunction or other court order may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "b", some 4⟩, rules := [{ kind := .effect, who := "National Security Information", what := "protected under Executive Order 13526 requirements and sanctions", quote := "National Security Information is protected under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.39», "a", some 0⟩, rules := [{ kind := .effect, who := "willful violation of part 25 regulations", what := "subject to criminal sanctions under Atomic Energy Act section 223", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s25.39», "b", some 1⟩], quote := "provides for criminal sanctions for willful" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulations listed in paragraph (b)", what := "not issued under section 161b, 161i, or 161o for section 223", quote := "regulations in part 25 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.5», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination that an individual is eligible for security clearance", quote := "Access authorization means an administrative determination" },
        { kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 as amended", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Certificate holder", what := "facility operating under parts 71 or 76", quote := "Certificate holder means a facility operating" },
        { kind := .definition, who := "Classified information", what := "classified National Security Information, Restricted Data, or Formerly Restricted Data", quote := "Classified information means either classified National" },
        { kind := .definition, who := "Classified National Security Information", what := "information determined under E.O. 13526 to require protection", quote := "Classified National Security Information means information" },
        { kind := .definition, who := "Cognizant Security Agency (CSA)", what := "Executive Branch agencies authorized by E.O. 12829 for industrial security", quote := "Cognizant Security Agency (CSA) means" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "“L” access authorization", what := "Commission access authorization normally based on Tier 3 investigation", quote := "“L” access authorization means an access" },
        { kind := .definition, who := "License", what := "license issued pursuant to part 50, 52, 53, 60, 63, 70, or 72", quote := "License means a license issued pursuant" },
        { kind := .definition, who := "Matter", what := "documents or material", quote := "Matter means documents or material." },
        { kind := .definition, who := "National Security Information", what := "information determined under E.O. 12958 to require protection", quote := "National Security Information means information that" },
        { kind := .definition, who := "Need-to-know", what := "determination that prospective recipient requires access to specific classified information", quote := "Need-to-know means a determination made" },
        { kind := .definition, who := "Person", what := "specified individuals, entities, agencies, governments, and their legal successors", quote := "Person means (1) any individual," },
        { kind := .definition, who := "“Q” access authorization", what := "Commission access authorization normally based on Tier 5 investigation", quote := "“Q” access authorization means an access" },
        { kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons, special nuclear material production or use", quote := "Restricted Data means all data concerning" },
        { kind := .definition, who := "Visit authorization letters (VAL)", what := "letter verifying need-to-know and access authorization for facility visit", quote := "Visit authorization letters (VAL) means" }] }],
    worded := [none] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.7», "", none⟩, rules := [{ kind := .effect, who := "interpretation of regulations in this part", what := "not binding upon Commission unless written by General Counsel", quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond unless displaying valid OMB control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB approved requirements", what := "approved information collection requirements appear in specified sections", quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "NRC Form 237", what := "approved under OMB control number 3150-0050", quote := "NRC Form 237 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "Electronic Questionnaire for Investigations Processing, SF-86", what := "approved under OMB control number 3206-0005", quote := "SF-86—Questionnaire for National Security Positions”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "NRC Form 354", what := "approved under OMB control number 3150-0026", quote := "NRC Form 354 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/4", some 6⟩, rules := [{ kind := .other, who := "NRC Form 136", what := "approved under OMB control number 3150-0049", quote := "NRC Form 136 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/5", some 7⟩, rules := [{ kind := .other, who := "NRC Form 277", what := "approved under OMB control number 3150-0051", quote := "NRC Form 277 is approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.9», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Director, Division of Facilities and Security", quote := "communications and reports concerning the regulations" },
        { kind := .procedure, who := "sender of electronic submission", what := "submit in manner enabling single page processing and retrieval", quote := "Electronic submissions must be made in" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.1», "", none⟩, rules := [{ kind := .purpose, who := "10 CFR Part 26", what := "prescribes requirements and standards for fitness-for-duty programs", quote := "prescribes requirements and standards for the" }] }],
    worded := [none] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "begin confirmatory test within 30 minutes of initial", amt := "<= 30 minutes", quote := "The confirmatory test must begin as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "conduct air blank on EBT before donor", quote := "conduct an air blank on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "verify reading is 0.00 or repeat", quote := "Verify that the reading is 0.00." },
        { kind := .permission, who := "collector", what := "proceed with test", cond := ["air blank reading is 0.00"], quote := "the test may proceed." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "b/3", some 4⟩, rules := [{ kind := .permission, who := "collector", what := "proceed with test", cond := ["second air blank reading is 0.00"], quote := "the test may proceed." },
        { kind := .duty, who := "collector", what := "remove EBT from service and use another", cond := ["second air blank exceeds 0.00"], quote := "take the EBT out of service" },
        { kind := .prohibition, who := "collector", what := "not use EBT until calibrated within tolerance", cond := ["taken out of service under b/3"], quote := "may not be used for further" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "b/4", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "open mouthpiece in view of donor and insert", quote := "Open an individually wrapped or sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "b/5", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "read EBT unique test number with donor", quote := "Read the unique test number displayed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "b/6", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "instruct donor to blow into mouthpiece adequately", quote := "Instruct the donor to blow steadily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "b/7", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "show result, record result, and document time", quote := "Show the donor the result displayed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "c", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "collect only one breath specimen for confirmatory test", exc := ["problems in administering require additional collection"], quote := "collect only one breath specimen for" },
        { kind := .duty, who := "collector", what := "rely on first successful collection specimen", cond := ["additional collection required"], quote := "rely on the breath specimen from" },
        { kind := .prohibition, who := "licensee", what := "not require calculating average or combining breath results", quote := "may not require collectors to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.101», "d", some 10⟩, rules := [{ kind := .permission, who := "collector", what := "use same EBT for confirmatory testing", cond := ["EBT met requirements of 26.91b and c"], refs := [⟨UsLaw.Cfr.T10.«s26.91», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.91», "c", some 2⟩], quote := "the same EBT may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "confirmatory test result confirmed positive", cond := ["confirmatory test 0.04 percent BAC higher"], amt := ">= 0.04 percent BAC", refs := [⟨UsLaw.Cfr.T10.«s26.103», "a", some 0⟩], quote := "When the result of the confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "confirmatory test result confirmed positive", cond := ["BAC >= 0.03 percent", "in work status >= 1 hour"], amt := ">= 0.03 percent BAC", refs := [⟨UsLaw.Cfr.T10.«s26.103», "a", some 0⟩], quote := "When the result of the confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "licensee", what := "confirmatory test result confirmed positive", cond := ["BAC >= 0.02 percent", "in work status >= 2 hours"], amt := ">= 0.02 percent BAC", refs := [⟨UsLaw.Cfr.T10.«s26.103», "a", some 0⟩], quote := "When the result of the confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.103», "b", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "declare test negative and inform FFD management", cond := ["BAC in [0.01, 0.02)", "work status >= 3 hours"], amt := ">= 0.01 percent BAC, < 0.02 percent BAC", quote := "declare the test result as negative" },
        { kind := .prohibition, who := "licensee", what := "prohibit donor from performing duties subject to subpart", cond := ["BAC in [0.01, 0.02)", "work status >= 3 hours"], amt := ">= 0.01 percent BAC, < 0.02 percent BAC", quote := "prohibit the donor from performing any" },
        { kind := .prohibition, who := "licensee", what := "not return donor to duties until determined fit", cond := ["BAC in [0.01, 0.02)", "work status >= 3 hours"], amt := ">= 0.01 percent BAC, < 0.02 percent BAC", quote := "may not return the individual to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.105», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "ask donor to remove unnecessary outer garments", quote := "ask the donor to remove any" },
        { kind := .duty, who := "collector", what := "ensure personal belongings remain outside urination stall", quote := "ensure that all personal belongings such" },
        { kind := .permission, who := "donor", what := "retain wallet", quote := "The donor may retain his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.105», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "ask donor to empty pockets and display items", quote := "ask the donor to empty his" },
        { kind := .duty, who := "donor", what := "permit collector to observe pocket items", quote := "The donor shall permit the collector" },
        { kind := .effect, who := "donor", what := "refusing to show pocket items is refusal to test", cond := ["donor refuses to show pocket items"], quote := "this is considered a refusal to" },
        { kind := .duty, who := "collector", what := "contact MRO or FFD manager regarding observed collection", cond := ["suspect item brought with intent to adulterate"], quote := "contact the MRO or FFD program" },
        { kind := .duty, who := "collector", what := "secure inadvertent item and continue normal collection", cond := ["item appears inadvertently brought"], quote := "secure the item and continue with" },
        { kind := .permission, who := "donor", what := "place items back into pockets", cond := ["no adulterating items identified"], quote := "may place the items back into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.105», "c", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "instruct donor to wash and dry hands", quote := "instruct the donor to wash and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.105», "d", some 3⟩, rules := [{ kind := .duty, who := "donor", what := "remain with collector after washing hands", quote := "the donor shall remain in the" },
        { kind := .prohibition, who := "donor", what := "not access water, soap, or cleaning agents", when := "after washing hands before providing specimen", quote := "may not have access to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.105», "e", some 4⟩, rules := [{ kind := .permission, who := "collector", what := "select or allow donor to select collection container", quote := "may select, or allow the donor" },
        { kind := .duty, who := "person", what := "unwrap container with both collector and donor present", quote := "Either the collector or the donor," },
        { kind := .prohibition, who := "donor", what := "take nothing from kit into stall except container", quote := "may not take anything from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "direct donor to stall, provide quantity, not flush", refs := [⟨UsLaw.Cfr.T10.«s26.109», "a", some 0⟩], quote := "direct the donor to go into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "donor", what := "provide urine specimen in private area", exc := ["directly observed collection required"], refs := [⟨UsLaw.Cfr.T10.«s26.115», "", none⟩], quote := "The donor shall provide his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not go with donor into room or stall", exc := ["directly observed collection"], quote := "no one may go with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "a/3", some 3⟩, rules := [{ kind := .permission, who := "collector", what := "set reasonable time limit for voiding", quote := "The collector may set a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "b/1", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "pay careful attention to donor during collection", exc := ["provided in 26.109(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b/1", some 2⟩], quote := "pay careful attention to the donor" },
        { kind := .duty, who := "collector", what := "document subversion conduct and contact FFD management", cond := ["conduct indicating subversion is detected"], refs := [⟨UsLaw.Cfr.T10.«s26.115», "", none⟩], quote := "document a description of the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "inform collector of donor conduct indicating subversion", cond := ["hydration monitor used"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b/1", some 2⟩], quote := "immediately inform the collector of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "c", some 7⟩, rules := [{ kind := .permission, who := "donor", what := "wash hands after submitting specimen", quote := "the donor shall be permitted to" },
        { kind := .duty, who := "collector", what := "inspect toilet bowl and room, then flush toilet", quote := "inspect the toilet bowl and room" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "d/1", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "inform donor refusal to test was determined", cond := ["refusal to test is determined"], refs := [⟨UsLaw.Cfr.T10.«s26.107», "d", some 8⟩], quote := "Inform the donor that a refusal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "d/2", some 10⟩, rules := [{ kind := .duty, who := "collector", what := "terminate collection process", cond := ["refusal to test is determined"], refs := [⟨UsLaw.Cfr.T10.«s26.107», "d", some 8⟩], quote := "Terminate the collection process;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "d/3", some 11⟩, rules := [{ kind := .duty, who := "collector", what := "document refusal to test description on CCF", cond := ["refusal to test is determined"], refs := [⟨UsLaw.Cfr.T10.«s26.107», "d", some 8⟩], quote := "Document a description of the refusal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "d/4", some 12⟩, rules := [{ kind := .duty, who := "collector", what := "discard urine specimens provided by donor", cond := ["refusal to test is determined"], exc := ["specimen collected under 26.31(c)(3)"], refs := [⟨UsLaw.Cfr.T10.«s26.107», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.31», "c/3", some 14⟩], quote := "Discard any urine specimen(s) provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.107», "d/5", some 13⟩, rules := [{ kind := .duty, who := "collector", what := "immediately inform FFD program manager", cond := ["refusal to test is determined"], refs := [⟨UsLaw.Cfr.T10.«s26.107», "d", some 8⟩], quote := "Immediately inform the FFD program manager." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.109», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish predetermined quantity of urine", amt := ">= 30 mL", refs := [⟨UsLaw.Cfr.T10.«s26.165», "b", some 4⟩], quote := "establish a predetermined quantity of urine" },
        { kind := .duty, who := "licensee", what := "include additional 15 mL in predetermined quantity", cond := ["collected specimens are to be split"], amt := "15 mL", quote := "must include an additional 15" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "encourage donor hydration until providing 30 mL", cond := ["first specimen is less than 30 mL"], amt := "<= 40 ounces over 3 hours", refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩], quote := "encourage the donor to drink a" },
        { kind := .permission, who := "collector", what := "assign hydration monitoring to another collector or monitor", cond := ["first specimen is less than 30 mL"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.85», "a", some 0⟩], quote := "assign responsibility for monitoring a donor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.109», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "explain hydration process and behavior to monitor", cond := ["another collector or monitor is used"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b/1", some 2⟩], quote := "explain the hydration process and acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.109», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "record monitor name on Federal CCF", cond := ["another collector or monitor is used"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b/1", some 2⟩], quote := "record the name of the other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.109», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "collector", what := "perform other collections during donor hydration", cond := ["another collector or monitor is used"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b/1", some 2⟩], quote := "perform other collections while the donor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.109», "b/2", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "provide separate container for each successive specimen", cond := ["first specimen less than 30 mL"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩], quote := "provide the donor with a separate" },
        { kind := .effect, who := "collector", what := "collection must end", cond := ["donor provides specimen of at least 30 mL"], amt := ">= 30 mL", refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩], quote := "Once the donor provides a specimen" },
        { kind := .prohibition, who := "licensee", what := "not require additional specimens nor impose sanctions", cond := ["specimen >= 30 mL but < predetermined"], amt := ">= 30 mL", refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩], quote := "may not require the donor to" },
        { kind := .duty, who := "collector", what := "forward specimen to HHS-certified lab", cond := ["specimen >= 30 mL but < predetermined"], amt := ">= 30 mL", refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩], quote := "forward the specimen to the HHS-certified" },
        { kind := .permission, who := "licensee", what := "process specimen under usual testing procedures", cond := ["donor provides at least predetermined quantity"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩], quote := "specimen may be processed under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.109», "b/3", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "discontinue collection and notify manager for shy bladder", cond := ["specimen not >= 30 mL within 3 hours"], amt := "< 30 mL, 3 hours", refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.119», "", none⟩], quote := "discontinue the collection and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.109», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not combine specimens", refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩], quote := "Neither the donor nor the collector" },
        { kind := .duty, who := "collector", what := "discard specimens of less than 30 mL", cond := ["first specimen less than 30 mL"], exc := ["reason to believe specimen was tampered with"], amt := "< 30 mL", refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.111», "", none⟩], quote := "discard specimens of less than 30" },
        { kind := .duty, who := "collector", what := "prepare suspect specimen for lab and contact management", cond := ["specimen in [15, 30) mL and suspected altered"], amt := ">= 15 mL, < 30 mL", refs := [⟨UsLaw.Cfr.T10.«s26.109», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.115», "", none⟩], quote := "prepare the suspect specimen for shipping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.11», "", none⟩, rules := [{ kind := .duty, who := "sender", what := "submit communications by mail, hand delivery, or electronic submission", exc := ["otherwise specified in this part"], quote := "all communications, applications, and reports" },
        { kind := .procedure, who := "sender", what := "send copies of all communications to regional office and resident inspector", quote := "Copies of all communications must be" }] }],
    worded := [none] }

noncomputable def c_s26_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.111», "a", some 0⟩, rules := [{ kind := .duty, who := "collector", what := "measure specimen temperature within 4 minutes", when := "immediately after donor provides specimen", amt := "<= 4 minutes", quote := "measure the temperature of the specimen." },
        { kind := .duty, who := "collector", what := "use device reflecting temperature and not contaminating", quote := "temperature-measuring device used must accurately" },
        { kind := .effect, who := "collector", what := "temperature outside 90-100F is reason to believe alteration", cond := ["temperature outside 90 °F to 100 °F"], amt := "90 °F to 100 °F", quote := "is a reason to believe the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.111», "b", some 1⟩, rules := [{ kind := .duty, who := "collector", what := "inspect specimen color, clarity, contaminants", when := "immediately after donor provides specimen", quote := "inspect the specimen to determine its" },
        { kind := .duty, who := "collector", what := "note unusual findings on CCF", quote := "note any unusual findings on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.111», "c", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "contact FFD manager regarding suspected subversion", cond := ["reason to believe donor altered specimen"], refs := [⟨UsLaw.Cfr.T10.«s26.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.111», "b", some 1⟩], quote := "contact the FFD program manager, who" },
        { kind := .power, who := "FFD program manager", what := "require donor to provide specimen under direct observation", refs := [⟨UsLaw.Cfr.T10.«s26.111», "c", some 2⟩], quote := "may require the donor to provide" },
        { kind := .duty, who := "collector", what := "inform donor of option to volunteer observed specimen", refs := [⟨UsLaw.Cfr.T10.«s26.111», "c", some 2⟩], quote := "inform the donor that he or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.111», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "send suspect specimen directly to HHS lab", cond := ["suspect specimen 15 mL or more"], amt := ">= 15 mL", refs := [⟨UsLaw.Cfr.T10.«s26.111», "c", some 2⟩], quote := "must be sent directly to the" },
        { kind := .prohibition, who := "licensee", what := "not test suspect specimen at licensee testing facility", cond := ["suspect specimen 15 mL or more"], amt := ">= 15 mL", refs := [⟨UsLaw.Cfr.T10.«s26.111», "c", some 2⟩], quote := "may not be subject to initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.111», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "preserve as much suspect specimen as possible", exc := ["conditions described in 26.107(d)(4)"], refs := [⟨UsLaw.Cfr.T10.«s26.107», "d/4", some 12⟩], quote := "As much of the suspect specimen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.113», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use split-specimen methods of collection", quote := "may, but are not required to," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "instruct donor to urinate into specimen container", cond := ["specimen to be split into Bottle A and B"], refs := [⟨UsLaw.Cfr.T10.«s26.113», "b", some 1⟩], quote := "instruct the donor to urinate into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collector", what := "pour 30 mL into Bottle A and >= 15 mL into B", cond := ["specimen to be split", "in presence of donor"], amt := "30 mL, >= 15 mL", refs := [⟨UsLaw.Cfr.T10.«s26.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.111», "a", some 0⟩], quote := "split the urine specimen. The collector" },
        { kind := .duty, who := "collector", what := "pour remaining urine into B and forward both to lab", cond := ["Bottle B quantity is less than 15 mL"], amt := "< 15 mL", refs := [⟨UsLaw.Cfr.T10.«s26.113», "b", some 1⟩], quote := "pour the remaining urine into Bottle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "ask donor to observe split and maintain visual contact", cond := ["specimen to be split into Bottle A and B"], refs := [⟨UsLaw.Cfr.T10.«s26.113», "b", some 1⟩], quote := "ask the donor to observe the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.113», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use aliquots for licensee testing or additional drugs", cond := ["sufficient urine available after splitting A and B"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/1/i/A", some 23⟩, ⟨UsLaw.Cfr.T10.«s26.31», "d/3/ii", some 41⟩], quote := "may use aliquots of the specimen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or entity", what := "provide for donor privacy during urine specimen collection", exc := ["directed by subpart", "observed collection warranted"], refs := [⟨UsLaw.Cfr.T10.«s26.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/5", some 5⟩], quote := "Procedures for collecting urine specimens must provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grounds for directly observed collection", what := "donor presented substituted, adulterated, or invalid specimen without explanation", quote := "The donor has presented, at this or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grounds for directly observed collection", what := "donor presented specimen outside required temperature range", quote := "The donor has presented, at this collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "a/3", some 3⟩, rules := [{ kind := .effect, who := "grounds for directly observed collection", what := "collector or monitor observes conduct indicating subversion attempt", refs := [⟨UsLaw.Cfr.T10.«s26.109», "b/1", some 2⟩], quote := "The collector, or the hydration monitor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "a/4", some 4⟩, rules := [{ kind := .effect, who := "grounds for directly observed collection", what := "directly observed collection is required under § 26.69", refs := [⟨UsLaw.Cfr.T10.«s26.69», "", none⟩], quote := "A directly observed collection is required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "a/5", some 5⟩, rules := [{ kind := .effect, who := "grounds for directly observed collection", what := "donor requests retest and specimen unavailable outside donor's control", refs := [⟨UsLaw.Cfr.T10.«s26.165», "f/2", some 24⟩], quote := "The donor requests a retest and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "b", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "obtain agreement of FFD manager or MRO before observed collection", quote := "the collector shall obtain the agreement of" },
        { kind := .duty, who := "collector", what := "ensure specimen collected under direct observation as soon as practicable", when := "after obtaining agreement", quote := "the collector shall ensure that a specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "c", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "explain reason for direct observation to donor", refs := [⟨UsLaw.Cfr.T10.«s26.115», "a", some 0⟩], quote := "The collector shall explain to the donor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "d", some 8⟩, rules := [{ kind := .duty, who := "collector", what := "complete new Federal CCF for directly observed collection specimen", quote := "The collector shall complete a new Federal" },
        { kind := .duty, who := "collector", what := "record observation and reasons on Federal CCF", quote := "The collector shall record that the collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "e", some 9⟩, rules := [{ kind := .duty, who := "collector", what := "ensure observer is same gender as donor", quote := "The collector shall ensure that the observer" },
        { kind := .prohibition, who := "person of opposite gender", what := "act as observer under any conditions", quote := "A person of the opposite gender may not" },
        { kind := .permission, who := "collector", what := "use observer who is not collector or qualified collector", quote := "The observer may be a different person" },
        { kind := .duty, who := "collector", what := "instruct observer on collection procedures in presence of donor", cond := ["observer is not qualified collector"], refs := [⟨UsLaw.Cfr.T10.«s26.115», "f", some 10⟩], quote := "the collector shall, in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "f/1", some 11⟩, rules := [{ kind := .duty, who := "observer", what := "instruct donor to adjust clothing to expose waist to knees", quote := "The observer shall instruct the donor to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "f/2", some 12⟩, rules := [{ kind := .duty, who := "observer", what := "watch donor urinate into collection container", quote := "The observer shall watch the donor urinate" },
        { kind := .permission, who := "observer", what := "use reflective mirror to assist observation", cond := ["room configuration insufficient for direct observation"], quote := "A reflective mirror may be used to" },
        { kind := .prohibition, who := "observer", what := "use video camera to assist observation process", quote := "the use of a video camera to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "f/3", some 13⟩, rules := [{ kind := .prohibition, who := "observer", what := "touch or handle collection container", cond := ["observer is not collector"], quote := "the observer may not touch or handle" },
        { kind := .duty, who := "observer", what := "maintain visual contact with specimen until handed to collector", cond := ["observer is not collector"], quote := "shall maintain visual contact with the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "f/4", some 14⟩, rules := [{ kind := .duty, who := "collector", what := "record observer's name on Federal CCF", cond := ["observer is not collector"], quote := "the collector shall record the observer's name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "g", some 15⟩, rules := [{ kind := .effect, who := "donor's refusal", what := "constitute an act to subvert testing process", cond := ["donor declines allowed or required directly observed collection"], quote := "the donor's refusal constitutes an act" },
        { kind := .duty, who := "collector", what := "follow procedures in § 26.107(d)", cond := ["donor declines directly observed collection"], refs := [⟨UsLaw.Cfr.T10.«s26.107», "d", some 8⟩], quote := "the collector shall follow the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.115», "h", some 16⟩, rules := [{ kind := .duty, who := "collector", what := "inform FFD program manager or designee", cond := ["directly observed collection should have been performed but was not"], quote := "the collector shall inform the FFD program" },
        { kind := .duty, who := "FFD program manager or designee", what := "ensure directly observed collection is immediately performed", cond := ["directly observed collection was omitted"], quote := "The FFD program manager or designee shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "a", some 0⟩, rules := [{ kind := .duty, who := "donor and collector", what := "keep donor's specimens in view before sealing and labeling", quote := "both the donor and the collector shall" },
        { kind := .duty, who := "collector", what := "ask donor to observe transfer and sealing of container", cond := ["specimen or aliquot transferred to another container"], quote := "the collector shall ask the donor to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "b", some 1⟩, rules := [{ kind := .duty, who := "collector and donor", what := "be present together during procedures in section", quote := "Both the collector and the donor shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "c", some 2⟩, rules := [{ kind := .duty, who := "collector", what := "place identification label securely on each container", quote := "The collector shall place an identification label" },
        { kind := .duty, who := "collector", what := "apply tamper-evident seal on container if separate from label", quote := "The collector shall also apply a tamper-evident" },
        { kind := .duty, who := "collector", what := "securely seal specimen bottle to prevent undetected tampering", quote := "The specimen bottle must be securely sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "d", some 3⟩, rules := [{ kind := .duty, who := "donor", what := "initial identification labels on specimen bottles", quote := "The donor shall initial the identification label(s)" },
        { kind := .duty, who := "collector", what := "ask donor to read and sign certification statement on CCF", quote := "The collector shall also ask the donor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "e", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "complete Federal CCFs and certify proper completion of collection", quote := "The collector shall complete the Federal CCF(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "f", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "package specimens and Federal CCFs for transfer", quote := "The specimens and Federal CCFs must be" },
        { kind := .duty, who := "collector", what := "appropriately safeguard specimens during temporary storage", exc := ["specimens immediately prepared for transfer"], quote := "they must be appropriately safeguarded during temporary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "g", some 6⟩, rules := [{ kind := .duty, who := "collector", what := "maintain control of specimens and custody documents", exc := ["as provided in § 26.109(b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T10.«s26.109», "b/1/ii", some 4⟩], quote := "the specimens and custody documents must be" },
        { kind := .prohibition, who := "collector", what := "leave collection site before securing specimens with labels and seals", quote := "The collector may not leave the collection" },
        { kind := .duty, who := "collector", what := "secure or take sealed specimens and CCFs", cond := ["collector momentarily leaves workstation"], quote := "the sealed specimens and Federal CCFs must" },
        { kind := .duty, who := "collector", what := "package and secure specimens before leaving site for extended period", cond := ["collector leaving for extended period"], quote := "the specimens must be packaged for transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee or entity", what := "immediately transfer, safeguard, or personally control sealed specimen container", quote := "The specimen(s) sealed in a shipping container" },
        { kind := .permission, who := "licensee or entity", what := "ship several specimens via courier in locked or sealed container", quote := "licensees and other entities may ship several" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "i", some 8⟩, rules := [{ kind := .duty, who := "collection site personnel", what := "ensure Federal CCF is packaged with associated specimen bottle", quote := "Collection site personnel shall ensure that a" },
        { kind := .duty, who := "collection site personnel", what := "place specimen bottles and CCFs in second tamper-evident shipping container", exc := ["collection site and testing facility co-located"], quote := "must be placed in a second, tamper-evident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "j", some 9⟩, rules := [{ kind := .duty, who := "collection site personnel", what := "arrange to transfer collected specimens to testing facility or laboratory", quote := "Collection site personnel shall arrange to transfer" },
        { kind := .duty, who := "licensee or entity", what := "take actions to minimize false negative results from degradation", quote := "Licensees and other entities shall take appropriate" },
        { kind := .duty, who := "licensee or entity", what := "maintain urine specimens cooled to not more than 6 °C", cond := ["unshifted within 24 hours or suspected of tampering"], amt := "<= 6 °C", quote := "must be maintained cooled to not more" },
        { kind := .duty, who := "licensee or entity", what := "store oral fluid specimens under conditions specified by manufacturer", quote := "Oral fluid specimens shall be stored under" },
        { kind := .duty, who := "licensee or entity", what := "ship specimens as soon as practical, within 2 business days", exc := ["unusual circumstances"], amt := "2 business days", quote := "Specimens must be shipped from the collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.117», "k", some 10⟩, rules := [{ kind := .exemption, who := "couriers, express carriers, and postal service personnel", what := "document chain of custody on Federal CCFs during transit", quote := "there is no requirement that such personnel" },
        { kind := .duty, who := "licensee or entity", what := "maintain custody accountability during shipment via carrier tracking system", quote := "Custody accountability of the shipping containers during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "a", some 0⟩, rules := [{ kind := .duty, who := "FFD program personnel", what := "direct donor to obtain physician evaluation within 5 business days", cond := ["donor provided <30 mL urine within 3 hours"], amt := "5 business days", quote := "FFD program personnel shall direct the donor" },
        { kind := .permission, who := "MRO", what := "perform evaluation of donor", cond := ["MRO has appropriate expertise"], quote := "The MRO may perform this evaluation if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRO", what := "inform examining physician donor was unable to provide sufficient urine", cond := ["another physician performs evaluation"], quote := "The donor was required to take a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRO", what := "inform examining physician of consequences of refusing drug test", cond := ["another physician performs evaluation"], quote := "The potential consequences of refusing to take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MRO", what := "instruct examining physician to agree to paragraphs (c) through (f)", cond := ["another physician performs evaluation"], refs := [⟨UsLaw.Cfr.T10.«s26.119», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.119», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.119», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.119», "f", some 10⟩], quote := "The physician must agree to follow the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "c/1", some 6⟩, rules := [{ kind := .effect, who := "physician determination", what := "medical condition precluded donor from providing sufficient urine", quote := "A medical condition has, or with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "c/2", some 7⟩, rules := [{ kind := .effect, who := "physician determination", what := "inadequate basis to determine medical condition precluded sufficient urine", quote := "There is an inadequate basis for determining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "d", some 8⟩, rules := [{ kind := .definition, who := "medical condition", what := "physiological condition or documented pre-existing psychological disorder excluding dehydration or anxiety", scope := "/us/cfr/t10/s26.119", quote := "a medical condition includes an ascertainable physiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "e", some 9⟩, rules := [{ kind := .duty, who := "examining physician", what := "provide written statement of determination and basis to MRO", quote := "The physician who conducts this evaluation shall" },
        { kind := .prohibition, who := "examining physician", what := "include detailed medical info beyond what explains determination", quote := "This statement may not include detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "f", some 10⟩, rules := [{ kind := .duty, who := "examining physician", what := "set forth permanent disability determination and reasons in written statement", cond := ["donor's disability highly likely prevents urine provision indefinitely"], quote := "the physician shall set forth this determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "g/1", some 12⟩, rules := [{ kind := .duty, who := "MRO", what := "declare donor has not violated FFD policy", cond := ["MRO concurs with physician determination of medical condition"], quote := "the MRO shall declare that the donor" },
        { kind := .prohibition, who := "licensee or other entity", what := "take further action with respect to donor", cond := ["MRO concurs with physician determination of medical condition"], quote := "the licensee or other entity shall take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "g/2", some 13⟩, rules := [{ kind := .duty, who := "MRO", what := "declare there has been a refusal to test", cond := ["MRO determines medical condition could not have precluded urine"], quote := "then the MRO shall declare that there" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.119», "g/3", some 14⟩, rules := [{ kind := .duty, who := "MRO", what := "authorize tailored alternative evaluation process for drug testing", cond := ["MRO determines condition prevents urine for indefinite period"], quote := "then the MRO shall authorize an alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.121», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "requirements for licensee testing facilities performing initial urine tests", quote := "This subpart contains requirements for facilities that" },
        { kind := .effect, who := "subpart", what := "cease to have effect on January 8, 2027", exc := ["NRC determines cessation deadline should be extended"], when := "January 8, 2027", quote := "This subpart shall cease to have effect" },
        { kind := .duty, who := "NRC", what := "publish document in Federal Register announcing determination", quote := "The NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s26_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.123», "", none⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "have capability at same premises for validity and drug testing", quote := "Each licensee testing facility shall have the" }] }],
    worded := [none] }

noncomputable def c_s26_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.125», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "have qualified individuals responsible for operations and supervision", quote := "Each licensee testing facility shall have one" },
        { kind := .duty, who := "operations and supervision individuals", what := "have required degree, training, experience, and understanding", quote := "The designated individual(s) shall have at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.125», "b", some 1⟩, rules := [{ kind := .duty, who := "technicians and staff", what := "have necessary training, skills, and documented proficiency", quote := "Other technicians or non-technical staff shall have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.125», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "maintain required records, certifications, and data in personnel files", quote := "Licensee testing facility personnel files must include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_127 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "develop, implement, maintain procedures for accession, shipment, and testing", quote := "Licensee testing facilities shall develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "maintain written chain of custody procedures from receipt to disposition", quote := "Written chain of custody procedures must describe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "maintain written standard operating procedures for each assay and test", refs := [⟨UsLaw.Cfr.T10.«s26.127», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/8", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/9", some 11⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/10", some 12⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/11", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.127», "c/12", some 14⟩], quote := "Licensee testing facilities shall develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "d", some 15⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "maintain written procedures for instrument and test setup and operation", refs := [⟨UsLaw.Cfr.T10.«s26.127», "d/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.127», "d/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s26.127», "d/3", some 18⟩], quote := "Licensee testing facilities shall develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.127», "e", some 19⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "maintain written procedures for remedial actions when tests exceed limits", quote := "Licensee testing facilities shall develop, implement, and" },
        { kind := .duty, who := "licensee testing facility", what := "maintain documentation of procedures followed and corrective actions taken", quote := "Each facility shall maintain documentation that these" },
        { kind := .duty, who := "licensee testing facility", what := "maintain systems to verify and document all testing and reporting", quote := "In addition, each facility shall have systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s26_129 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "be secure at all times", quote := "must be secure at all times" },
        { kind := .duty, who := "licensee or other entity", what := "control access to licensee testing facility", quote := "shall have sufficient security measures" },
        { kind := .duty, who := "licensee or other entity", what := "limit secured area access to authorized individuals", quote := "Access to these secured areas must" },
        { kind := .duty, who := "licensee testing facility", what := "escort authorized visitors and maintenance personnel", quote := "All authorized visitors and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee testing facility personnel", what := "inspect package for tampering and compare containers", when := "specimens are received", quote := "shall inspect each package for evidence" },
        { kind := .duty, who := "licensee testing facility personnel", what := "attempt to resolve discrepancies in specimen information", quote := "shall attempt to resolve any discrepancies" },
        { kind := .duty, who := "licensee testing facility personnel", what := "obtain memorandum from collector documenting discrepancy correction", when := "resolving any discrepancies", quote := "shall obtain a memorandum for the" },
        { kind := .duty, who := "licensee testing facility personnel", what := "ensure memorandum accompanies specimen to HHS-certified laboratory", cond := ["specimen must be transferred"], refs := [⟨UsLaw.Cfr.T10.«s26.129», "b", some 1⟩], quote := "This memorandum must accompany the specimen(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee testing facility personnel", what := "report specimen tampering indications to senior management", when := "no later than 8 hours", quote := "must be reported to senior licensee" },
        { kind := .duty, who := "licensee or other entity management", what := "initiate investigation to determine if tampering occurred", when := "in response to a report", refs := [⟨UsLaw.Cfr.T10.«s26.129», "b/1", some 2⟩], quote := "shall initiate an investigation to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "licensee or other entity management", what := "ensure corrective actions are taken", cond := ["investigation determines tampering occurred"], refs := [⟨UsLaw.Cfr.T10.«s26.129», "b/1", some 2⟩], quote := "shall ensure that corrective actions are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "reject specimen for testing", cond := ["specimen integrity or identity in question"], quote := "shall reject the specimen for testing" },
        { kind := .duty, who := "licensee or other entity", what := "ensure another collection occurs as soon as practical", cond := ["specimen integrity or identity in question"], exc := ["split collection intact seal and 15 mL"], amt := ">= 15 mL", quote := "shall ensure that another collection occurs" },
        { kind := .duty, who := "licensee testing facility", what := "forward intact specimen to HHS-certified laboratory", cond := ["split collection intact seal and 15 mL"], amt := ">= 15 mL", quote := "shall forward the intact specimen for" },
        { kind := .prohibition, who := "licensee testing facility", what := "conduct any testing at licensee testing facility", cond := ["split collection intact seal and 15 mL"], amt := ">= 15 mL", quote := "may not conduct any testing at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test result", cond := ["CCF lacks collector ID without conclusive evidence"], refs := [⟨UsLaw.Cfr.T10.«s26.129», "b/2", some 5⟩], quote := "cancel the testing of a donor's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test result", cond := ["bottle seal ID numbers do not match CCF"], refs := [⟨UsLaw.Cfr.T10.«s26.129», "b/2", some 5⟩], quote := "cancel the testing of a donor's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test result", cond := ["bottle seal broken and intact specimen nonexistent"], refs := [⟨UsLaw.Cfr.T10.«s26.129», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.129», "b/1/ii", some 4⟩], quote := "cancel the testing of a donor's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test result", cond := ["leaked, < 15 mL, intact specimen nonexistent"], amt := "< 15 mL", refs := [⟨UsLaw.Cfr.T10.«s26.129», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.129», "b/1/ii", some 4⟩], quote := "cancel the testing of a donor's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test result", refs := [⟨UsLaw.Cfr.T10.«s26.129», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.165», "f/2", some 24⟩], quote := "As required under § 26.165(f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "c", some 11⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "retain specimen containers within accession area until finished", quote := "shall retain specimen containers within the" },
        { kind := .duty, who := "licensee testing facility personnel", what := "use aliquots and chain of custody tracking", when := "conducting validity and drug tests", quote := "shall use aliquots of the specimen" },
        { kind := .duty, who := "licensee testing facility", what := "keep original bottles and CCFs in secure storage", quote := "original specimen bottles and the original" },
        { kind := .permission, who := "licensee testing facility personnel", what := "discard specimens and aliquots after negative tests", when := "validity screening and drug tests negative", quote := "may discard specimens and aliquots as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "track custody, protect donor identity, document transfers", quote := "procedure for tracking custody and control" },
        { kind := .duty, who := "licensee testing facility personnel", what := "document date, purpose, and handlers each transfer", when := "specimen or aliquot handled or transferred", quote := "shall document the date and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "e", some 13⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "ship positive or questionable specimens to HHS lab", when := "as soon as reasonably practical", quote := "must be shipped to an HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "f", some 14⟩, rules := [{ kind := .duty, who := "licensee testing facility personnel", what := "minimize false negative results from specimen degradation", quote := "shall take appropriate and prudent actions" },
        { kind := .duty, who := "licensee testing facility", what := "maintain specimen cooled to <= 6 °C", cond := ["questionable validity, positive, or unanalyzed 24h"], amt := "<= 6 °C", quote := "shall maintain the specimen cooled to" },
        { kind := .duty, who := "licensee testing facility", what := "maintain Bottle B cooled until HHS negative or forwarded", cond := ["associated Bottle A is positive or questionable"], amt := "<= 6 °C", refs := [⟨UsLaw.Cfr.T10.«s26.135», "c", some 2⟩], quote := "must also be maintained cooled (as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "g", some 15⟩, rules := [{ kind := .duty, who := "licensee testing facility personnel", what := "package original Federal CCF with associated specimen bottle", quote := "shall ensure that the original Federal" },
        { kind := .duty, who := "licensee testing facility personnel", what := "transfer bottles to HHS lab in tamper-evident container", quote := "must be placed in a second," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.129», "h", some 16⟩, rules := [{ kind := .exemption, who := "courier, express carrier, and postal personnel", what := "document chain of custody on Federal CCFs", quote := "not required to document chain of" },
        { kind := .duty, who := "courier, express carrier, or postal service", what := "maintain custody accountability via tracking system", when := "during shipment", quote := "Custody accountability of the shipping containers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s26_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "base validity result on screening or initial test", quote := "must be based on performing either" },
        { kind := .duty, who := "licensee testing facility", what := "forward questionable validity specimen to HHS-certified laboratory", quote := "shall forward any specimen that yields" },
        { kind := .exemption, who := "licensee testing facility", what := "perform validity screening tests before initial validity tests", quote := "need not perform validity screening tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "test each specimen for creatinine, pH, and oxidants", quote := "shall test each urine specimen for" },
        { kind := .prohibition, who := "licensees and other entities", what := "specify more stringent validity cutoff levels than section", refs := [⟨UsLaw.Cfr.T10.«s26.131», "", none⟩], quote := "may not specify more stringent cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["creatinine less than 20 mg per dL"], amt := "< 20 mg/dL", refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩], quote := "forward the specimen to the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["pH less than 4.5 or >= 9"], amt := "< 4.5, >= 9", refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩], quote := "forward the specimen to the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["oxidant or nitrite-equivalents >= 200 mcg/mL"], amt := ">= 200 mcg/mL", refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩], quote := "forward the specimen to the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["oxidizing adulterant or chromium (VI) >= 50 mcg/mL"], amt := ">= 50 mcg/mL", refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩], quote := "forward the specimen to the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["halogen present or odor indicates halogen"], refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩], quote := "forward the specimen to the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/6", some 7⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["glutaraldehyde present or characteristic immunoassay response"], refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩], quote := "forward the specimen to the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["surfactant >= 100 mcg/mL or foam/shake test positive"], amt := ">= 100 mcg/mL", refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩], quote := "forward the specimen to the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["specimen shows abnormal physical characteristics"], refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.131», "b/8", some 9⟩], quote := "forward the specimen to the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["characteristic reactions or responses of adulterant obtained"], refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.131», "b/8", some 9⟩], quote := "forward the specimen to the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.131», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward specimen to HHS-certified lab", cond := ["possible unidentified interfering substance or adulterant on aliquots"], refs := [⟨UsLaw.Cfr.T10.«s26.131», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.131», "b/8", some 9⟩], quote := "forward the specimen to the HHS-certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.133», "", none⟩, rules := [{ kind := .permission, who := "licensees and other entities", what := "specify more stringent cutoff levels for drugs", refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/3/iii", some 42⟩], quote := "may specify more stringent cutoff levels" },
        { kind := .duty, who := "licensees and other entities", what := "use Table 1 cutoff levels for initial testing", exc := ["more stringent cutoff levels specified"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/3/iii", some 42⟩], quote := "Otherwise, the following cutoff levels must" }] }],
    worded := [none] }

noncomputable def c_s26_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.135», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "analyze specimen aliquots per split-specimen procedures", cond := ["FFD program follows split-specimen procedures"], refs := [⟨UsLaw.Cfr.T10.«s26.113», "", none⟩], quote := "shall analyze aliquots of the specimen" },
        { kind := .duty, who := "licensee testing facility", what := "store Bottles A and B securely until testing complete", exc := ["forwarded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s26.135», "b", some 1⟩], quote := "shall store Bottles A and B" },
        { kind := .permission, who := "licensee testing facility", what := "discard both Bottle A and Bottle B", cond := ["tests negative and Bottle A not forwarded"], quote := "may discard both Bottle A and" },
        { kind := .duty, who := "licensee testing facility", what := "forward Bottle A to HHS lab and retain Bottle B", cond := ["test results positive or questionable validity"], refs := [⟨UsLaw.Cfr.T10.«s26.159», "i", some 17⟩], quote := "shall forward Bottle A to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.135», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure Bottle B forwarded to different HHS laboratory", cond := ["Bottle A positive, retained, and donor requests"], refs := [⟨UsLaw.Cfr.T10.«s26.165», "b", some 4⟩], quote := "MRO shall ensure that Bottle B" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.135», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "maintain Bottle B frozen <= -20 °C >= 1 year", cond := ["Bottle A non-negative and donor does not request"], amt := "<= -20 °C, >= 1 year", quote := "shall ensure that Bottle B is" },
        { kind := .duty, who := "licensee testing facility", what := "ensure proper storage conditions during prolonged power failure", cond := ["facility elects to retain Bottle B"], refs := [⟨UsLaw.Cfr.T10.«s26.135», "c", some 2⟩], quote := "shall ensure proper storage conditions in" },
        { kind := .permission, who := "licensee or other entity", what := "discard Bottle B after 1 year", exc := ["under legal challenge or requested by NRC"], when := "after end of 1 year", refs := [⟨UsLaw.Cfr.T10.«s26.135», "c", some 2⟩], quote := "may discard Bottle B, with the" },
        { kind := .duty, who := "licensee testing facility", what := "retain specimens under legal challenge or NRC request | until: specimen is no longer needed", quote := "licensee testing facility shall retain any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_137 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "maintain quality assurance program covering all testing steps", quote := "Each licensee testing facility shall have a quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/1", some 2⟩, rules := [{ kind := .permission, who := "licensee testing facilities", what := "rely on validity screening tests to determine initial test needs", refs := [⟨UsLaw.Cfr.T10.«s26.137», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.137», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.137», "b/1/iii", some 10⟩], quote := "Licensee testing facilities may rely on validity screening tests" },
        { kind := .duty, who := "licensees and other entities", what := "ensure HHS-certified lab can conduct confirmatory tests for adulterants", quote := "Licensees and other entities shall ensure that the HHS-certified laboratory" },
        { kind := .duty, who := "licensee testing facilities", what := "use only validity screening tests meeting criteria", refs := [⟨UsLaw.Cfr.T10.«s26.137», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.137», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s26.137», "b/1/iii", some 10⟩], quote := "Licensee testing facilities shall use only validity screening tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "validity screening test", what := "be placed by lot number on SAMHSA approved list", quote := "Either the test, by lot number, has been placed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "creatinine validity screening test", what := "use a 20 mg/dL cutoff concentration", amt := "20 mg/dL", quote := "The creatinine validity screening test must use a 20 mg/dL cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "pH specimen validity screening test", what := "determine if pH is under 4.5 or 9 or greater", amt := "4.5, 9", quote := "A pH specimen validity screening test must be able to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "oxidant screening tests", what := "determine specified cutoffs for nitrites, chromium, or halogens", quote := "An oxidant validity screening test must be able to determine" },
        { kind := .duty, who := "licensees and other entities", what := "establish performance testing requirements for additional adulterant screening tests", quote := "Licensees and other entities who use validity screening tests for additional adulterants shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct validation studies documenting performance around cutoffs", quote := "The manufacturer has conducted validation studies to document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "submit three consecutive sets of confirmed performance testing samples", quote := "The licensee testing facility shall submit three consecutive sets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "verify test remains on SAMHSA list or ensure annual validation", refs := [⟨UsLaw.Cfr.T10.«s26.137», "b/1/ii/D", some 8⟩], quote := "the licensee or other entity shall verify that the test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "licensee testing facility personnel", what := "test negative and cutoff quality control samples per 8-hour period", when := "beginning of 8-hour period", quote := "licensee testing facility personnel shall test a minimum of one quality control sample" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "licensee testing facility personnel", what := "challenge validity screening test with QC sample after 10 specimens", quote := "licensee testing facility personnel shall also challenge each validity screening test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/3", some 14⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "submit at least one in 10 negative specimens to HHS lab", amt := "1 in 10", quote := "The licensee testing facility shall also submit at least one specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "b/4", some 15⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "store validity tests per instructions and not after expiration date", quote := "Licensee testing facilities shall store specimen validity tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "c", some 16⟩, rules := [{ kind := .permission, who := "licensee testing facility", what := "perform initial validity testing on questionable validity specimens", quote := "the licensee testing facility may either perform initial validity testing" },
        { kind := .duty, who := "licensee testing facility", what := "forward questionable validity specimen to HHS-certified laboratory", exc := ["performs initial validity testing"], quote := "shall forward the specimen to the HHS-certified laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d", some 17⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "ensure HHS lab capable of confirmatory testing for initial adulterants", quote := "Licensees and other entities shall ensure that the HHS-certified laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/1", some 18⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "measure creatinine to 1 decimal place with required controls", amt := "3-20 mg/dL, 21-25 mg/dL", quote := "Creatinine concentration must be measured to 1 decimal place." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "colorimetric pH tests and pH meters", what := "have dynamic range 2-12 and measure to 1 decimal place", amt := "2 to 12", quote := "Colorimetric pH tests must have a dynamic range" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "initial colorimetric pH test", what := "include specified calibrators at 3 and 11 and five controls", refs := [⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/A", some 22⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/B", some 23⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/C", some 24⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/D", some 25⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/E", some 26⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/F", some 27⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/G", some 28⟩], quote := "An initial colorimetric pH test must have the following calibrators and controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/ii/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "initial pH meter test", what := "include specified calibrators and controls when no screening test used", refs := [⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/A", some 30⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/B", some 31⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/C", some 32⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/D", some 33⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/E", some 34⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/F", some 35⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/G", some 36⟩], quote := "an initial pH meter test must have the following calibrators and controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iii/G", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iv", some 37⟩, rules := [{ kind := .duty, who := "initial pH meter test", what := "include calibrators and controls for low pH screening results", refs := [⟨UsLaw.Cfr.T10.«s26.137», "d/2/iv/A", some 38⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iv/B", some 39⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iv/C", some 40⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iv/D", some 41⟩], quote := "an initial pH meter test must have the following calibrators and controls when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iv/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iv/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iv/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/iv/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/v", some 42⟩, rules := [{ kind := .duty, who := "initial pH meter test", what := "include calibrators and controls for high pH screening results", refs := [⟨UsLaw.Cfr.T10.«s26.137», "d/2/v/A", some 43⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/v/B", some 44⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/v/C", some 45⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/2/v/D", some 46⟩], quote := "an initial pH meter test must have the following calibrators and controls when the screening test result indicates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/v/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/v/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/v/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/2/v/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/3", some 47⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "include specified calibrator and controls for oxidizing adulterant tests", quote := "Initial tests for oxidizing adulterants must include a calibrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/4", some 48⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "include calibrator and positive/negative controls for other adulterants", quote := "Initial tests for other adulterants must include an appropriate calibrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/5", some 49⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "include at least one quality control sample per analytical run", quote := "Each analytical run performed to conduct initial validity testing shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "d/6", some 50⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "submit at least one in 10 negative specimens to HHS lab", amt := "1 in 10", quote := "submit at least one specimen out of every 10 donor specimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/1", some 52⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "use FDA-cleared immunoassay for initial drug tests", quote := "Any initial drug test performed by a licensee testing facility must use" },
        { kind := .prohibition, who := "licensee testing facilities", what := "use pending non-instrumented immunoassay devices for initial drug testing", quote := "Licensee testing facilities may not use non-instrumented immunoassay testing devices" },
        { kind := .prohibition, who := "licensees and other entities", what := "take management actions on drug results from validity non-instrumented devices", quote := "may not take management actions on the basis of any drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/2", some 53⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "discard negative specimens unless HHS-certified negative/valid for pooling", quote := "Licensee testing facilities shall discard negative specimens or may pool them" },
        { kind := .prohibition, who := "licensee testing facility", what := "retain donor-identifying info for specimens pooled for internal QC", quote := "Licensee testing facilities may not retain any information linking donors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/3", some 54⟩, rules := [{ kind := .permission, who := "licensee testing facilities", what := "perform multiple initial drug tests meeting part cutoffs and QC", quote := "Licensee testing facilities may perform multiple initial drug tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/4", some 55⟩, rules := [{ kind := .exemption, who := "licensee testing facilities", what := "need not assess false positive rates for initial drug tests", quote := "Licensee testing facilities need not assess their false positive testing rates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/5", some 56⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "submit at least 5% of negative drug screens to HHS lab", amt := ">= 5%", quote := "licensee testing facilities shall submit to the HHS-certified laboratory a minimum of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/6", some 57⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "include at least 10% QC samples in initial drug runs", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T10.«s26.137», "e/6/i", some 58⟩, ⟨UsLaw.Cfr.T10.«s26.137», "e/6/ii", some 59⟩, ⟨UsLaw.Cfr.T10.«s26.137», "e/6/iii", some 60⟩, ⟨UsLaw.Cfr.T10.«s26.137», "e/6/iv", some 61⟩], quote := "A minimum of 10 percent of the total specimens in each analytical run" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/6/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/6/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/6/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/6/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "e/7", some 62⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "document procedures preventing carryover contamination between specimens", quote := "Licensee testing facilities shall document the implementation of procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "f", some 63⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "investigate testing errors and unsatisfactory performance", quote := "Each licensee testing facility shall investigate any testing errors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "f/1", some 64⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "determine facts and identify root cause of error when possible", quote := "the investigation must determine relevant facts and identify the root cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "f/2", some 65⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "correct controllable causes of errors or unsatisfactory performance", quote := "The licensee testing facility shall take action to correct the cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "f/3", some 66⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "forward donor specimens to HHS and take corrective action on QC false negatives", refs := [⟨UsLaw.Cfr.T10.«s26.137», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d", some 17⟩, ⟨UsLaw.Cfr.T10.«s26.137», "e", some 51⟩], quote := "the licensee testing facility shall forward all donor specimens from that analytical run" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "f/4", some 67⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "take corrective actions when false negative confirmed by HHS lab", refs := [⟨UsLaw.Cfr.T10.«s26.137», "b/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.137», "d/6", some 50⟩, ⟨UsLaw.Cfr.T10.«s26.137», "e/5", some 56⟩], quote := "the licensee or other entity shall implement corrective actions before resuming" },
        { kind := .permission, who := "licensee or other entity", what := "re-collect and test specimens from donors with potentially inaccurate results", quote := "the licensee or other entity may re-collect and test specimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "f/5", some 68⟩, rules := [{ kind := .duty, who := "licensee testing facility management", what := "sign, date, and report error investigation and corrective action records", quote := "A record of the investigative findings and the corrective actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "g", some 69⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "ensure pipettes and measuring devices meet accuracy verification requirements", quote := "Volumetric pipettes and measuring devices must be certified for accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.137», "h", some 70⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "prepare and label calibrators and controls as prescribed", quote := "Calibrators and controls must be prepared using pure drug reference materials" },
        { kind := .prohibition, who := "licensee testing facility", what := "prepare calibrators and controls from same stock solution", quote := "Calibrators and controls may not be prepared from the same stock solution." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s26_139 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.139», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "report valid and negative initial test results as negative", quote := "The licensee testing facility shall report as negative all specimens" },
        { kind := .prohibition, who := "licensee testing facility", what := "report initial positive drug results to management", exc := ["permitted under § 26.75(h)"], refs := [⟨UsLaw.Cfr.T10.«s26.75», "h", some 9⟩], quote := "positive test results from initial drug tests at the licensee testing facility may not be reported" },
        { kind := .prohibition, who := "licensee testing facility", what := "report questionable validity results or positive drug results on questionable specimens", quote := "the licensee testing facility may not report results from validity screening" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.139», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "limit access to initial test results to authorized personnel", refs := [⟨UsLaw.Cfr.T10.«s26.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.75», "h", some 9⟩], quote := "access to the results of initial tests must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.139», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "provide qualified personnel to testify in proceedings based on results", quote := "The licensee testing facility shall provide qualified personnel, when required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.139», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "prepare annual report information for NRC", refs := [⟨UsLaw.Cfr.T10.«s26.717», "", none⟩], quote := "The licensee testing facility shall prepare the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.139», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee testing facility", what := "present annual report data at specified or more stringent cutoffs", refs := [⟨UsLaw.Cfr.T10.«s26.31», "d/1", some 21⟩], quote := "The data in the annual report to the NRC must be presented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.139», "f", some 5⟩, rules := [{ kind := .duty, who := "designated FFD program official", what := "use test results to evaluate program effectiveness and trends", quote := "The designated FFD program official shall use the available information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_151 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.151», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish requirements for HHS-certified laboratories under part", quote := "This subpart contains requirements for the HHS-certified laboratories" }] }],
    worded := [none] }

noncomputable def c_s26_153 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "use only HHS-certified laboratories as defined in § 26.5", refs := [⟨UsLaw.Cfr.T10.«s26.5», "", none⟩], quote := "shall use only HHS-certified laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS-certified laboratories", what := "have capability at same premises for initial and confirmatory tests", quote := "shall have the capability, at the same premises" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HHS-certified laboratory", what := "subcontract or perform work with outside personnel and equipment", exc := ["authorized by licensee or other entity"], quote := "may not subcontract and shall perform all work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensees and other entities", what := "use only HHS-certified laboratories agreeing to follow specified procedures", quote := "shall use only HHS-certified laboratories that agree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure pre-award inspection and evaluation of laboratory drug testing", when := "before awarding a contract", quote := "shall ensure that qualified personnel conduct" },
        { kind := .permission, who := "licensee or other entity", what := "begin using another HHS-certified laboratory used by another entity", cond := ["HHS-certified laboratory loses certification", "permitted by § 26.41(g)(5)"], refs := [⟨UsLaw.Cfr.T10.«s26.41», "g/5", some 16⟩], quote := "may immediately begin using another HHS-certified laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Laboratory facilities", what := "comply with applicable provisions of State licensor requirements", quote := "Laboratory facilities shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "f/2", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "make available qualified personnel to testify in administrative proceedings", cond := ["proceeding based on urinalysis results reported by laboratory"], quote := "laboratory shall make available qualified personnel to testify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "f/3", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain test records in confidence and protect privacy", refs := [⟨UsLaw.Cfr.T10.«s26.37», "", none⟩], quote := "shall maintain test records in confidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "f/4", some 9⟩, rules := [{ kind := .right, who := "tested employee or designated representative", what := "access laboratory records related to test and certification proceedings", when := "on written request", refs := [⟨UsLaw.Cfr.T10.«s26.37», "d", some 11⟩], quote := "shall, on written request, have access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "f/5", some 10⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "enter potential conflict of interest relationship with entity MRO", refs := [⟨UsLaw.Cfr.T10.«s26.183», "b", some 1⟩], quote := "may not enter into any relationship" },
        { kind := .prohibition, who := "laboratory", what := "derive financial benefit by having entity use specific MRO", quote := "may not derive any financial benefit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "f/6", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "permit NRC and entity representatives to inspect laboratory anytime", quote := "shall permit representatives of the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.153», "g", some 12⟩, rules := [{ kind := .duty, who := "licensees and other entities", what := "provide memorandum to laboratory explaining why non-Federal CCF used", cond := ["using form other than current Federal CCF"], quote := "shall provide a memorandum to the laboratory" },
        { kind := .duty, who := "licensees and other entities", what := "ensure non-Federal CCF contains all required Federal CCF information", cond := ["using form other than current Federal CCF"], quote := "must ensure, at a minimum, that the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_157 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.157», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS-certified laboratories", what := "develop, implement, and maintain procedures documenting specimen handling", quote := "HHS-certified laboratories shall develop, implement, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.157», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_159 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS-certified laboratories", what := "be secure at all times and control access to premises", quote := "shall be secure at all times" },
        { kind := .duty, who := "HHS-certified laboratories", what := "ensure authorized visitors, maintenance, and service personnel escorted", exc := ["authorized inspection/audit personnel", "emergency personnel"], quote := "shall be escorted at all times" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "inspect package for tampering and compare bottles to Federal CCFs", when := "shipment of specimens is received", quote := "laboratory personnel shall inspect each package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "report tampering or discrepancies to entity and note on CCFs", when := "within 24 hours of discovery", quote := "must be reported to the licensee" },
        { kind := .duty, who := "licensee or other entity", what := "ensure investigation is initiated to determine whether tampering occurred", when := "notified of tampering or discrepancies", quote := "shall ensure that an investigation is initiated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure corrective actions are taken", cond := ["investigation determines tampering occurred"], quote := "shall ensure that corrective actions are taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "reject specimens for testing", cond := ["entity has reason to question integrity and identity"], quote := "laboratory shall reject the specimens for testing" },
        { kind := .duty, who := "licensee or other entity", what := "ensure another collection occurs as soon as practical", cond := ["entity has reason to question integrity and identity"], exc := ["intact split specimen Bottle A or B exists with 15 mL"], quote := "shall ensure that another collection occurs" },
        { kind := .duty, who := "licensee testing facility", what := "forward intact specimen to HHS-certified laboratory", cond := ["licensee testing facility retained intact split specimen Bottle B"], quote := "shall forward the intact specimen for testing" },
        { kind := .prohibition, who := "licensee testing facility", what := "conduct testing at licensee testing facility", cond := ["licensee testing facility retained intact split specimen Bottle B"], quote := "may not conduct any testing at the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test to entity", cond := ["CCF lacks collector ID and site cannot provide conclusive identity"], quote := "requiring the MRO to cancel the testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test to entity", cond := ["bottle seal ID numbers do not match Federal CCF"], quote := "requiring the MRO to cancel the testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test to entity", cond := ["bottle seal broken/tampered and intact specimen does not exist"], refs := [⟨UsLaw.Cfr.T10.«s26.159», "b/1/ii", some 4⟩], quote := "requiring the MRO to cancel the testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test to entity", cond := ["bottle leaked with under 15 mL and intact specimen absent"], refs := [⟨UsLaw.Cfr.T10.«s26.159», "b/1/ii", some 4⟩], quote := "requiring the MRO to cancel the testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel testing and report cancelled test to entity", refs := [⟨UsLaw.Cfr.T10.«s26.165», "f/2", some 24⟩], quote := "As required under § 26.165(f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "c", some 11⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "retain specimen bottles within accession area until analyses completed", quote := "HHS-certified laboratory shall retain specimen bottles" },
        { kind := .duty, who := "laboratory personnel", what := "use aliquots and internal chain of custody forms for tests", quote := "Laboratory personnel shall use aliquots and laboratory" },
        { kind := .duty, who := "HHS-certified laboratory", what := "keep original specimen and original Federal CCF in secure storage", quote := "original Federal CCF must remain in secure storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "d", some 12⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "provide internal chain of custody form allowing donor identification", quote := "internal chain of custody form must allow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "e", some 13⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "document date, purpose, and every individual handling specimen on form", when := "each time specimen handled or transferred", quote := "shall document the date and purpose" },
        { kind := .duty, who := "Authorized technicians", what := "sign and complete chain of custody forms as specimens received", quote := "shall sign and complete chain of custody forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "f", some 14⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "ensure copy of Federal CCF packaged with transferred specimen aliquot", cond := ["specimen to be transferred to second laboratory"], quote := "laboratory personnel shall ensure that a copy" },
        { kind := .duty, who := "laboratory personnel", what := "place transferred specimens and CCFs in tamper-evident shipping container", cond := ["specimen to be transferred to second laboratory"], quote := "must be placed in a second, tamper-evident" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "g", some 15⟩, rules := [{ kind := .exemption, who := "Couriers, express carriers, and postal service personnel", what := "documenting chain of custody on Federal CCFs during transit", quote := "are not required to document chain of custody" },
        { kind := .duty, who := "courier, express carrier, or postal service", what := "maintain custody accountability of shipping containers via tracking system", when := "during shipment", quote := "Custody accountability of the shipping containers during shipment must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "h", some 16⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "place specimens in secure refrigeration units at 6 °C or less", cond := ["specimen not tested within 7 days of arrival"], quote := "must be placed in secure refrigeration units" },
        { kind := .duty, who := "laboratory", what := "ensure proper storage conditions during prolonged power failure", quote := "laboratory shall ensure proper storage conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "i", some 17⟩, rules := [{ kind := .duty, who := "laboratories", what := "place positive, adulterated, substituted, or invalid specimens in frozen storage", exc := ["authorized in writing by licensee or entity"], amt := "-20 °C or less", quote := "laboratories shall retain and place in properly secured" },
        { kind := .duty, who := "laboratories", what := "store positive, adulterated, substituted, or invalid specimens", amt := "at least 1 year", quote := "such specimens must be stored for 1 year" },
        { kind := .permission, who := "licensee, other entity, or NRC", what := "ask laboratory to retain specimen for additional period", when := "within 1-year period", quote := "may ask the laboratory to retain the specimen" },
        { kind := .permission, who := "laboratory", what := "discard specimen at end of 1 year", cond := ["no retention request received"], quote := "laboratory may discard the specimen at the end" },
        { kind := .duty, who := "laboratory", what := "retain specimens under review or legal challenge until not needed", quote := "laboratory shall retain any specimens under review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.159», "j", some 18⟩, rules := [{ kind := .duty, who := "laboratory", what := "discard valid specimen testing negative on initial or confirmatory tests", quote := "laboratory shall discard a valid specimen" },
        { kind := .permission, who := "laboratory", what := "pool negative valid specimens for internal quality control program | after: certifying specimens are negative and valid", quote := "may pool such specimens for use in" },
        { kind := .prohibition, who := "laboratory", what := "retain information linking donors to specimens pooled for quality control", quote := "may not retain any information linking donors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s26_161 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "base validity test result on initial and confirmatory aliquot tests", cond := ["reported as adulterated, substituted, dilute, or invalid"], quote := "must be based on performing an initial validity test" },
        { kind := .duty, who := "Licensees and other entities", what := "ensure laboratory conducts confirmatory testing for oxidizing and other adulterants", quote := "Licensees and other entities shall ensure that the HHS-certified laboratory" },
        { kind := .exemption, who := "HHS-certified laboratory", what := "confirmatory validity testing of specimen", cond := ["initial validity test results indicate specimen is valid"], refs := [⟨UsLaw.Cfr.T10.«s26.161», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.161», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s26.161», "e", some 20⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f", some 21⟩], quote := "need not perform confirmatory validity testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "determine creatinine concentration in initial validity testing", quote := "Determine the creatinine concentration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "determine specific gravity if creatinine concentration under 20 mg/dL", quote := "Determine the specific gravity of every specimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "determine pH in initial validity testing", quote := "Determine the pH" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "perform one or more initial validity tests for oxidizing adulterants", quote := "Perform one or more initial validity tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "b/5", some 6⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "perform additional validity tests based on observed indicators", cond := ["abnormal characteristics, adulterant reactions, or unidentified interferents observed"], refs := [⟨UsLaw.Cfr.T10.«s26.161», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.161», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s26.161», "b/5/iii", some 9⟩], quote := "Perform additional validity tests, the choice of which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "c", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "report specimen as adulterated", cond := ["validity testing yields any criteria in paragraphs (c)(1) through (c)(8)"], refs := [⟨UsLaw.Cfr.T10.«s26.161», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s26.161», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s26.161», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.161», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.161», "c/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s26.161», "c/6", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.161», "c/7", some 17⟩, ⟨UsLaw.Cfr.T10.«s26.161», "c/8", some 18⟩], quote := "laboratory shall report a specimen as adulterated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "d", some 19⟩, rules := [{ kind := .duty, who := "laboratory", what := "report specimen as substituted", cond := ["creatinine under 2 mg/dL and specific gravity <=1.0010 or >=1.0200"], quote := "laboratory shall report a specimen as substituted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "e", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "report specimen as dilute", cond := ["creatinine 2 to <20 mg/dL and specific gravity >1.0010 to <1.0030"], quote := "laboratory shall report a specimen as dilute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f", some 21⟩, rules := [{ kind := .duty, who := "laboratory", what := "report specimen as invalid", cond := ["validity testing yields any results in paragraphs (f)(1) through (f)(12)"], refs := [⟨UsLaw.Cfr.T10.«s26.161», "f/1", some 22⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/3", some 24⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/4", some 25⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/5", some 26⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/6", some 27⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/7", some 28⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/8", some 29⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/9", some 30⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/10", some 31⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/11", some 32⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f/12", some 33⟩], quote := "laboratory shall report a specimen as invalid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "f/12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "g", some 34⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "consult with MRO and send specimen to another HHS-certified laboratory", cond := ["unidentifiable interfering substance or adulterant suspected"], quote := "shall consult with the licensee's or other entity's MRO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.161», "h", some 35⟩, rules := [{ kind := .permission, who := "Licensees and other entities", what := "use more stringent cutoff levels for validity tests", cond := ["testing is performed at an HHS-certified laboratory"], quote := "may use more stringent cutoff levels for validity tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s26_163 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS-certified laboratories", what := "apply specified cutoff levels for initial drug testing", exc := ["a/2 applies", "more stringent cutoff levels established"], refs := [⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩], quote := "shall apply the following cutoff levels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.163», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "compare immunoassay responses of specimen to cutoff calibrator", cond := ["specimen dilute or collected under direct observation"], refs := [⟨UsLaw.Cfr.T10.«s26.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s26.115», "a/5", some 5⟩], quote := "shall compare the immunoassay responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.163», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "conduct confirmatory testing to LOQ for those drugs", cond := ["immunoassay response at least 40 percent cutoff"], quote := "shall conduct confirmatory drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.163», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "report numerical values from special analysis to MRO", quote := "shall report the numerical values obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.163», "b/1", some 7⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "subject positive initial specimen to confirmatory testing using specified cutoffs", exc := ["a/2 applies", "more stringent cutoff levels established"], refs := [⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩], quote := "must be subject to confirmatory testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.163», "b/2", some 8⟩, rules := [{ kind := .duty, who := "confirmatory drug test", what := "provide quantitative result", quote := "must provide a quantitative result" },
        { kind := .permission, who := "HHS-certified laboratory", what := "record result as exceeding range or dilute aliquot", when := "concentration exceeds linear range of standard curve", quote := "laboratory may record the result" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s26_165 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "perform initial and confirmatory testing of Bottle A", cond := ["specimen split and not initially tested at facility"], quote := "shall perform initial and confirmatory validity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "perform initial and confirmatory testing of Bottle A", cond := ["specimen initially tested at facility with positive/questionable results"], quote := "shall perform initial and confirmatory testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "forward Bottle B to laboratory or maintain secure storage", refs := [⟨UsLaw.Cfr.T10.«s26.135», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s26.135», "c", some 2⟩], quote := "Bottle B must either be forwarded" },
        { kind := .permission, who := "licensee testing facility or HHS-certified laboratory", what := "discard specimens in Bottles A and B", cond := ["Bottle A is valid and free of drugs"], quote := "may discard the specimens in Bottles" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "b/1", some 5⟩, rules := [{ kind := .permission, who := "donor", what := "request through MRO retest of aliquot or Bottle B", cond := ["confirmed positive, adulterated, or substituted result reported"], quote := "donor may request (through the MRO)" },
        { kind := .prohibition, who := "donor", what := "request retest of single specimen or Bottle B", cond := ["invalid test result reported"], quote := "donor may not request that an aliquot" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "b/2", some 6⟩, rules := [{ kind := .duty, who := "MRO", what := "inform donor of right to request retest within 3 days", quote := "MRO shall inform the donor that" },
        { kind := .duty, who := "MRO", what := "provide specific instructions for making retest request", quote := "shall provide the donor with specific instructions" },
        { kind := .duty, who := "MRO", what := "maintain ability to receive donor calls during 3-day period", quote := "shall have the ability to receive" },
        { kind := .permission, who := "donor", what := "make retest request orally or in writing", quote := "donor's request may be oral or" },
        { kind := .duty, who := "MRO", what := "document date and time donor request was received", quote := "MRO shall document in his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "any entity other than MRO", what := "order retesting of single specimen or Bottle B split specimen", exc := ["permitted in § 26.185(l)"], refs := [⟨UsLaw.Cfr.T10.«s26.185», "l", some 40⟩], quote := "No entity, other than the MRO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "b/4", some 8⟩, rules := [{ kind := .permission, who := "donor", what := "present documentation showing circumstances unavoidably prevented timely request", cond := ["retest not requested within 3 business days"], quote := "donor may present to the MRO" },
        { kind := .duty, who := "MRO", what := "direct retesting of specimen as if timely requested", cond := ["legitimate reason for failure to contact MRO"], quote := "MRO shall direct the retesting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "b/5", some 9⟩, rules := [{ kind := .duty, who := "MRO", what := "ensure forwarding of specimen to second laboratory", when := "within 1 business day following donor request", refs := [⟨UsLaw.Cfr.T10.«s26.165», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s26.165», "b/4", some 8⟩], quote := "MRO shall ensure that the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "b/6", some 10⟩, rules := [{ kind := .duty, who := "second HHS-certified laboratory", what := "provide quantitative test results to MRO", quote := "shall provide quantitative test results to" },
        { kind := .duty, who := "MRO", what := "provide quantitative test results to donor", quote := "MRO shall provide them to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "c/1", some 12⟩, rules := [{ kind := .duty, who := "second laboratory", what := "use confirmatory drug test for reported positive drugs", refs := [⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩], quote := "second laboratory shall use its confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "c/2", some 13⟩, rules := [{ kind := .duty, who := "second laboratory retest", what := "provide data sufficient to reconfirm presence down to LOD", quote := "must provide data sufficient to reconfirm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "c/3", some 14⟩, rules := [{ kind := .duty, who := "second laboratory", what := "conduct specimen validity tests to determine non-reconfirmation reason", cond := ["fails to reconfirm presence of drug"], quote := "second laboratory shall attempt to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "c/4", some 15⟩, rules := [{ kind := .duty, who := "second laboratory", what := "report all results to MRO", quote := "shall report all results to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "d", some 16⟩, rules := [{ kind := .duty, who := "second laboratory", what := "use required confirmatory validity test and criteria to reconfirm adulterant", refs := [⟨UsLaw.Cfr.T10.«s26.161», "c", some 10⟩], quote := "shall use the required confirmatory validity" },
        { kind := .permission, who := "second laboratory", what := "conduct only confirmatory validity test needed to reconfirm adulterant", quote := "second laboratory may only conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "e", some 17⟩, rules := [{ kind := .duty, who := "second laboratory", what := "use confirmatory creatinine and specific gravity tests to reconfirm substitution", quote := "shall use its confirmatory creatinine and" },
        { kind := .permission, who := "second laboratory", what := "conduct only confirmatory tests needed to reconfirm substitution", quote := "second laboratory may only conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "f/1", some 19⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "administratively withdraw individual's authorization pending retest results", cond := ["donor requests testing of Bottle B or retest"], quote := "shall administratively withdraw the individual's authorization" },
        { kind := .duty, who := "licensee or other entity", what := "impose appropriate subpart D sanctions", cond := ["retest reconfirms original result"], quote := "shall impose the appropriate sanctions specified" },
        { kind := .duty, who := "MRO", what := "report cancelled test result to licensee or entity", cond := ["retest results are negative"], quote := "MRO shall report a cancelled test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "f/1/i", some 20⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "impose any sanctions on individual", cond := ["retest results are negative"], quote := "May not impose any sanctions on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "eliminate from records matters linking individual to temporary action", cond := ["retest results are negative"], quote := "Shall eliminate from the donor's personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "f/1/iii", some 22⟩, rules := [{ kind := .prohibition, who := "licensee or other entity", what := "disclose temporary administrative action in response to inquiries", cond := ["retest results are negative"], refs := [⟨UsLaw.Cfr.T10.«s26.63», "", none⟩], quote := "May not disclose the temporary administrative" },
        { kind := .duty, who := "licensee or other entity", what := "provide file access to audit personnel or NRC inspectors", refs := [⟨UsLaw.Cfr.T10.«s26.41», "", none⟩], quote := "access to the system of files" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "f/1/iv", some 23⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "provide written statement that records have not been retained", cond := ["retest results are negative"], refs := [⟨UsLaw.Cfr.T10.«s26.713», "", none⟩, ⟨UsLaw.Cfr.T10.«s26.715», "", none⟩], quote := "Shall provide the tested individual with" },
        { kind := .duty, who := "licensee or other entity", what := "inform individual in writing temporary action will not be disclosed", cond := ["retest results are negative"], quote := "shall inform the individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.165», "f/2", some 24⟩, rules := [{ kind := .duty, who := "MRO", what := "cancel test and report requirement for directly observed recollection", cond := ["specimen unavailable for retest outside donor's control"], quote := "MRO shall cancel the test, report" },
        { kind := .right, who := "donor", what := "receive no prior notice of recollection requirement", quote := "donor shall receive no notice of" },
        { kind := .duty, who := "licensee or other entity", what := "continue administrative withdrawal of authorization until second results received", refs := [⟨UsLaw.Cfr.T10.«s26.165», "f/1", some 19⟩], quote := "licensee or other entity shall continue" },
        { kind := .duty, who := "licensee or other entity", what := "eliminate records linking donor to original result and temporary action", quote := "shall eliminate from the donor's personnel" },
        { kind := .prohibition, who := "licensee or other entity", what := "impose sanctions on donor for cancelled test", quote := "may not impose any sanctions on" },
        { kind := .duty, who := "licensee or other entity", what := "impose subpart D sanctions without considering cancelled test", cond := ["second specimen test results are positive, adulterated, or substituted"], refs := [⟨UsLaw.Cfr.T10.«s26.129», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.159», "b/2", some 5⟩], quote := "shall impose the appropriate sanctions specified" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s26_167 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "maintain quality assurance program encompassing testing process", quote := "Each HHS-certified laboratory shall have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include appropriate calibrators and controls in analytical run", quote := "must include the appropriate calibrators and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "measure creatinine concentration to one decimal place", quote := "creatinine concentration must be measured to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 2 mg/dL for initial creatinine test", amt := "2 mg/dL", quote := "initial creatinine test must have a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include specified three controls for initial creatinine test", quote := "initial creatinine test must have a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include specified calibrator and controls for confirmatory creatinine test", cond := ["specimens have creatinine concentration under 2 mg/dL"], quote := "confirmatory creatinine test (performed on those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "report specific gravity to four decimal places and interface/document", quote := "refractometer must report and display the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator or control at 1.0000", amt := "1.0000", quote := "must have a calibrator or control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include one control targeted at 1.0020", amt := "1.0020", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/2/iii", some 11⟩], quote := "One control targeted at 1.0020" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include one control in range 1.0040 to 1.0180", amt := "1.0040 to 1.0180", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/2/iii", some 11⟩], quote := "One control in the range of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/2/iii/C", some 14⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include one control from 1.0200 to 1.0250", amt := "1.0200 to 1.0250", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/2/iii", some 11⟩], quote := "One control equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "ensure pH meters and colorimetric tests measure pH to tenth", quote := "must be capable of measuring pH" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/ii/A", some 18⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control below lower decision point in pH screening", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/ii", some 17⟩], quote := "One control below the lower decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control between decision points in pH screening", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/ii", some 17⟩], quote := "One control between the decision points" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/ii/C", some 20⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control above upper decision point in pH screening", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/ii", some 17⟩], quote := "One control above the upper decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii/A", some 22⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 4 in initial pH meter test", cond := ["pH screening test is not used"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii", some 21⟩], quote := "One calibrator at 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii/B", some 23⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 7 in initial pH meter test", cond := ["pH screening test is not used"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii", some 21⟩], quote := "One calibrator at 7" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii/C", some 24⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 10 in initial pH meter test", cond := ["pH screening test is not used"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii", some 21⟩], quote := "One calibrator at 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii/D", some 25⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 2 to 2.8", cond := ["pH screening test is not used"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii", some 21⟩], quote := "One control in the range of 2 to 2.8" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii/E", some 26⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 3.2 to 4", cond := ["pH screening test is not used"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii", some 21⟩], quote := "One control in the range of 3.2 to 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii/F", some 27⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 10 to 10.8", cond := ["pH screening test is not used"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii", some 21⟩], quote := "One control in the range of 10 to 10.8" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii/G", some 28⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 11.2 to 12", cond := ["pH screening test is not used"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iii", some 21⟩], quote := "One control in the range of 11.2 to 12" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iv/A", some 30⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 4 in pH meter test", cond := ["screening indicates pH below lower decision point"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iv", some 29⟩], quote := "One calibrator at 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iv/B", some 31⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 7 in pH meter test", cond := ["screening indicates pH below lower decision point"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iv", some 29⟩], quote := "One calibrator at 7" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iv/C", some 32⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 2 to 2.8", cond := ["screening indicates pH below lower decision point"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iv", some 29⟩], quote := "One control in the range of 2 to 2.8" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/iv/D", some 33⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 3.2 to 4", cond := ["screening indicates pH below lower decision point"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/iv", some 29⟩], quote := "One control in the range of 3.2 to 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/v/A", some 35⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 7 in pH meter test", cond := ["screening indicates pH above upper decision point"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/v", some 34⟩], quote := "One calibrator at 7" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/v/B", some 36⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 10 in pH meter test", cond := ["screening indicates pH above upper decision point"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/v", some 34⟩], quote := "One calibrator at 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/v/C", some 37⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 10 to 10.8", cond := ["screening indicates pH above upper decision point"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/v", some 34⟩], quote := "One control in the range of 10 to 10.8" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/v/D", some 38⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 11.2 to 12", cond := ["screening indicates pH above upper decision point"], refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/v", some 34⟩], quote := "One control in the range of 11.2 to 12" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi/A", some 40⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 3 in initial colorimetric pH test", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi", some 39⟩], quote := "One calibrator at 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi/B", some 41⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator at 11 in initial colorimetric pH test", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi", some 39⟩], quote := "One calibrator at 11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi/C", some 42⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 2 to 2.8", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi", some 39⟩], quote := "One control in the range of 2 to 2.8" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi/D", some 43⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 3.2 to 4", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi", some 39⟩], quote := "One control in the range of 3.2 to 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi/E", some 44⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 4.5 to 9", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi", some 39⟩], quote := "One control in the range of 4.5 to 9" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi/F", some 45⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 10 to 10.8", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi", some 39⟩], quote := "One control in the range of 10 to 10.8" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi/G", some 46⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control in range 11.2 to 12", refs := [⟨UsLaw.Cfr.T10.«s26.167», "c/3/vi", some 39⟩], quote := "One control in the range of 11.2 to 12" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/4/i", some 48⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include specified calibrator and controls in initial oxidizing adulterant test", refs := [⟨UsLaw.Cfr.T10.«s26.161», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f", some 21⟩], quote := "Initial tests for oxidizing adulterants must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/4/ii", some 49⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "use different method and specified calibrator/controls in confirmatory test", refs := [⟨UsLaw.Cfr.T10.«s26.161», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s26.161», "f", some 21⟩], quote := "confirmatory test for a specific oxidizing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/5", some 50⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include specified calibrator and three controls for nitrite tests", quote := "initial and confirmatory nitrite tests must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/6/i", some 52⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "satisfy § 26.161(a) for initial and confirmatory tests", refs := [⟨UsLaw.Cfr.T10.«s26.161», "a", some 0⟩], quote := "must satisfy the requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/6/ii", some 53⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "use different analytical principle or reaction for confirmatory test", quote := "confirmatory test for “other” adulterants must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "c/6/iii", some 54⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator, negative control, and measurable control", quote := "initial and confirmatory tests for “other”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "d/1", some 56⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "use FDA-compliant immunoassay for initial drug test", quote := "must use an immunoassay that meets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "d/2", some 57⟩, rules := [{ kind := .permission, who := "HHS-certified laboratory", what := "perform multiple initial drug tests for same drug or class", cond := ["all tests meet cutoffs and QC"], quote := "HHS-certified laboratories may perform multiple initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "d/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "d/3/i", some 59⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include certified drug-free control in initial testing run", refs := [⟨UsLaw.Cfr.T10.«s26.167», "d/3", some 58⟩], quote := "At least one control certified to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "d/3/ii", some 60⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include positive control targeted 25 percent above cutoff", refs := [⟨UsLaw.Cfr.T10.«s26.167», "d/3", some 58⟩], quote := "At least one positive control with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "d/3/iii", some 61⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include positive control targeted at 75 percent of cutoff", refs := [⟨UsLaw.Cfr.T10.«s26.167», "d/3", some 58⟩], quote := "targeted at 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "d/3/iv", some 62⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include sufficient calibrators to ensure linearity near cutoff", refs := [⟨UsLaw.Cfr.T10.«s26.167», "d/3", some 58⟩], quote := "sufficient number of calibrators to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "d/3/v", some 63⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control that appears as donor specimen to analysts", refs := [⟨UsLaw.Cfr.T10.«s26.167», "d/3", some 58⟩], quote := "At least one control that appears" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "d/4", some 64⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "ensure quality control samples comprise at least 10 percent of specimens", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s26.167», "d/3/i", some 59⟩, ⟨UsLaw.Cfr.T10.«s26.167», "d/3/ii", some 60⟩, ⟨UsLaw.Cfr.T10.«s26.167», "d/3/iii", some 61⟩, ⟨UsLaw.Cfr.T10.«s26.167», "d/3/iv", some 62⟩], quote := "minimum of 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "e/1", some 66⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "perform confirmatory tests using GC/MS or permitted federal methodologies", quote := "Confirmatory tests for drugs and drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "e/2", some 67⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "ensure quality control samples comprise at least 10 percent of specimens", amt := "10 percent", quote := "minimum of 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "e/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "e/3/i", some 69⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include certified drug-free control in confirmatory testing run", refs := [⟨UsLaw.Cfr.T10.«s26.167», "e/3", some 68⟩], quote := "At least one control certified to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "e/3/ii", some 70⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include calibrator with drug concentration at cutoff", refs := [⟨UsLaw.Cfr.T10.«s26.167», "e/3", some 68⟩], quote := "calibrator with its drug concentration at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "e/3/iii", some 71⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include positive control targeted at 25 percent above cutoff", refs := [⟨UsLaw.Cfr.T10.«s26.167», "e/3", some 68⟩], quote := "targeted at 25 percent above the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "e/3/iv", some 72⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "include control targeted at or below 40 percent of cutoff", refs := [⟨UsLaw.Cfr.T10.«s26.167», "e/3", some 68⟩], quote := "targeted at or below 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "f", some 73⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "ensure laboratory investigates testing errors or unsatisfactory performance", refs := [⟨UsLaw.Cfr.T10.«s26.168», "", none⟩], quote := "licensee or other entity shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "f/1", some 74⟩, rules := [{ kind := .duty, who := "licensee or other entity and laboratory", what := "determine facts, identify root causes, and take corrective actions", quote := "shall take action to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "f/2", some 75⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "require laboratory corrective action for false positive error", quote := "licensee or other entity shall require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "f/3", some 76⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "instruct laboratory to provide QC data upon technical false positive", quote := "licensee or other entity shall instruct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "g", some 77⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "certify or verify pipettes and measuring devices for accuracy", quote := "Volumetric pipettes and measuring devices must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.167», "h", some 78⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "prepare, label, and separate calibrators and controls per requirements", quote := "Laboratory calibrators and controls must be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s26_168 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "submit blind performance test samples to HHS-certified laboratory", quote := "Each licensee and other entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "submit blind samples at 20 percent or 30 samples", when := "during initial 90-day contract period", amt := "at least 20 percent", quote := "each licensee or other entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "submit blind samples quarterly at 1 percent or 10 samples", when := "following initial 90-day period", amt := "minimum of one percent", quote := "submitted per quarter must be a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "attempt to submit blind samples corresponding to specimen frequency", quote := "licensees and other entities should attempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "submit approximately 60 percent drug-positive blind samples quarterly", exc := ["b/1", "b/2"], amt := "approximately 60 percent", refs := [⟨UsLaw.Cfr.T10.«s26.168», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s26.168», "b/2", some 6⟩], quote := "Approximately 60 percent of the blind" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "submit marijuana-positive blind samples at least twice each quarter", refs := [⟨UsLaw.Cfr.T10.«s26.168», "b", some 4⟩], quote := "submit blind performance test samples that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "submit cocaine-positive sample instead of PCP in two quarters yearly", refs := [⟨UsLaw.Cfr.T10.«s26.168», "b", some 4⟩], quote := "submit an additional blind performance test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "ensure positive blind samples match testing drugs and concentrations", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g/2", some 13⟩], quote := "positive blind performance test samples must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "submit approximately 10 percent false negative challenge blind samples quarterly", amt := "approximately 10 percent", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g/3", some 14⟩], quote := "approximately 10 percent of the blind" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee or other entity", what := "submit validity challenge blind samples quarterly at 20 percent or three", amt := "20 percent", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s26.168», "g/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.168», "g/6", some 17⟩], quote := "submit blind performance test samples each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "f", some 10⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "submit approximately 10 percent negative blind samples quarterly", amt := "approximately 10 percent", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g/1", some 12⟩], quote := "Approximately 10 percent of the blind" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "g", some 11⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "use only supplier-certified blind performance test samples", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s26.168», "g/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s26.168», "g/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s26.168», "g/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s26.168», "g/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s26.168», "g/6", some 17⟩], quote := "Licensees and other entities shall use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "g/1", some 12⟩, rules := [{ kind := .definition, who := "negative blind performance test sample", what := "certified sample containing no measurable target drug analyte", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g", some 11⟩], quote := "negative blind performance test sample may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "g/2", some 13⟩, rules := [{ kind := .definition, who := "drug positive blind performance test sample", what := "certified sample with target drug between 150 and 200 percent cutoff", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g", some 11⟩], quote := "These samples must contain a measurable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "g/3", some 14⟩, rules := [{ kind := .definition, who := "false negative challenge blind performance test sample", what := "sample with target drug between 130 and 155 percent cutoff", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g", some 11⟩], quote := "This blind performance test sample must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "g/4", some 15⟩, rules := [{ kind := .definition, who := "adulterated blind performance test sample", what := "sample meeting specified pH, oxidant, chromium, halogen, or adulterant cutoffs", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g", some 11⟩], quote := "adulterated blind performance test sample must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "g/5", some 16⟩, rules := [{ kind := .definition, who := "dilute blind performance test sample", what := "sample with creatinine 5 to 20 mg/dL and specific gravity 1.0010 to 1.0030", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g", some 11⟩], quote := "dilute blind performance test sample must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "g/6", some 17⟩, rules := [{ kind := .definition, who := "substituted blind performance test sample", what := "sample with creatinine under 2 mg/dL and specific gravity under 1.0010 or 1.0200+", refs := [⟨UsLaw.Cfr.T10.«s26.168», "g", some 11⟩], quote := "substituted blind performance test sample must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "h/1", some 19⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "ensure sample lots placed in service only after confirmation", refs := [⟨UsLaw.Cfr.T10.«s26.168», "h", some 18⟩], quote := "Ensure that all blind performance test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "h/2", some 20⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "ensure supplier provides expiration date for each blind sample", refs := [⟨UsLaw.Cfr.T10.«s26.168», "h", some 18⟩], quote := "Ensure that the supplier provides the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "h/3", some 21⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "require supplier bi-monthly check and discard out-of-parameter lots", refs := [⟨UsLaw.Cfr.T10.«s26.168», "h", some 18⟩], quote := "require the supplier to check each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.168», "i", some 22⟩, rules := [{ kind := .duty, who := "licensee and other entity", what := "ensure blind samples are indistinguishable from donor specimens", quote := "Licensees and other entities shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s26_169 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "report test results to MRO", when := "within 5 business days after receiving specimen", quote := "report test results to the licensee's" },
        { kind := .duty, who := "Certifying Scientist", what := "certify test result as correct before reporting to MRO", quote := "certify the result as correct" },
        { kind := .duty, who := "test report", what := "identify required substances, results, cutoffs, tampering, and IDs", quote := "The report must identify the substances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "test and report results only for more stringent cutoffs", cond := ["entity specifies more stringent cutoff levels"], quote := "report the results of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "report as negative all specimens negative on tests", quote := "report as negative all specimens" },
        { kind := .duty, who := "HHS-certified laboratory", what := "report positive, adulterated, substituted, dilute, or invalid specimens", quote := "must be reported to the MRO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "report all positive, adulterated, substituted, dilute, invalid results", quote := "report all positive, adulterated, substituted, dilute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "provide numerical values upon MRO request", cond := ["specimen has positive test result"], quote := "provide numerical values if the MRO" },
        { kind := .permission, who := "MRO", what := "request positive confirmatory test results generally or case-by-case", quote := "request for positive confirmatory test results" },
        { kind := .duty, who := "HHS-certified laboratory", what := "provide quantitative values for morphine or codeine >= 15,000 ng/mL", quote := "routinely provide quantitative values for confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "c/3", some 5⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "provide numerical values supporting adulterated or substituted result", cond := ["specimen is adulterated or substituted"], quote := "provide the MRO with the numerical" },
        { kind := .prohibition, who := "MRO", what := "disclose numerical values to licensee or entity", exc := ["permitted in § 26.37(b)"], refs := [⟨UsLaw.Cfr.T10.«s26.37», "b", some 1⟩], quote := "may not disclose the numerical values" },
        { kind := .duty, who := "HHS-certified laboratory", what := "report creatinine none detected and specific gravity values", cond := ["creatinine values below LOD"], quote := "report to the MRO “creatinine: none" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "c/4", some 6⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory and MRO", what := "contact MRO and decide if retesting is useful", cond := ["specimen has invalid result"], quote := "contact the MRO and both will" },
        { kind := .permission, who := "HHS-certified laboratory", what := "contact MRO through any secure electronic means", quote := "contact may occur through any secure" },
        { kind := .duty, who := "HHS-certified laboratory", what := "report invalid result to MRO", cond := ["no further testing is necessary"], quote := "report the invalid result to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "c/5", some 7⟩, rules := [{ kind := .permission, who := "HHS-certified laboratory", what := "report standard exceeding statements or diluted aliquot value", cond := ["concentration exceeds linear range"], quote := "may report to the MRO that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "d", some 8⟩, rules := [{ kind := .prohibition, who := "MRO and MRO staff", what := "disclose quantitative test results to licensee or entity", exc := ["permitted under § 26.37(b)"], refs := [⟨UsLaw.Cfr.T10.«s26.37», "b", some 1⟩], quote := "may not disclose quantitative test results" },
        { kind := .duty, who := "MRO and MRO staff", what := "report only specified qualitative specimen test status", exc := ["permitted under § 26.37(b)"], refs := [⟨UsLaw.Cfr.T10.«s26.37», "b", some 1⟩], quote := "shall report only whether the specimen" },
        { kind := .exemption, who := "HHS-certified laboratory and MRO", what := "disclosure prohibition does not preclude providing program performance data", refs := [⟨UsLaw.Cfr.T10.«s26.717», "", none⟩], quote := "does not preclude either the HHS-certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "e", some 9⟩, rules := [{ kind := .permission, who := "HHS-certified laboratory", what := "transmit results to MRO by secure electronic means", quote := "transmit results to the MRO by" },
        { kind := .prohibition, who := "HHS-certified laboratory", what := "provide results orally by telephone", quote := "may not provide results orally by" },
        { kind := .duty, who := "licensee or other entity", what := "ensure data transmission security and authorized access", quote := "ensure the security of the data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "f", some 10⟩, rules := [{ kind := .permission, who := "HHS-certified laboratory", what := "transmit report or CCF copy by specified means", cond := ["negative test results"], quote := "may fax, courier, mail, or" },
        { kind := .duty, who := "HHS-certified laboratory", what := "transmit legible copy of completed Federal CCF", cond := ["positive, adulterated, substituted, dilute, invalid results"], quote := "shall fax, courier, mail, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "g", some 11⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "retain original CCF and transmit signed copy to MRO", cond := ["positive, adulterated, substituted, dilute, invalid result"], quote := "retain the original Federal CCF and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h", some 12⟩, rules := [{ kind := .duty, who := "HHS-certified laboratory", what := "provide annual statistical testing summary lacking personal identifiers", quote := "provide to the licensee's or other" },
        { kind := .prohibition, who := "HHS-certified laboratory", what := "send summary report", cond := ["entity has fewer than 10 specimen results"], when := "in 1-year period", quote := "may not send a summary report" },
        { kind := .duty, who := "summary report", what := "include test results reported within the year period", quote := "must include test results that were" },
        { kind := .duty, who := "HHS-certified laboratory", what := "send summary report to licensee or entity", when := "within 14 calendar days after year end", quote := "send the summary report to the" },
        { kind := .duty, who := "HHS-certified laboratory", what := "present statistics for part cutoffs or entity's stringent cutoffs", quote := "statistics must be presented either for" },
        { kind := .duty, who := "HHS-certified laboratory", what := "make available quantitative results for tested specimens when requested", quote := "make available quantitative results for all" },
        { kind := .duty, who := "summary report", what := "include drug test results for additional drugs tested", cond := ["program tests beyond § 26.31(d) drugs"], refs := [⟨UsLaw.Cfr.T10.«s26.31», "d", some 20⟩], quote := "summary must include drug test results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/1", some 13⟩, rules := [{ kind := .duty, who := "summary report", what := "report total number of specimens received", quote := "Total number of specimens received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/2/i", some 15⟩, rules := [{ kind := .duty, who := "summary report", what := "report number of specimens reported as negative", quote := "Negative, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/2/ii", some 16⟩, rules := [{ kind := .duty, who := "summary report", what := "report number of specimens reported as negative and dilute", quote := "Negative and dilute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/i", some 18⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for marijuana metabolite", quote := "Marijuana metabolite (as THCA)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/ii", some 19⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for cocaine metabolite", quote := "Cocaine metabolite (as benzoylecgonine)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/iii", some 20⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for total opioids", quote := "Opioids (total)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/iii/A", some 21⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for codeine", quote := "Codeine;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/iii/B", some 22⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for morphine", quote := "Morphine;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/iii/C", some 23⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for 6-AM", quote := "6-acetylmorphine (6-AM);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/iii/D", some 24⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for hydrocodone", quote := "Hydrocodone;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/iii/E", some 25⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for hydromorphone", quote := "Hydromorphone;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/iii/F", some 26⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for oxycodone", quote := "Oxycodone; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/iii/G", some 27⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for oxymorphone", quote := "Oxymorphone;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/iv", some 28⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for phencyclidine", quote := "Phencyclidine (PCP);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/v", some 29⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for amphetamines total", quote := "Amphetamines (total);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/v/A", some 30⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for amphetamine", quote := "Amphetamine;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/v/B", some 31⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for methamphetamine", quote := "Methamphetamine;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/v/C", some 32⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for MDMA", quote := "Methylenedioxymethamphetamine (MDMA); and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/3/v/D", some 33⟩, rules := [{ kind := .duty, who := "summary report", what := "report positive confirmatory count for MDA", quote := "Methylenedioxyamphetamine (MDA);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/4", some 34⟩, rules := [{ kind := .duty, who := "summary report", what := "report total number of specimens reported as adulterated", quote := "Total number of specimens reported as adulterated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/5", some 35⟩, rules := [{ kind := .duty, who := "summary report", what := "report total number of specimens reported as substituted", quote := "Total number of specimens reported as substituted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/6", some 36⟩, rules := [{ kind := .duty, who := "summary report", what := "report total number reported as positive and dilute", refs := [⟨UsLaw.Cfr.T10.«s26.163», "a/2", some 2⟩], quote := "Total number of specimens reported as positive and dilute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/7", some 37⟩, rules := [{ kind := .duty, who := "summary report", what := "report total number of specimens reported as invalid", quote := "Total number of specimens reported as invalid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s26.169», "h/8", some 38⟩, rules := [{ kind := .duty, who := "summary report", what := "report number of specimens rejected and reason", quote := "Number of specimens reported as rejected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s26_181 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s26.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s26.181», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "state requirements for donor FFD violation and fitness determination", quote := "This subpart contains requirements for determining" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s217_2, c_s217_20, c_s217_3, c_s217_30, c_s217_31, c_s217_32, c_s217_33, c_s217_34, c_s217_35, c_s217_36, c_s217_37, c_s217_38, c_s217_40, c_s217_41, c_s217_42, c_s217_43, c_s217_44, c_s217_50, c_s217_51, c_s217_52, c_s217_53, c_s217_54, c_s217_55, c_s217_56, c_s217_60, c_s217_61, c_s217_62, c_s217_63, c_s217_70, c_s217_71, c_s217_72, c_s217_73, c_s217_74, c_s217_75, c_s217_80, c_s217_81, c_s217_90, c_s217_91, c_s217_92, c_s217_93, c_s218_1, c_s218_10, c_s218_11, c_s218_12, c_s218_2, c_s218_3, c_s218_30, c_s218_31, c_s218_32, c_s218_33, c_s218_34, c_s218_40, c_s218_41, c_s218_42, c_s218_43, c_s221_1, c_s221_11, c_s221_2, c_s221_21, c_s221_31, c_s221_32, c_s221_33, c_s221_34, c_s221_35, c_s221_36, c_s221_37, c_s25_1, c_s25_11, c_s25_13, c_s25_15, c_s25_17, c_s25_19, c_s25_21, c_s25_23, c_s25_25, c_s25_27, c_s25_29, c_s25_3, c_s25_31, c_s25_33, c_s25_35, c_s25_37, c_s25_39, c_s25_5, c_s25_7, c_s25_8, c_s25_9, c_s26_1, c_s26_101, c_s26_103, c_s26_105, c_s26_107, c_s26_109, c_s26_11, c_s26_111, c_s26_113, c_s26_115, c_s26_117, c_s26_119, c_s26_121, c_s26_123, c_s26_125, c_s26_127, c_s26_129, c_s26_131, c_s26_133, c_s26_135, c_s26_137, c_s26_139, c_s26_151, c_s26_153, c_s26_157, c_s26_159, c_s26_161, c_s26_163, c_s26_165, c_s26_167, c_s26_168, c_s26_169, c_s26_181]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s217_2, c_s217_20, c_s217_3, c_s217_30, c_s217_31, c_s217_32, c_s217_33, c_s217_34, c_s217_35, c_s217_36, c_s217_37, c_s217_38, c_s217_40, c_s217_41, c_s217_42, c_s217_43, c_s217_44, c_s217_50, c_s217_51, c_s217_52, c_s217_53, c_s217_54, c_s217_55, c_s217_56, c_s217_60, c_s217_61, c_s217_62, c_s217_63, c_s217_70, c_s217_71, c_s217_72, c_s217_73, c_s217_74, c_s217_75, c_s217_80, c_s217_81, c_s217_90, c_s217_91, c_s217_92, c_s217_93, c_s218_1, c_s218_10, c_s218_11, c_s218_12, c_s218_2, c_s218_3, c_s218_30, c_s218_31, c_s218_32, c_s218_33, c_s218_34, c_s218_40, c_s218_41, c_s218_42, c_s218_43, c_s221_1, c_s221_11, c_s221_2, c_s221_21, c_s221_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s221_32, c_s221_33, c_s221_34, c_s221_35, c_s221_36, c_s221_37, c_s25_1, c_s25_11, c_s25_13, c_s25_15, c_s25_17, c_s25_19, c_s25_21, c_s25_23, c_s25_25, c_s25_27, c_s25_29, c_s25_3, c_s25_31, c_s25_33, c_s25_35, c_s25_37, c_s25_39, c_s25_5, c_s25_7, c_s25_8, c_s25_9, c_s26_1, c_s26_101, c_s26_103, c_s26_105, c_s26_107, c_s26_109, c_s26_11, c_s26_111, c_s26_113, c_s26_115, c_s26_117, c_s26_119, c_s26_121, c_s26_123, c_s26_125, c_s26_127, c_s26_129, c_s26_131, c_s26_133, c_s26_135, c_s26_137].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s26_139, c_s26_151, c_s26_153, c_s26_157, c_s26_159, c_s26_161, c_s26_163, c_s26_165, c_s26_167, c_s26_168, c_s26_169, c_s26_181].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N32
