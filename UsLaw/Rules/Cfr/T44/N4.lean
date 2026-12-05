import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Cfr.T44.N4
open UsLaw

noncomputable def c_s333_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include appropriate priority rating and program identification symbol", quote := "appropriate priority rating and program identification symbol" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "specify required delivery date or dates", quote := "purchase orders under such contracts or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized individual", what := "sign manually or place digital signature or name on order", quote := "The written signature on a manually placed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include mandatory statement certifying national defense use", scope := "/us/cfr/t44/pt333", quote := "statement that reads in substance: “This is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "b", some 5⟩, rules := [{ kind := .duty, who := "person placing rated order", what := "include specified emergency preparedness statement with response time limit", cond := ["placed for emergency preparedness and expedited action necessary"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "d/2", some 16⟩, ⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "following statement must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.12», "c", some 6⟩, rules := [{ kind := .duty, who := "FEMA or Delegate Agency", what := "include specified third-party sale statement in rated order", cond := ["placed to facilitate sale to third party"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.13», "d", some 14⟩, ⟨UsLaw.Cfr.T44.«s333.19», "", none⟩], quote := "following statement must also be included in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s333_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "accept and fill every rated order received", exc := ["otherwise specified in this section"], quote := "a person must accept every rated order" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against rated orders in prices, terms, or conditions", quote := "A person must not discriminate against rated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "accept rated order for specific date if unable to fill", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must not accept a rated order" },
        { kind := .duty, who := "person", what := "inform customer of earliest possible date and offer acceptance", cond := ["unable to fill rated order by requested date"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must inform the customer of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DO order conflicting with previously accepted DO or DX orders", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must not accept a DO rated" },
        { kind := .duty, who := "person", what := "offer to accept DO order based on earliest possible date", cond := ["requested date interferes with previously accepted orders"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must offer to accept the order" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "accept DX order conflicting with previously accepted DX orders", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must not accept a DX rated" },
        { kind := .duty, who := "person", what := "offer to accept DX order based on earliest possible date", cond := ["requested date interferes with previously accepted DX orders"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "must offer to accept the order based" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "accept orders with earliest delivery dates and reject other orders", cond := ["unable to fill all equal priority orders received same day"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must accept, based upon the earliest" },
        { kind := .duty, who := "person", what := "offer to accept rejected orders based on earliest delivery dates", cond := ["equal priority orders rejected due to same-day receipt capacity"], exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "b", some 3⟩], quote := "person must offer to accept the rejected" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order if person placing is unwilling/unable to pay", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "person placing the order is unwilling or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order for item not supplied or service not performed", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "order is for an item not supplied" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/3", some 11⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order for item produced only for own use", exc := ["otherwise directed by FEMA", "supplier sold items within past two years"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "item produced, acquired, or provided only for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/4", some 12⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order if non-Federal customer makes item or performs service", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "person placing the rated order, other than" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "c/5", some 13⟩, rules := [{ kind := .permission, who := "person", what := "reject rated order if acceptance would violate regulation or order", exc := ["otherwise directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "c", some 8⟩], quote := "acceptance of a rated order or performance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject rated order in written electronic format", when := "within 15 working days for DO, 10 for DX", refs := [⟨UsLaw.Cfr.T44.«s333.13», "d/2", some 16⟩], quote := "accept or reject a rated order in" },
        { kind := .duty, who := "person", what := "give reasons in written electronic format for order rejection", cond := ["rated order is rejected"], quote := "person must give reasons in written electronic" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person", what := "accept or reject order in written electronic format within specified time", cond := ["expedited emergency preparedness order containing § 333.12(b) statement"], refs := [⟨UsLaw.Cfr.T44.«s333.12», "b", some 5⟩], quote := "accept or reject the rated order and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.13», "d/3", some 17⟩, rules := [{ kind := .duty, who := "person", what := "notify customer immediately of delayed shipment and advise new date", cond := ["accepted rated order shipment or performance will be delayed"], quote := "notify the customer immediately, give the reasons" },
        { kind := .duty, who := "person", what := "provide written electronic confirmation within 24 hours of verbal notice", cond := ["delay notification was given verbally"], when := "within 24 hours of verbal notice", quote := "written electronic confirmation must be provided within" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s333_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "schedule operations timely to satisfy delivery requirements of rated orders", quote := "person must schedule operations, including the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "give DO orders preference over unrated, DX over DO and unrated", cond := ["necessary to meet required delivery dates"], quote := "DO rated orders must be given production" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "must delay unrated order or DO order when conflicts arise", quote := "unrated order must be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "give preference to equal-priority rated orders by delivery sequence", cond := ["accepted rated orders of equal priority status conflict"], quote := "person must give preference to the conflicting" },
        { kind := .duty, who := "person", what := "give preference to orders with earliest receipt dates", cond := ["conflicting equal-priority orders scheduled for same delivery day"], quote := "give preference to those orders which have" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "notify customer as provided in § 333.13(d)(3)", cond := ["delivery or performance against rated order will be delayed"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "d/3", some 17⟩], quote := "person must notify the customer as provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.14», "d", some 7⟩, rules := [{ kind := .duty, who := "person", what := "fill rated order by using inventoried production items", cond := ["unable to purchase needed items in time"], quote := "person must fill the rated order by" },
        { kind := .permission, who := "person", what := "replace inventoried items using rated order", cond := ["inventoried items used to fill rated order"], refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "replace those items with the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s333_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.15», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders with suppliers to obtain needed items", refs := [⟨UsLaw.Cfr.T44.«s333.15», "", none⟩], quote := "" },
        { kind := .duty, who := "the person", what := "use priority rating indicated on customer's rated order", exc := ["otherwise provided in part", "directed by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.15», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "include priority rating on each successive order placed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.15», "c", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to fill emergency preparedness order", quote := "" },
        { kind := .duty, who := "that person", what := "require timely supplier acceptance or rejection transmission", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "change or cancel priority rating on rated order", refs := [⟨UsLaw.Cfr.T44.«s333.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "person placing rated order", what := "change or cancel priority rating via written electronic notification", refs := [⟨UsLaw.Cfr.T44.«s333.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "give preferential treatment as of date change received", cond := ["order amended to rated", "DO changed to DX"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "c", some 4⟩, rules := [{ kind := .effect, who := "amendment", what := "constitute new rated order as of receipt date", cond := ["significantly alters production or delivery schedule"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "" },
        { kind := .duty, who := "supplier", what := "accept or reject amended order under 333.13", cond := ["amendment significantly alters production or delivery"], refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "d", some 5⟩, rules := [{ kind := .effect, who := "amendment", what := "not constitute a new rated order", cond := ["listed non-constituting amendment type"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "e", some 6⟩, rules := [{ kind := .duty, who := "a person", what := "cancel placed rated orders or priority ratings", cond := ["items no longer needed for rated order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.16», "f", some 7⟩, rules := [{ kind := .duty, who := "person adding, changing, or cancelling rating", what := "promptly provide written electronic notification to all suppliers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s333_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain physical incorporation items", refs := [⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain required packaging materials", refs := [⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain needed non-employment services", refs := [⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "a person", what := "use rated orders to obtain needed MRO", refs := [⟨UsLaw.Cfr.T44.«s333.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "b/1", some 6⟩, rules := [{ kind := .permission, who := "a person", what := "use rated order to replace inventory", cond := ["placed within 90 days of inventory use"], refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "a person", what := "use DO rating and customer's program identification symbol", cond := ["using rated order to replace inventory"], refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "use DX rating symbol to replace inventory", refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "b/3", some 8⟩, rules := [{ kind := .permission, who := "a person", what := "combine rated orders containing different program identification symbols", refs := [⟨UsLaw.Cfr.T44.«s333.17», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "c", some 9⟩, rules := [{ kind := .permission, who := "a person", what := "combine DX and DO rated orders", cond := ["items covered by each priority identified separately"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/1/i", some 12⟩, rules := [{ kind := .permission, who := "a person", what := "combine rated and unrated quantities on purchase order", cond := ["rated quantities separately and clearly identified", "required elements and statement included"], refs := [⟨UsLaw.Cfr.T44.«s333.17», "d/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s333.17», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T44.«s333.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/2", some 14⟩, rules := [{ kind := .duty, who := "supplier", what := "accept or reject rated portion under 333.13", refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "" },
        { kind := .duty, who := "supplier", what := "give preferential treatment only to rated quantities", refs := [⟨UsLaw.Cfr.T44.«s333.13», "", none⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "use part to give preferential treatment to unrated portion", refs := [⟨UsLaw.Cfr.T44.«s333.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "d/3", some 15⟩, rules := [{ kind := .right, who := "supplier", what := "submit request for adjustment or exception under 333.70", refs := [⟨UsLaw.Cfr.T44.«s333.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "e", some 16⟩, rules := [{ kind := .permission, who := "a person", what := "place rated order for minimum commercially procurable quantity", quote := "" },
        { kind := .duty, who := "a person", what := "combine rated orders if possible to obtain minimum quantity", refs := [⟨UsLaw.Cfr.T44.«s333.17», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.17», "f", some 17⟩, rules := [{ kind := .exemption, who := "a person", what := "omit priority rating on order under half SAT", cond := ["timely delivery obtainable without priority rating"], amt := "< 0.5 Simplified Acquisition Threshold", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s333_18 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a person", what := "place DO or DX rated order", exc := ["has rated order", "authorized by FEMA", "permitted"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders to obtain delivery earlier than needed", refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders to obtain greater quantity than needed", exc := ["obtaining minimum procurable quantity"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "place separate rated orders solely for separate minimum quantities", cond := ["single minimum procurable quantity covers multiple orders"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for items before receiving rated order", exc := ["specifically authorized by FEMA"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for plant improvement, expansion, or construction", exc := ["incorporated into construction", "priority authority obtained"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.18», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for production or construction equipment", exc := ["specific priority rating authority obtained"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s333.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.18», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "a person", what := "use rated orders for chemical or biological warfare items", exc := ["authorized by President or Secretary of Defense"], refs := [⟨UsLaw.Cfr.T44.«s333.18», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s333_19 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.19», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of part 333", what := "apply to rated orders for sales to third parties", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T44.«s333.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.19», "b", some 1⟩, rules := [{ kind := .duty, who := "third party", what := "satisfy applicable terms of sale and payment", quote := "" },
        { kind := .effect, who := "Federal Government", what := "not liable for failure to meet sale or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.19», "c", some 2⟩, rules := [{ kind := .power, who := "FEMA or Delegate Agency", what := "amend or cancel rated order under 333.16", cond := ["third party cannot satisfy terms"], refs := [⟨UsLaw.Cfr.T44.«s333.16», "", none⟩], quote := "" },
        { kind := .effect, who := "delivery amendment", what := "not constitute a new rated order", cond := ["delivery redirected from original third party"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.2», "a", some 0⟩, rules := [{ kind := .effect, who := "national defense and emergency preparedness programs", what := "eligible for priorities and allocations support", refs := [⟨UsLaw.Usc.T42.«s5195», "", none⟩], quote := "Certain programs to promote the national" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.2», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "delegate authority to place priority ratings on contracts", quote := "FEMA may delegate authority to place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "a person", what := "contact FEMA or Delegate Agency for priorities assistance", cond := ["production or delivery problems arise"], refs := [⟨UsLaw.Cfr.T44.«s333.21», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.22», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.23», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.24», "", none⟩, ⟨UsLaw.Cfr.T44.«s333.83», "", none⟩], quote := "" },
        { kind := .power, who := "FEMA or Delegate Agency", what := "forward assistance request to another resource agency", cond := ["unable to resolve or authorize", "assistance warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide special priorities assistance consistent with this part", refs := [⟨UsLaw.Cfr.T44.«s333.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request on FEMA Form 009-0-142", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "request priority rating authority to order needed items", cond := ["rated order likely delayed by unrated items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit equipment rating authority request on Form BIS-999", refs := [⟨UsLaw.Cfr.T44.«s333.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a person", what := "purchase or lease equipment using authorized rated order", refs := [⟨UsLaw.Cfr.T44.«s333.21», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "lease equipment from unapproved lessor", exc := ["lessor engages in leasing", "willing to lease"], refs := [⟨UsLaw.Cfr.T44.«s333.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/1", some 5⟩, rules := [{ kind := .power, who := "FEMA", what := "authorize advance priority rating on order to supplier", cond := ["specific request", "to promote national defense"], refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "person requesting advance rating authority", what := "obtain sponsorship from FEMA or Delegate Agency", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "person requesting advance rating authority", what := "assume business risk of cancelling placed rated orders", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state specified non-liability acknowledgments in advance request", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/i", some 8⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider award probability when reviewing advance rating request", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider impact on suppliers and programs", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider whether contractor is sole source", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider whether produced item has long lead time", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/3/v", some 12⟩, rules := [{ kind := .procedure, who := "FEMA", what := "consider time period requested for rating", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.21», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/4", some 13⟩, rules := [{ kind := .power, who := "FEMA", what := "require periodic reports on use of advance rating authority", refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.21», "c/5", some 14⟩, rules := [{ kind := .duty, who := "a person", what := "promptly notify suppliers that priority ratings are cancelled", cond := ["rated prime contract is not issued"], refs := [⟨UsLaw.Cfr.T44.«s333.21», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s333_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide special priorities assistance when delivery delayed", refs := [⟨UsLaw.Cfr.T44.«s333.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide special priorities assistance when supplier unlocatable", refs := [⟨UsLaw.Cfr.T44.«s333.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assist in ensuring rated orders receive preferential treatment", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assist in resolving production or delivery conflicts", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assist in placing rated orders with suppliers", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "FEMA", what := "verify urgency of rated orders", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.22», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "FEMA", what := "determine validity of rated orders", refs := [⟨UsLaw.Cfr.T44.«s333.22», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s333_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit special priorities assistance request promptly and timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish urgent need for item in assistance request", refs := [⟨UsLaw.Cfr.T44.«s333.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish reasonable effort to resolve problem in assistance request", refs := [⟨UsLaw.Cfr.T44.«s333.23», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s333_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "", none⟩, rules := [{ kind := .power, who := "FEMA or Delegate Agency", what := "provide special priorities assistance at discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when applicant seeks price advantage", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when delivery sought prematurely", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "c", some 2⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when applicant seeks competitive advantage", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "d", some 3⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when applicant disrupts apportionment program", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.24», "e", some 4⟩, rules := [{ kind := .purpose, who := "FEMA or Delegate Agency", what := "withhold assistance when applicant attempts to overcome supplier terms", refs := [⟨UsLaw.Cfr.T44.«s333.24», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "a", some 0⟩, rules := [{ kind := .effect, who := "DX rated orders", what := "take precedence over DO rated and unrated orders", quote := "Rated orders take precedence over all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "b", some 1⟩, rules := [{ kind := .duty, who := "persons receiving rated orders", what := "give preferential treatment required by this part", quote := "Persons receiving rated orders must give" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "c", some 2⟩, rules := [{ kind := .duty, who := "bearer", what := "schedule rated orders to ensure delivery by date", quote := "All rated orders must be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "d", some 3⟩, rules := [{ kind := .duty, who := "persons receiving rated orders", what := "place rated orders with suppliers for needed items", quote := "must in turn place rated orders" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "persons", what := "place priority rating on orders", exc := ["in receipt, explicitly authorized, or permitted"], quote := "Persons may place a priority rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_30 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "use allocation orders", exc := ["supply insufficient", "or severe economic disruption caused"], refs := [⟨UsLaw.Cfr.T44.«s333.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "use allocation orders to ration at retail level", refs := [⟨UsLaw.Cfr.T44.«s333.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "b", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "distribute allocation orders equitably among suppliers", refs := [⟨UsLaw.Cfr.T44.«s333.30», "", none⟩], quote := "" },
        { kind := .prohibition, who := "FEMA", what := "require person to relinquish disproportionate civilian market share", refs := [⟨UsLaw.Cfr.T44.«s333.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.30», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "use allocation order without regard to (a) and (b)", cond := ["hazard occurred or imminent", "deemed necessary"], refs := [⟨UsLaw.Cfr.T44.«s333.30», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s333.30», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_31 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop plan before using allocations authority", refs := [⟨UsLaw.Cfr.T44.«s333.31», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s333.31», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.31», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s333.31», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s333.31», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s333.31», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s333.31», "g", some 6⟩, ⟨UsLaw.Cfr.T44.«s333.31», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "include written national defense determination in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "include detailed situation description in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "include specific allocation objective statement in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "include list of items to allocate in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "include list or description of sources in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "include description of allocation order provisions in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "g", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "include civilian market impact evaluation in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.31», "h", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "include proposed civilian market disruption mitigations in plan", refs := [⟨UsLaw.Cfr.T44.«s333.31», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s333_32 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.32», "", none⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "use allocation to control general civilian market distribution", exc := ["written findings made under 101(b)"], refs := [⟨UsLaw.Cfr.T44.«s333.32», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s333.32», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.32», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "find material is scarce, critical, and essential", cond := ["controlling general civilian distribution"], refs := [⟨UsLaw.Cfr.T44.«s333.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.32», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "find defense requirements cause hardship dislocation otherwise", cond := ["controlling general civilian distribution"], refs := [⟨UsLaw.Cfr.T44.«s333.32», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s333_33 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Set-aside", what := "official action requiring reservation of capacity for rated orders", refs := [⟨UsLaw.Cfr.T44.«s333.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.33», "b", some 1⟩, rules := [{ kind := .definition, who := "Directive", what := "official action requiring person to act or refrain", refs := [⟨UsLaw.Cfr.T44.«s333.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.33», "c", some 2⟩, rules := [{ kind := .definition, who := "Allotment", what := "official action specifying maximum quantity for defense use", refs := [⟨UsLaw.Cfr.T44.«s333.33», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s333_34 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "include detailed description of allocation actions in order", refs := [⟨UsLaw.Cfr.T44.«s333.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "include specific start and end calendar dates in order", refs := [⟨UsLaw.Cfr.T44.«s333.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "include specified national defense certification statement in order", cond := ["order issued directly to affected person"], refs := [⟨UsLaw.Cfr.T44.«s333.34», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FEMA Administrator", what := "sign manually placed direct order or include digital signature/name", cond := ["order issued directly to affected person"], refs := [⟨UsLaw.Cfr.T44.«s333.34», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.34», "c", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "include specified certification statement in Federal Register order", cond := ["order published in Federal Register"], refs := [⟨UsLaw.Cfr.T44.«s333.34», "", none⟩], quote := "" },
        { kind := .duty, who := "FEMA Administrator", what := "sign allocation order published in Federal Register", cond := ["order published in Federal Register"], refs := [⟨UsLaw.Cfr.T44.«s333.34», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s333_35 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.35», "a", some 0⟩, rules := [{ kind := .duty, who := "a person", what := "accept and comply with every received allocation order", exc := ["otherwise specified in section"], refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a person", what := "discriminate against an allocation order", refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.35», "c", some 2⟩, rules := [{ kind := .duty, who := "a person", what := "notify FEMA immediately if unable to comply fully", refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" },
        { kind := .duty, who := "a person", what := "provide written electronic confirmation within 24 hours", cond := ["inability notification given verbally"], amt := "24 hours", refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" },
        { kind := .duty, who := "a person", what := "comply with allocation order to fullest extent possible | until: notified by FEMA of order change/cancellation", refs := [⟨UsLaw.Cfr.T44.«s333.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_36 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.36», "", none⟩, rules := [{ kind := .power, who := "FEMA", what := "change or cancel allocation order by official action", quote := "" },
        { kind := .procedure, who := "FEMA", what := "provide notice directly or via Federal Register publication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s333_50 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.50», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "take official actions to implement or enforce part 333", refs := [⟨UsLaw.Cfr.T44.«s333.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_51 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rating authorization", what := "official action permitting priority rating on unrated item", refs := [⟨UsLaw.Cfr.T44.«s333.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.51», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rating authorization", what := "official action authorizing modification of priority rating", refs := [⟨UsLaw.Cfr.T44.«s333.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.51», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s333_52 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.52», "a", some 0⟩, rules := [{ kind := .definition, who := "directive", what := "official action requiring person to act or refrain", refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.52», "b", some 1⟩, rules := [{ kind := .duty, who := "a person", what := "comply with each directive issued", refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" },
        { kind := .prohibition, who := "a person", what := "use or extend directive to obtain supplier items", exc := ["expressly authorized in directive"], refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.52», "c", some 2⟩, rules := [{ kind := .effect, who := "priorities directive", what := "take precedence over DX, DO, and unrated orders", exc := ["contrary instruction appears in directive"], refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.52», "d", some 3⟩, rules := [{ kind := .effect, who := "allocations directive", what := "take precedence over priorities directives and rated/unrated orders", exc := ["contrary instruction appears in directive"], refs := [⟨UsLaw.Cfr.T44.«s333.52», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s333_53 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.53», "a", some 0⟩, rules := [{ kind := .definition, who := "letter or memorandum of understanding", what := "official action resolving special priorities assistance cases by agreement", refs := [⟨UsLaw.Cfr.T44.«s333.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "use letter or memorandum to alter schedules or ratings", refs := [⟨UsLaw.Cfr.T44.«s333.53», "", none⟩], quote := "" },
        { kind := .purpose, who := "letter or memorandum of understanding", what := "confirm schedules not requiring modifications to other orders", refs := [⟨UsLaw.Cfr.T44.«s333.53», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_60 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.60», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "take compliance actions to enforce Defense Production Act", quote := "Compliance actions may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.60», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "comply with provisions of this part", cond := ["places or receives rated order or allocation order"], quote := "must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.60», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating Title I, s705, or part", what := "suffer criminal punishment under Defense Production Act", refs := [⟨UsLaw.Cfr.T44.«s333.64», "", none⟩], quote := "is a criminal act, punishable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "a", some 0⟩, rules := [{ kind := .definition, who := "audits and investigations", what := "official actions examining books, records, and information", quote := "Audits and investigations are official actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "define scope and purpose in official action given", when := "undertaking audit, investigation, or inquiry", quote := "Define the scope and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "ascertain sought information is not available from agencies", when := "undertaking audit, investigation, or inquiry", quote := "Have ascertained that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "c/1", some 5⟩, rules := [{ kind := .power, who := "FEMA", what := "issue administrative subpoenas requiring witness testimony or production", quote := "FEMA may issue the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "c/2", some 6⟩, rules := [{ kind := .power, who := "FEMA", what := "issue demand for information requiring furnishing of information", quote := "FEMA may issue the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "c/3", some 7⟩, rules := [{ kind := .power, who := "FEMA", what := "issue inspection authorizations requiring interview and inspection access", quote := "FEMA may issue the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "d", some 8⟩, rules := [{ kind := .right, who := "person", what := "not produce materials other than where usually kept", cond := ["furnished certified copies or entered stipulation"], quote := "will not be required at any place" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "e", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "include service target, evidence sought, relevance, and particularity", quote := "must include the name, title" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "server", what := "serve demand, authorization, or subpoena under specified methods", quote := "Service of documents must be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "server", what := "serve non-individual via partner, officer, or authorized agent", quote := "Service upon other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.61», "f/3", some 13⟩, rules := [{ kind := .right, who := "individual 18 years of age or older", what := "serve subpoena, demand for information, or inspection authorization", quote := "Any individual 18 years of age" },
        { kind := .duty, who := "server", what := "prepare affidavit of service and return with required documents", when := "personal service is made", quote := "shall prepare an affidavit as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s333_62 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.62», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "seek compulsory process in appropriate forum", cond := ["person refuses premises access or information source"], quote := "FEMA may seek compulsory process" },
        { kind := .definition, who := "compulsory process", what := "institution of appropriate legal action including inspection warrants", quote := "Compulsory process means the institution" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.62», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "seek compulsory process in advance of audit or inquiry", cond := ["Administrator believes refusal likely or circumstances warrant"], quote := "Compulsory process may be sought in advance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_63 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.63», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "inform person in writing where compliance not met", quote := "FEMA may inform the person in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.63», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "inform person in writing of particulars and corrective action", cond := ["FEMA determines failure to comply"], quote := "the person may be informed in writing" },
        { kind := .effect, who := "failure to take corrective action", what := "construed as willful violation of Act or part", quote := "Failure to take corrective action may then" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_64 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully violating Title I, s705, s707, or part", what := "suffer fine up to $10,000, imprisonment to 1 year, or both", amt := "$10,000 fine, 1 year prison", quote := "is a crime and upon conviction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "b", some 1⟩, rules := [{ kind := .power, who := "the government", what := "seek court injunction to prohibit violation or enforce compliance", quote := "The government may also seek an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit, influence, or permit prohibited acts or omissions", quote := "No person may solicit, influence, or permit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conspire or act in concert to violate Act", quote := "No person may conspire or act in concert" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.64», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver item known to be accepted or used unlawfully", quote := "No person shall deliver any item if" },
        { kind := .duty, who := "person", what := "immediately notify FEMA that delivery has not been made", cond := ["delivery withheld due to suspected unlawful use"], quote := "the person must immediately notify FEMA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_65 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.65», "", none⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify FEMA for resolution of compliance conflict", cond := ["compliance would prevent filling rated order or compliance"], quote := "the person must immediately notify FEMA" }] }],
    worded := [none] }

noncomputable def c_s333_70 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "submit request to FEMA for adjustment or exception", refs := [⟨UsLaw.Cfr.T44.«s333.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s333.70», "a/2", some 2⟩], quote := "A person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "submit adjustment or exception request in writing with details", quote := "Each request for adjustment or exception must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "c", some 4⟩, rules := [{ kind := .effect, who := "submission of request for adjustment or exception", what := "not relieve person from obligation to comply", exc := ["interim relief is granted in writing by FEMA"], quote := "shall not relieve any person from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.70», "d", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal FEMA decision under this section to Administrator", refs := [⟨UsLaw.Cfr.T44.«s333.71», "", none⟩], quote := "A decision of FEMA under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_71 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "a", some 0⟩, rules := [{ kind := .right, who := "person denied adjustment or exception", what := "appeal denial to Administrator", refs := [⟨UsLaw.Cfr.T44.«s333.70», "", none⟩], quote := "may appeal to the Administrator" },
        { kind := .duty, who := "Administrator", what := "review and reconsider denial of adjustment or exception", quote := "who shall review and reconsider the denial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure FEMA receives appeal within 45 days after denial", quote := "must be received by FEMA no later" },
        { kind := .power, who := "Administrator", what := "accept appeal after 45-day period at discretion", quote := "an appeal may be accepted at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure FEMA receives appeal within 15 days after denial", cond := ["rated order for hazard emergency preparedness"], quote := "appeal must be received by FEMA no later" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "c", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal in writing with full statement of reasons", quote := "Each appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "d", some 5⟩, rules := [{ kind := .right, who := "appellant", what := "request in writing an opportunity for informal hearing", quote := "an appellant may request, in writing" },
        { kind := .power, who := "Administrator", what := "grant or deny hearing request at discretion", quote := "may be granted or denied at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "e", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "designate FEMA employee to conduct hearing and prepare report", when := "hearing is granted", quote := "may designate an employee of FEMA" },
        { kind := .power, who := "hearing officer", what := "determine procedural questions and reasonable limitations", quote := "The hearing officer shall determine all procedural" },
        { kind := .duty, who := "appellant", what := "bear all expenses if printed transcript decided necessary", quote := "all expenses shall be borne by the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "consider submitted info, FEMA records, or consult others", when := "determining appeal", quote := "Administrator may consider all information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "g", some 8⟩, rules := [{ kind := .effect, who := "submission of appeal under section", what := "not relieve person from obligation to comply", exc := ["relief granted in writing by Administrator"], quote := "shall not relieve any person from the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.71», "h", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final administrative decision with reasons within reasonable time", quote := "The decision of the Administrator shall be made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s333_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "", none⟩, rules := [{ kind := .definition, who := "Act or DPA", what := "Defense Production Act of 1950 as amended", quote := "Act or DPA means the Defense Production Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator means the Administrator of the Federal" },
        { kind := .definition, who := "Allocation", what := "control of distribution of materials, services or facilities", quote := "Allocation means the control of the distribution" },
        { kind := .definition, who := "Allocation order", what := "official action controlling distribution of materials, services, or facilities", quote := "Allocation order means an official action to" },
        { kind := .definition, who := "Allotment", what := "official action specifying maximum quantity authorized for specific use", quote := "Allotment means an official action that specifies" },
        { kind := .definition, who := "Approved program", what := "program determined as necessary or appropriate for priorities support", quote := "Approved program means a program determined as" },
        { kind := .definition, who := "Construction", what := "erection, addition, extension, or alteration of building or project", quote := "Construction means the erection, addition, extension" },
        { kind := .definition, who := "Critical infrastructure", what := "vital systems and assets impacting national security if degraded", quote := "Critical infrastructure means any systems and assets" },
        { kind := .definition, who := "Delegate Agency", what := "Federal Government agency authorized by FEMA delegation", quote := "Delegate Agency means a Federal Government agency" },
        { kind := .definition, who := "Directive", what := "official action requiring taking or refraining from certain actions", quote := "Directive means an official action which requires" },
        { kind := .definition, who := "Emergency preparedness", what := "activities to prepare for, minimize, or repair hazard effects", quote := "Emergency preparedness means all those activities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "1", some 0⟩, rules := [{ kind := .effect, who := "Emergency preparedness", what := "includes measures in preparation for anticipated hazards", quote := "Measures to be undertaken in preparation for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "2", some 1⟩, rules := [{ kind := .effect, who := "Emergency preparedness", what := "includes measures to be undertaken during a hazard", quote := "Measures to be undertaken during a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "3", some 2⟩, rules := [{ kind := .effect, who := "Emergency preparedness", what := "includes measures to be undertaken following a hazard", quote := "Measures to be undertaken following a hazard" },
        { kind := .definition, who := "Facilities", what := "buildings, structures, real property improvements, and related services", quote := "Facilities includes all types of buildings, structures" },
        { kind := .definition, who := "Hazard", what := "emergency or disaster from natural, accidental, or man-caused event", quote := "Hazard means an emergency or disaster resulting" },
        { kind := .definition, who := "Health and medical resources", what := "drugs, devices, materials, facilities, supplies, services, and equipment", quote := "Health and medical resources means drugs, biological" },
        { kind := .definition, who := "Homeland security", what := "efforts to prevent, reduce vulnerability to, or minimize damage", quote := "Homeland security includes efforts: (1) To prevent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.8», "4", some 3⟩, rules := [{ kind := .effect, who := "Homeland security", what := "includes efforts to recover from terrorist attack in US", quote := "To recover from a terrorist attack in" },
        { kind := .definition, who := "Industrial resources", what := "all materials, services, and facilities, excluding specified resource categories", quote := "Industrial resources means all materials, services, and" },
        { kind := .definition, who := "Item", what := "any raw, processed, or manufactured material, article, or service", quote := "Item means any raw, in process, or" },
        { kind := .definition, who := "Maintenance and repair and/or operating supplies (MRO)", what := "upkeep, restoration, and operating supplies for plant, facility, equipment", quote := "Maintenance and repair and/or operating supplies (MRO)" },
        { kind := .definition, who := "Materials", what := "raw materials, commodities, articles, components, products, and ancillary technical information", quote := "Materials includes: (1) Any raw materials" },
        { kind := .definition, who := "National defense", what := "programs for military, energy, infrastructure assistance, homeland security, stockpiling", quote := "National defense means programs for military and" },
        { kind := .definition, who := "Official action", what := "action taken by FEMA under authorized statutory authority", quote := "Official action means an action taken by FEMA" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, government, or agency", quote := "Person includes any individual, corporation, partnership" },
        { kind := .definition, who := "Priorities authority", what := "FEMA authority under DPA Section 101 regarding priority performance", quote := "Priorities authority means the authority of FEMA" },
        { kind := .definition, who := "Priority rating", what := "identifying code placed on rated orders indicating symbol and program", quote := "Priority rating means an identifying code assigned" },
        { kind := .definition, who := "Production equipment", what := "capital equipment costing $2,500 or more with life over year", amt := "$2,500", quote := "Production equipment means any item of capital" },
        { kind := .definition, who := "Program identification symbols", what := "abbreviations indicating which approved program is supported", quote := "Program identification symbols means abbreviations used" },
        { kind := .definition, who := "Rated order", what := "prime contract, subcontract, or purchase order supporting approved program", quote := "Rated order means a prime contract, a" },
        { kind := .definition, who := "Services", what := "effort needed for or incidental to national defense programs", quote := "Services includes any effort that is needed" },
        { kind := .definition, who := "Set-aside", what := "official action requiring person to reserve capacity for rated orders", quote := "Set-aside means an official action that requires" },
        { kind := .definition, who := "Written and in writing", what := "documented via printing, typewriting, handwriting, in tangible or electronic form", quote := "Written and in writing mean documented via" },
        { kind := .definition, who := "Written electronic", what := "written and in electronic form, or tangible format if impracticable", quote := "Written electronic means written and in electronic" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s333_80 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.80», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "immune from damages or penalties for compliance acts", quote := "A person shall not be held liable" }] }],
    worded := [none] }

noncomputable def c_s333_81 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "make and preserve accurate records for at least three years", quote := "make and preserve for at least three years" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "b", some 1⟩, rules := [{ kind := .duty, who := "persons", what := "maintain records in sufficient detail to determine compliance", quote := "Records must be maintained in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "c", some 2⟩, rules := [{ kind := .duty, who := "persons", what := "make maintained records available for examination on demand", refs := [⟨UsLaw.Cfr.T44.«s333.61», "", none⟩], quote := "must be made available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "d", some 3⟩, rules := [{ kind := .duty, who := "persons", what := "develop, maintain, and submit other records and reports", quote := "persons must develop, maintain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.81», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "publish or disclose confidential information obtained under section 705", exc := ["withholding is contrary to national defense interest"], quote := "shall not be published or disclosed unless" },
        { kind := .effect, who := "submitted information", what := "deemed confidential under section 705(d) of Act", quote := "is deemed to be confidential under section 705(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_82 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.82», "a", some 0⟩, rules := [{ kind := .effect, who := "part and official actions", what := "apply to transactions in states, territories, possessions, DC", exc := ["specifically stated otherwise"], scope := "United States, territories, possessions, DC", quote := "apply to transactions in any state" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.82», "b", some 1⟩, rules := [{ kind := .effect, who := "part and official actions", what := "apply to intra-entity, affiliate, and subsidiary deliveries", quote := "apply not only to deliveries to other persons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s333.82», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations, orders, schedules, delegations prior to May 13, 2020", what := "continue in full force and effect under part", exc := ["modified or terminated by proper authority"], quote := "continue in full force and effect under this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_83 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.83», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address general communications to FEMA Office of Policy and Program Analysis", quote := "may be addressed to FEMA's Office of Policy" }] }],
    worded := [none] }

noncomputable def c_s333_84 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s333.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s333.84», "", none⟩, rules := [{ kind := .effect, who := "provisions of part", what := "severable to extent practicable", quote := "provisions of this part to be severable" }] }],
    worded := [none] }

noncomputable def c_s334_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 334", what := "provide policy guidance pursuant to DPA and Executive Orders", quote := "Provides policy guidance pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "part 334", what := "establish Graduated Mobilization Response system", quote := "Establishes a Graduated Mobilization Response" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 334", what := "provide guidance to Federal departments and agencies", quote := "Provides guidance to the Federal departments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal department and agency", what := "prepare emergency preparedness plans and programs", quote := "each Federal department and agency shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "incorporate GMR system in emergency plans and programs", quote := "the GMR system should be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "c", some 2⟩, rules := [{ kind := .right, who := "departments and agencies", what := "receive early warning information and presidential policy statements", quote := "Departments and agencies will be provided early warning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "departments and agencies", what := "exchange emergency resource planning information and factors", quote := "requires an exchange of information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "e", some 4⟩, rules := [{ kind := .right, who := "civilian departments and agencies", what := "receive DOD assessment of potential military economic demands", quote := "civilian departments and agencies require the Department" },
        { kind := .duty, who := "DOD", what := "conduct planning consistent with civilian resource departments", quote := "DOD planning should be conducted using planning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop planning procedures integrating intergovernmental emergency preparedness", quote := "responsible for developing a system of planning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "develop emergency action system defining alternatives and processes", quote := "Development of a system of emergency actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.2», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "identify early-stage mitigation and leadtime reduction actions", quote := "Identification of actions that could be taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "GMR system", what := "facilitate flexible, reversible emergency preparedness steps", quote := "GMR is a flexible decision making process" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "early warning indicators", what := "permit early identification of threats during evolving crises", quote := "permit the development of reliable indicators" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "GMR system", what := "integrate economic strength into deterrence and phased mobilization", quote := "GMR system integrates the potential strength" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Graduated Mobilization Response (GMR)", what := "system integrating mobilization actions responding to warnings", quote := "Graduated Mobilization Response (GMR) is a system" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "b", some 1⟩, rules := [{ kind := .definition, who := "National security emergency", what := "occurrence seriously degrading or threatening US national security", quote := "National security emergency is any occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Mobilization", what := "process of marshalling civil and military resources", quote := "Mobilization is the process of marshalling" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "d", some 3⟩, rules := [{ kind := .definition, who := "GMR Plans", what := "agency documents describing early-stage emergency actions", quote := "GMR Plans are those agency documents that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Costed Option Package", what := "document describing detailed early-stage emergency action options", quote := "A Costed Option Package is a document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s334_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "", none⟩, rules := [{ kind := .other, who := "GMR system", what := "contains three stages of mobilization activity", quote := "contains three stages of mobilization activity" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal departments and agencies", what := "develop GMR plans and maintain capability", when := "Stage 3", quote := "develop their GMR plans and maintain capability" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal departments and agencies", what := "review GMR plans and re-examine capabilities", when := "Stage 2", quote := "GMR plans are reviewed and capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal departments and agencies", what := "gather additional data or increase preparedness activities", when := "Stage 2", quote := "gather additional data on selected resources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Costed Option Packages", what := "may require new funding", when := "Stage 2", quote := "Costed Option Packages may also require" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Federal departments and agencies", what := "surge certain production and stockpile items", when := "crisis worsens before national emergency declaration", quote := "surge certain production and stockpile items" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.5», "c", some 5⟩, rules := [{ kind := .effect, who := "GMR", what := "subsumed into overall mobilization effort", when := "Stage 1", quote := "GMR will be subsumed into the overall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal department and agency", what := "develop GMR plans and Costed Option Packages", when := "Stage 3", quote := "will develop GMR plans as part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each department and agency", what := "identify response actions appropriate for early crisis stage", quote := "should identify response actions appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide guidance and coordinate GMR plans and packages", refs := [⟨UsLaw.Cfr.T44.«s334.6», "a", some 0⟩], quote := "FEMA will provide guidance pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate recommendations and forward to National Security Advisor", when := "Stage 2", quote := "FEMA will coordinate department and agency recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "e", some 4⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "refine GMR plans to focus on specific crisis", quote := "Departments and agencies will refine their GMR" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "f", some 5⟩, rules := [{ kind := .effect, who := "crisis", what := "under control of NSC or other central authority", when := "Stage 1", quote := "crisis is under the control of NSC" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s334.6», "g", some 6⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "share programs and plans with States, localities, and private sector", quote := "should be shared, as appropriate, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s334.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s334.7», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "provide President periodic assessments and NSC periodic reports", quote := "Administrator of FEMA shall provide the President" },
        { kind := .duty, who := "departments and agencies", what := "consult and coordinate with Administrator of FEMA", quote := "shall consult and coordinate with the Administrator" }] }],
    worded := [none] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish policy and procedures for review and approval of plans", quote := "establish policy and procedures for review and approval" }] }],
    worded := [none] }

noncomputable def c_s350_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "assure at least one public meeting near facility", when := "before submitting plan and exercise evaluation", refs := [⟨UsLaw.Cfr.T44.«s350.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s350.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s350.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.10», "a/4", some 4⟩], quote := "Regional Administrator shall assure that there" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.10», "b", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice of meeting on at least two occasions", quote := "meeting shall be noticed in the" },
        { kind := .duty, who := "Regional Administrator", what := "inform State of deficiencies with recommendations", cond := ["public meeting reveals deficiencies in plan"], quote := "shall inform the State of the" },
        { kind := .prohibition, who := "FEMA", what := "approve State and local plans before public meeting held", quote := "No FEMA approval of State and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s350_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare site-specific evaluation of State and local plans", when := "after exercise and public meeting completion", refs := [⟨UsLaw.Cfr.T44.«s350.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s350.10», "", none⟩], quote := "shall prepare an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "evaluate adequacy based on § 350.5 criteria and standards", refs := [⟨UsLaw.Cfr.T44.«s350.5», "", none⟩], quote := "shall evaluate the adequacy of State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward State plan, evaluation, and record to Deputy Administrator", quote := "shall forward the State plan together" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s350_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "conduct review of State plan as deemed necessary", quote := "shall conduct such review of the" },
        { kind := .duty, who := "Deputy Administrator", what := "make plan and evaluation copies available to FRPCC", quote := "shall arrange for copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "approve State plan in writing and communicate approval", cond := ["plans adequate and capable of implementation"], refs := [⟨UsLaw.Cfr.T44.«s350.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s350.12», "b/2", some 3⟩], quote := "shall approve in writing the State" },
        { kind := .duty, who := "Deputy Administrator", what := "publish notice of approval in Federal Register immediately", quote := "immediately shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "communicate disapproval with reasons and request revisions", cond := ["not satisfied with adequacy"], quote := "shall concurrently communicate that decision to" },
        { kind := .duty, who := "Deputy Administrator", what := "publish notice of disapproval in Federal Register immediately", quote := "immediately publish a notice to this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "d", some 5⟩, rules := [{ kind := .effect, who := "FEMA approval", what := "covers State and local plans per nuclear power facility", quote := "approval shall be of the State" },
        { kind := .power, who := "FEMA", what := "withhold approval of plans for specific nuclear power facility", quote := "FEMA may withhold approval of plans" },
        { kind := .power, who := "FEMA", what := "withhold approval until all EPZ jurisdictions reviewed and adequate", quote := "Approval may be withheld for a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.12», "e", some 6⟩, rules := [{ kind := .right, who := "interested person", what := "appeal approval or disapproval decision to Administrator", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T44.«s350.15», "", none⟩], quote := "any interested person may appeal the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s350_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "immediately advise Governor and NRC in writing of deficiencies", cond := ["plan determined no longer adequate or implementable"], quote := "shall immediately advise the Governor of" },
        { kind := .duty, who := "Deputy Administrator", what := "withdraw approval and notify Governor, NRC, Federal Register, newspaper", cond := ["State fails to correct or submit plan"], when := "after four months from initial determination", refs := [⟨UsLaw.Cfr.T44.«s350.13», "a/1", some 1⟩], quote := "shall withdraw approval and shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.13», "b", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "negotiate correction schedule upon submission of corrective plan", cond := ["State submits plan for correcting deficiencies"], quote := "shall negotiate a schedule and a" },
        { kind := .duty, who := "Deputy Administrator", what := "withdraw initial determination and notify Governor, NRC, public", cond := ["deficiencies corrected on agreed upon date"], refs := [⟨UsLaw.Cfr.T44.«s350.13», "a", some 0⟩], quote := "shall withdraw the initial determination and" },
        { kind := .duty, who := "FEMA", what := "withdraw approval and communicate decision if deficiencies not corrected", cond := ["deficiencies not corrected on agreed date"], quote := "FEMA shall withdraw its approval and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.13», "c", some 3⟩, rules := [{ kind := .right, who := "interested person", what := "appeal withdrawal decision to Administrator", when := "within 30 days after notification date", refs := [⟨UsLaw.Cfr.T44.«s350.15», "", none⟩], quote := "any interested person may appeal the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "amend plan during review process or after approval", refs := [⟨UsLaw.Cfr.T44.«s350.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s350.12», "", none⟩], quote := "State may amend a plan submitted" },
        { kind := .duty, who := "State", what := "amend plan for new facility or significant change", quote := "State must amend its plan in" },
        { kind := .effect, who := "State plan", what := "remain in effect as approved during significant change review", quote := "State plan shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "b", some 1⟩, rules := [{ kind := .definition, who := "significant change", what := "change involving planning standard evaluation or approval consideration", refs := [⟨UsLaw.Cfr.T44.«s350.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s350.14», "b/2", some 3⟩], quote := "A significant change is one which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "c", some 4⟩, rules := [{ kind := .procedure, who := "FEMA", what := "process significant change as initial plan submission", quote := "significant change will be processed in" },
        { kind := .power, who := "Regional Administrator", what := "determine public meeting or complete exercise unnecessary for change", quote := "Regional Administrator may determine that certain" },
        { kind := .effect, who := "FEMA approval", what := "remain in effect while significant changes are under review", quote := "existing FEMA approval shall remain in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.14», "d", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "forward non-significant currency changes to Regional Administrator", refs := [⟨UsLaw.Cfr.T44.«s350.14», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s350.14», "c", some 4⟩], quote := "should be forwarded to the Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s350_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.15», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "appeal decision made under referenced sections", when := "within 30 days after Federal Register notice", refs := [⟨UsLaw.Cfr.T44.«s350.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s350.13», "", none⟩], quote := "Any interested person may appeal" },
        { kind := .procedure, who := "appellant", what := "submit written notice of appeal to Administrator", refs := [⟨UsLaw.Cfr.T44.«s350.15», "a", some 0⟩], quote := "submitting to the Administrator, FEMA, a written" },
        { kind := .procedure, who := "appellant", what := "state specific reasons and offer supporting documentation", refs := [⟨UsLaw.Cfr.T44.«s350.15», "a", some 0⟩], quote := "appeal letter shall state specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "review file and appeal letter with documentation", when := "upon receipt of an appeal", refs := [⟨UsLaw.Cfr.T44.«s350.15», "a", some 0⟩], quote := "Administrator or the Administrator's designee shall review" },
        { kind := .duty, who := "Administrator or designee", what := "decide whether decision had substantial evidence and consistency", refs := [⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩], quote := "shall decide whether or not the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.15», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "publish decision in Federal Register as final", refs := [⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩], quote := "shall be published in the Federal Register" },
        { kind := .effect, who := "decision of Administrator or designee", what := "not reviewable within FEMA", exc := ["procured by fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩], quote := "shall not be reviewable within FEMA" },
        { kind := .duty, who := "FEMA", what := "forward copies of decision to specified entities", refs := [⟨UsLaw.Cfr.T44.«s350.15», "b", some 1⟩], quote := "copies of the decision shall be forwarded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s350_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, FEMA, or designee", quote := "Administrator means the Administrator, FEMA, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Regional Administrator of FEMA, or designee", quote := "Regional Administrator means a Regional Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "National Preparedness Directorate official, FEMA, or designee", quote := "Deputy Administrator means the , National Preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "d", some 3⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "e", some 4⟩, rules := [{ kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission", quote := "NRC means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "f", some 5⟩, rules := [{ kind := .definition, who := "EPZ", what := "Emergency Planning Zone", quote := "EPZ means Emergency Planning Zone" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Emergency Planning Zone (EPZ)", what := "generic area around commercial nuclear facility assisting offsite planning", quote := "Emergency Planning Zone (EPZ) is a generic area" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Plume Exposure Pathway", what := "whole body external gamma exposure and inhalation exposure from plume", quote := "Plume Exposure Pathway refers to whole body" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Ingestion Exposure Pathway", what := "exposure primarily from ingestion of radiation-contaminated food or water", quote := "Ingestion Exposure Pathway refers to exposure primarily" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Full participation", what := "exercise engaging personnel, testing integrated response and plan implementation", quote := "Full participation refers to an exercise in which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Partial participation", what := "exercise testing direction and control functions and communication capabilities", quote := "Partial participation refers to the engagement of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Remedial exercise", what := "exercise testing deficiencies of previous joint exercise impacting health", quote := "Remedial exercise is one that tests deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Local government", what := "local jurisdictions within plume exposure EPZ having planning roles", quote := "Local government refers to boroughs, cities, counties" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Site", what := "location containing one or more commercial nuclear power plants", quote := "Site refers to the location at which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "a", some 0⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "took lead in nuclear facility emergency planning activities", when := "December 7, 1979", quote := "President directed the Administrator of FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "b", some 1⟩, rules := [{ kind := .other, who := "Administrator of FEMA", what := "charged with developing and implementing disaster preparedness plans", refs := [⟨UsLaw.Usc.T42.«s5131», "", none⟩], quote := "charged with the responsibility to develop" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "c", some 2⟩, rules := [{ kind := .other, who := "NRC fiscal year 1982/1983 Appropriation Authorization", what := "contains two sections pertaining to scope of rule", refs := [⟨UsLaw.Cfr.T44.«s350.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.3», "c/2", some 4⟩], quote := "sections in the NRC's fiscal year 1982/1983" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "c/1", some 3⟩, rules := [{ kind := .power, who := "NRC", what := "issue commercial nuclear plant operating license without FEMA-approved plans", quote := "allow the NRC to issue an operating license" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "c/2", some 4⟩, rules := [{ kind := .power, who := "NRC", what := "issue temporary operating licenses without completed NRC hearing process", quote := "authorizes the NRC to issue temporary operating licenses" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "FEMA", what := "engages with State and local governments and Federal agencies", quote := "FEMA is engaged in a cooperative effort" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "e", some 6⟩, rules := [{ kind := .procedure, who := "FEMA", what := "furnish assessments, findings, and determinations to NRC", quote := "furnish assessments, findings and determinations as to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "f", some 7⟩, rules := [{ kind := .permission, who := "NRC", what := "request findings and determinations on status around particular sites", quote := "findings and determinations on the current status" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.3», "g", some 8⟩, rules := [{ kind := .effect, who := "rule", what := "will not have significant impact on human environment", quote := "rule will not have a significant impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s350_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.4», "", none⟩, rules := [{ kind := .exemption, who := "NRC licensee emergency plans", what := "part 350 review and criteria do not apply", quote := "does not apply to, nor will FEMA apply" }] }],
    worded := [none] }

noncomputable def c_s350_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "FEMA and NRC", what := "use specified criteria to review and approve plans", refs := [⟨UsLaw.Cfr.T10.«s50.47», "", none⟩], quote := "are to be used in reviewing, evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nuclear facility licensee and State and local organizations", what := "assign responsibilities and maintain response staff continuously", quote := "Primary responsibilities for emergency response by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility licensee", what := "define on-shift responsibilities, staffing, and offsite interfaces", quote := "On-shift facility licensee responsibilities for emergency response" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "response organizations", what := "arrange assistance resources, accommodate staff, and identify augmenting organizations", quote := "Arrangements for requesting and effectively using assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility licensee and State and local response organizations", what := "use standard classification scheme and rely on facility information", quote := "standard emergency classification and action level scheme" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "response organizations", what := "establish notification procedures, messages, and early public notification means", quote := "Procedures have been established for notification, by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "principal response organizations", what := "maintain prompt communications among organizations, emergency personnel, and public", quote := "Provisions exist for prompt communications among" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "response organizations", what := "provide emergency information to public and establish news contacts", quote := "Information is made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "response organizations", what := "provide and maintain adequate emergency facilities and equipment", quote := "Adequate emergency facilities and equipment to support" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "response organizations", what := "use adequate methods, systems, and equipment for assessing consequences", quote := "Adequate methods, systems and equipment for assessing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "response organizations", what := "develop protective action ranges and guidelines for both EPZs", quote := "range of protective actions has been developed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/11", some 11⟩, rules := [{ kind := .duty, who := "response organizations", what := "establish means and guidelines for controlling emergency worker exposures", quote := "Means for controlling radiological exposures, in an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/12", some 12⟩, rules := [{ kind := .duty, who := "response organizations", what := "arrange medical services for contaminated injured individuals", quote := "Arrangements are made for medical services for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/13", some 13⟩, rules := [{ kind := .duty, who := "response organizations", what := "develop general plans for recovery and reentry", quote := "General plans for recovery and reentry are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/14", some 14⟩, rules := [{ kind := .duty, who := "response organizations", what := "conduct periodic exercises and drills and correct identified deficiencies", quote := "Periodic exercises are (will be) conducted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/15", some 15⟩, rules := [{ kind := .duty, who := "response organizations", what := "provide radiological emergency response training to designated personnel", quote := "Radiological emergency response training is provided to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "a/16", some 16⟩, rules := [{ kind := .duty, who := "response organizations", what := "establish plan development and distribution responsibilities and train planners", quote := "Responsibilities for plan development and review and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.5», "b", some 17⟩, rules := [{ kind := .other, who := "State or local plans and preparedness", what := "must adequately protect public health and safety for approval", quote := "In order for State of local plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s350_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make staff available upon request to assist States and localities", quote := "Federal agencies, including FEMA Regional staff, will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.6», "b", some 1⟩, rules := [{ kind := .establishment, who := "Regional Assistance Committee", what := "exists in each standard Federal Region chaired by FEMA official", quote := "exists in each of the ten standard Federal" },
        { kind := .duty, who := "RACs", what := "assist officials, review plans, and observe exercises without drafting plans", quote := "RACs will assist State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "RACs", what := "use NUREG-0654 standards and identify observed exercise deficiencies", quote := "RACs will use the standards and criteria" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s350_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit application to FEMA Regional Administrator", cond := ["seeking formal review and approval"], refs := [⟨UsLaw.Cfr.T44.«s350.7», "e", some 4⟩], quote := "shall submit an application for such" },
        { kind := .procedure, who := "State", what := "include Governor letter, State plan, local plans", quote := "shall contain one copy of the" },
        { kind := .duty, who := "State", what := "specify site or sites seeking plan approval", quote := "shall specify the site or sites" },
        { kind := .right, who := "State", what := "request formal review of radiological emergency plans", quote := "Only a State may request formal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "b", some 1⟩, rules := [{ kind := .effect, who := "plume exposure pathway EPZ", what := "consist of area about 10 miles radius", quote := "shall consist of an area about" },
        { kind := .effect, who := "ingestion exposure pathway EPZ", what := "consist of area about 50 miles radius", quote := "shall consist of an area about" },
        { kind := .duty, who := "State and local governments", what := "determine exact EPZ size in consultation with FEMA, NRC", quote := "shall be determined by State and" },
        { kind := .power, who := "NRC", what := "determine EPZ size on case-by-case basis", cond := ["gas cooled or under 250 Mw"], quote := "may be determined by NRC in" },
        { kind := .duty, who := "State and local governments", what := "focus ingestion pathway plans on public ingestion protection", quote := "shall focus on such actions as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "submit plans for EPZs and localities separately", quote := "A State may submit separately its" },
        { kind := .effect, who := "FEMA", what := "approval of State and local plans is site specific", quote := "approval of State plans and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include statement plan is adequate for public health", quote := "applications shall contain a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.7», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA and States", what := "make suitable arrangements for overlapping or adjacent jurisdictions", quote := "FEMA and the States will make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "acknowledge receipt of State application in writing", when := "within ten days", quote := "shall acknowledge in writing within ten" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "publish notice of application in Federal Register", when := "within 30 days after receipt", quote := "FEMA shall publish a notice signed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "furnish plan copies to RAC members", quote := "shall furnish copies of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make detailed review and assess implementation capability", quote := "shall make a detailed review of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "e", some 4⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "make suggestions to States concerning perceived gaps", quote := "may make suggestions to States concerning" },
        { kind := .permission, who := "State", what := "amend plan prior to forwarding to Deputy Administrator", quote := "State may amend the plan at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.8», "f", some 5⟩, rules := [{ kind := .effect, who := "State plan approval", what := "require exercise and public participation prior to forwarding", refs := [⟨UsLaw.Cfr.T44.«s350.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s350.10», "", none⟩], quote := "Two conditions for FEMA approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s350_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s350.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State and appropriate local governments", what := "conduct joint exercise involving full participation", when := "before Regional Administrator forwards plan", refs := [⟨UsLaw.Cfr.T44.«s350.9», "a", some 0⟩], quote := "must conduct a joint exercise of" },
        { kind := .duty, who := "FEMA, RAC agencies, and NRC", what := "observe and evaluate joint exercise", quote := "exercise shall be observed and evaluated" },
        { kind := .duty, who := "Regional Administrator", what := "conduct briefing to discuss preliminary results", when := "within 48 hours of exercise completion", quote := "a briefing involving the exercise participants" },
        { kind := .duty, who := "FEMA representatives", what := "make exercise deficiencies known in writing to State", cond := ["exercise discloses any deficiencies"], quote := "shall make them known promptly in" },
        { kind := .duty, who := "State", what := "amend plan or take remedial corrective measures", cond := ["exercise discloses deficiencies"], quote := "State shall amend the plan to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "certify exercise conducted and corrective measures made", refs := [⟨UsLaw.Cfr.T44.«s350.9», "a", some 0⟩], quote := "shall be the FEMA official responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c", some 2⟩, rules := [{ kind := .right, who := "State and local governments", what := "continuing approval upon following specified exercise frequency", refs := [⟨UsLaw.Cfr.T44.«s350.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/4", some 6⟩], quote := "will have continuing approval of their" },
        { kind := .duty, who := "State and local governments", what := "follow exercise frequency after completing joint exercise", refs := [⟨UsLaw.Cfr.T44.«s350.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/4", some 6⟩], quote := "will follow the frequency indicated in" },
        { kind := .permission, who := "Regional Administrator", what := "seek relief from Deputy Administrator for unusual hardships", refs := [⟨UsLaw.Cfr.T44.«s350.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s350.9», "c/4", some 6⟩], quote := "he may seek relief from the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "fully participate in joint exercise at least biennially", cond := ["commercial site or 10-mile plume EPZ"], quote := "shall fully participate in an exercise" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State with multiple sites", what := "fully participate in joint exercise at site rotationally", when := "at least every 2 years", quote := "shall fully participate in a joint" },
        { kind := .duty, who := "State with multiple sites", what := "partially participate at site when not fully participating", quote := "State shall partially participate 2 at" },
        { kind := .duty, who := "State and local governments", what := "prioritize new facilities seeking NRC operating license", quote := "Priority shall be given to new" },
        { kind := .duty, who := "State and local governments", what := "coordinate exercise scheduling with FEMA, NRC, licensees", quote := "State and local governments will coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appropriate local government", what := "fully participate in joint exercise at least biennially", cond := ["site or 10-mile EPZ within boundary"], quote := "shall fully participate in a joint" },
        { kind := .permission, who := "Regional Administrator", what := "seek exemption recommending alternative arrangements for multi-facility locality", quote := "may seek an exemption from this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State within 50-mile EPZ", what := "exercise ingestion exposure pathway measures every 5 years", quote := "exercise their plans and preparedness related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "c/5", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine required State and local participation in remedial exercises", quote := "Regional Administrator will determine the participation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "d", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct briefing discussing preliminary exercise results", when := "within 48 hours of exercise completion", quote := "a briefing involving the exercise participants" },
        { kind := .duty, who := "FEMA representatives", what := "notify appropriate State officials in writing of deficiencies", cond := ["exercise discloses any deficiencies"], quote := "shall make them known promptly in" },
        { kind := .duty, who := "State", what := "amend plan or take corrective measures for deficiencies", cond := ["deficiencies disclosed"], quote := "State shall amend the plan to" },
        { kind := .duty, who := "Regional Administrator", what := "forward exercise evaluation and certification to Deputy Administrator", quote := "shall forward his or her evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "e", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct public meeting in facility vicinity post-exercise", quote := "shall conduct a meeting in the" },
        { kind := .permission, who := "Regional Administrator", what := "accept written comments from public and media", quote := "written comments from the public and" },
        { kind := .duty, who := "Regional Administrator", what := "consider public and media comments in evaluation", quote := "comments will be taken into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s350.9», "f", some 10⟩, rules := [{ kind := .effect, who := "failure to exercise plan", what := "constitutes grounds for withdrawing FEMA approval", refs := [⟨UsLaw.Cfr.T44.«s350.13», "", none⟩], quote := "shall be grounds for withdrawing FEMA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA and Federal agencies", what := "set agency roles in radiological emergency assistance", scope := "fixed nuclear facilities and transportation accidents", quote := "sets out Federal agency roles and assigns" }] }],
    worded := [none] }

noncomputable def c_s351_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "FRPCC", what := "committee composed of FEMA and specified Federal agencies", quote := "The Federal Radiological Preparedness Coordinating Committee" },
        { kind := .duty, who := "FEMA", what := "chair FRPCC and coordinate agency assignments", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "FEMA will be responsible for assuring that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "RACs", what := "one RAC in each standard Federal region", quote := "The Regional Assistance Committees (RACs), one" },
        { kind := .duty, who := "FEMA Regional Representative", what := "chair RAC and provide guidance and orientation", refs := [⟨UsLaw.Cfr.T44.«s351.10», "b", some 1⟩], quote := "FEMA Chairperson of the RACs will provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FRPCC", what := "assist FEMA in policy direction for assistance", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "FRPCC shall assist FEMA in providing policy" },
        { kind := .duty, who := "FRPCC", what := "establish subcommittees to aid functions", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "FRPCC will establish subcommittees to aid" },
        { kind := .duty, who := "FRPCC", what := "assist FEMA in resolving final approval issues", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "assist FEMA in resolving issues relating to" },
        { kind := .duty, who := "FRPCC", what := "coordinate member research and coordinate with IRRC", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "coordinate research and study efforts of its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.11», "b", some 1⟩, rules := [{ kind := .duty, who := "RACs", what := "assist officials and review plans and observe exercises", refs := [⟨UsLaw.Cfr.T44.«s351.10», "b", some 1⟩], quote := "RACs will assist State and local government" },
        { kind := .duty, who := "Federal agency member of RAC", what := "support RAC functions and participate in meetings", refs := [⟨UsLaw.Cfr.T44.«s351.10», "b", some 1⟩], quote := "Each Federal agency member of the RACs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.2», "", none⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "cover responsibilities extending beyond nuclear facilities and areas", quote := "responsibilities covered by this part relate to" }] }],
    worded := [none] }

noncomputable def c_s351_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "establish policy and provide leadership via FRPCC", refs := [⟨UsLaw.Cfr.T44.«s351.10», "a", some 0⟩], quote := "Establish policy and provide leadership via the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue planning and preparedness guidance with agencies", quote := "Issue guidance in cooperation with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "foster cooperation of industry, societies, and agencies", quote := "Foster cooperation of industry, technical societies, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop and promulgate preparedness criteria and guidance", quote := "Develop and promulgate preparedness criteria and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide assistance in preparation, review, and testing", quote := "Provide assistance to State and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "assess plans and capabilities and report to NRC", quote := "Assess, with the assistance of other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "g", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "review and approve plans under part 350", quote := "Review and approve State radiological emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "h", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop, implement, and maintain public education program", quote := "Develop, implement and maintain a program of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop and manage response training and exercises", quote := "Develop and manage a radiological emergency response" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop representative scenarios with NRC and agencies", quote := "Develop, with NRC and other Federal Agencies," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue guidance for emergency instrumentation systems", quote := "Issue guidance for establishment of State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.20», "l", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide guidance and assistance regarding radioprotective substances", quote := "Provide guidance and assistance, in coordination with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s351_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "assess licensee emergency plans for adequacy", quote := "Assess NRC nuclear facility (e.g., commercial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "verify licensee emergency plans can be implemented", quote := "Verify that nuclear facility licensee emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "review FEMA findings and determinations surrounding facilities", refs := [⟨UsLaw.Cfr.T44.«s351.20», "f", some 5⟩], quote := "Review FEMA's findings and determinations of State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "consider preparedness in operating license and shutdown decisions", quote := "Take into account the overall state of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "e", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "determine planning bases for licensed nuclear facilities", quote := "determine, in cooperation with other Federal agencies," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "f", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "g", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "h", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA and DOT in transportation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.25», "a", some 0⟩], quote := "Assist FEMA and DOT in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "i", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "j", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA in public education programs", refs := [⟨UsLaw.Cfr.T44.«s351.20», "h", some 7⟩], quote := "Assist FEMA in the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "k", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA in developing representative scenarios", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Assist FEMA with other Federal agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "l", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA in emergency instrumentation systems guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "m", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA with training programs as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.21», "n", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "assist FEMA regarding radioprotective substances guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "l", some 11⟩], quote := "Assist FEMA in providing guidance and assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s351_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "establish Protective Action Guides in interagency coordination", quote := "Establish Protective Action Guides (PAGs) for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "prepare guidance for implementing PAGs", refs := [⟨UsLaw.Cfr.T44.«s351.22», "a", some 0⟩], quote := "Prepare guidance for State and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA with technical training as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "f", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA in emergency instrumentation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "g", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "h", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA in developing representative scenarios", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Assist FEMA in developing representative scenarios from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.22», "h/i", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "assist FEMA in public education programs", refs := [⟨UsLaw.Cfr.T44.«s351.20», "h", some 7⟩], quote := "Assist FEMA in the development, implementation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s351_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "develop protective actions for food and feed", refs := [⟨UsLaw.Cfr.T44.«s351.22», "b", some 1⟩], quote := "Develop and specify protective actions and associated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "provide guidance for mental health and epidemiology", quote := "Provide guidance and assistance to State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in public education programs", refs := [⟨UsLaw.Cfr.T44.«s351.20», "h", some 7⟩], quote := "Assist FEMA in the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "d", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA with training program as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "e", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "develop and assist training for health agencies", quote := "Develop and assist in providing the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "f", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "provide guidance on radioprotective substances and prophylactic drugs", refs := [⟨UsLaw.Cfr.T44.«s351.20», "l", some 11⟩], quote := "Provide guidance to State and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "g", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "h", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "i", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "j", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in developing representative scenarios", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Assist FEMA in developing representative scenarios from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "k", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in emergency instrumentation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "l", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "assist food production planning with USDA", refs := [⟨UsLaw.Cfr.T44.«s351.26», "d", some 3⟩], quote := "Assist, in cooperation with the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "m", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in coordinating Federal research via IRRC", refs := [⟨UsLaw.Cfr.T44.«s351.11», "a", some 0⟩], quote := "Assist FEMA, through the Interagency Radiation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s351_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine planning bases for DOE facilities", quote := "Determine the appropriate planning bases for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "assess DOE facility emergency plans for adequacy", refs := [⟨UsLaw.Cfr.T44.«s351.24», "a", some 0⟩], quote := "Assess DOE nuclear facility emergency plans for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "verify DOE emergency plans can be implemented", refs := [⟨UsLaw.Cfr.T44.«s351.24», "a", some 0⟩], quote := "Verify that DOE nuclear facility emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "assist State and local governments in emergency planning", quote := "Assist State and local governments, within the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "review FEMA findings and assess overall preparedness", refs := [⟨UsLaw.Cfr.T44.«s351.20», "f", some 5⟩], quote := "Review and assess FEMA's findings and determinations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "serve as lead agency implementing FRMAP", quote := "Serve as the lead agency for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "g", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "develop, maintain, and improve radiation detection capability", quote := "Develop, maintain and improve capability to detect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "h", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "i", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "assist FEMA with training programs as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "j", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "k", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "develop representative scenarios with FEMA", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Develop, with FEMA, representative scenarios from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "l", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "m", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "assist FEMA in emergency instrumentation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s351_25 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.25», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "assist FEMA and NRC in transportation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA, along with NRC, in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.25», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "assist FEMA in plan review, approval, exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "g", some 6⟩], quote := "Assist FEMA in its review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.25», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "provide training guidance and materials for transportation accidents", quote := "Provide guidance and materials for use in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.25», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_26 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "assist implementation of protective actions in EPZs", quote := "Assist State and local governments in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "d", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "develop guidance for food resources in emergencies", refs := [⟨UsLaw.Cfr.T44.«s351.23», "a", some 0⟩], quote := "Develop, in coordination with FEMA, the HHS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "e", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "assist FEMA with training programs as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "f", some 5⟩, rules := [{ kind := .duty, who := "USDA", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s351_27 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.27», "a", some 0⟩, rules := [{ kind := .duty, who := "DOD", what := "determine planning bases for DOD nuclear facilities", quote := "Determine appropriate planning bases for Department of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.27», "b", some 1⟩, rules := [{ kind := .duty, who := "DOD", what := "develop representative scenarios with FEMA", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Develop, with FEMA, representative scenarios from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.27», "c", some 2⟩, rules := [{ kind := .duty, who := "DOD", what := "assist State and local governments in emergency planning", quote := "Assist State and local governments, within the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.27», "d", some 3⟩, rules := [{ kind := .duty, who := "DOD", what := "provide representation and support for committees when appropriate", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_28 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC", what := "assist governments with meteorological and hydrological requirements", quote := "Assist State and local governments in determining" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "b", some 1⟩, rules := [{ kind := .duty, who := "DOC", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "c", some 2⟩, rules := [{ kind := .duty, who := "DOC", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "d", some 3⟩, rules := [{ kind := .duty, who := "DOC", what := "assist FEMA with technical training as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "e", some 4⟩, rules := [{ kind := .duty, who := "DOC", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "f", some 5⟩, rules := [{ kind := .duty, who := "DOC", what := "assist FEMA in emergency instrumentation exposure guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "g", some 6⟩, rules := [{ kind := .duty, who := "Federal Coordinator for Meteorological Services and Supporting Research", what := "coordinate multiagency meteorological aspects under Circular A-62", quote := "Federal Coordinator for Meteorological Services and Supporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "exclude plan approval criteria and accident response responsibilities", quote := "It does not set forth criteria" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "any person", what := "not authorized to access protected classified information", quote := "Nothing in this part authorizes access to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator, National Preparedness Directorate, FEMA or designee", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, FEMA or designee", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "c", some 2⟩, rules := [{ kind := .definition, who := "EPZ", what := "Emergency Planning Zone", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "d", some 3⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "e", some 4⟩, rules := [{ kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Regional Administrator of FEMA or designee", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Local government", what := "jurisdictions in plume/ingestion pathway EPZs with emergency planning roles", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Decline or fail", what := "nonparticipation or uncorrected inadequacies in offsite emergency plans", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of a State or designee", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Certification", what := "written justification by licensee for Federal compensatory assistance", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Responsible local official", what := "highest elected official of an appropriate local government", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "FEMA and Federal agency services facilitating offsite radiological preparedness", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Federal facilities and resources", what := "Federal personnel, property, and operational capabilities for radiological preparedness", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Licensee", what := "utility applied for or holding NRC commercial nuclear license", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Reimbursement", what := "payment to FEMA/agencies for processing certifications and assistance", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Host FEMA Regional Office", what := "FEMA Regional Office with primary jurisdiction over plant's location", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Command and control", what := "issuing protective action decisions and directing offsite emergency response", scope := "/us/cfr/t44/pt352", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.2», "a", some 0⟩, rules := [{ kind := .duty, who := "affected nuclear power plant applicant or licensee", what := "certify in writing to FEMA that decline or fail situation exists", cond := ["requesting assistance under part 352"], scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish policies, procedures, and framework under Executive Order 12657", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.2», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t44/pt352", what := "applies only where EO 12657 used; prior preparedness unaffected", scope := "/us/cfr/t44/pt352", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish support policy and procedures for requested offsite radiological emergency", scope := "/us/cfr/t44/pt352/sbptB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "call upon any Federal agency for licensee offsite plan participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "call upon listed and other agencies for assistance and resources", refs := [⟨UsLaw.Cfr.T44.«s352.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/7", some 8⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/8", some 9⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/9", some 10⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/10", some 11⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/11", some 12⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/12", some 13⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/13", some 14⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/14", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "c", some 16⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate Federal assistance and publish approved MOUs in Federal Register", quote := "" },
        { kind := .power, who := "FEMA", what := "enter MOUs to provide assistance or delegate functions with consent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s352_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.22», "", none⟩, rules := [{ kind := .duty, who := "FRPCC", what := "provide advice to FEMA regarding assistance and facilities, and assist FRERP", quote := "" }] }],
    worded := [none] }

noncomputable def c_s352_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.23», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "technical assistance activities of RAC are extended to licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.23», "b", some 1⟩, rules := [{ kind := .duty, who := "designated RAC", what := "assist licensee in evaluating need for Federal facilities and resources", when := "prior to 352.6(d) determination", refs := [⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩, ⟨UsLaw.Cfr.T44.«s352.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.23», "c", some 2⟩, rules := [{ kind := .duty, who := "RAC", what := "use specified standards and evaluation criteria or approved alternative approaches", quote := "" },
        { kind := .duty, who := "RAC members", what := "render technical assistance appropriate to agency mission and expertise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.23», "d", some 3⟩, rules := [{ kind := .duty, who := "RAC", what := "assist FEMA in identifying agencies and specifying facilities and resources", when := "following 352.6(d) determination", refs := [⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s352_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA and other Federal agencies", what := "provide technical assistance to licensee", cond := ["decline or fail determined under 352.5(f)"], refs := [⟨UsLaw.Cfr.T44.«s352.5», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s352.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "consult specified entities and request Federal agencies provide facilities and resources", when := "upon determination under 352.6(d)", refs := [⟨UsLaw.Cfr.T44.«s352.6», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "Federal agencies", what := "respond confirming facility/resource availability and estimating costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform licensee in writing of Federal support, limitations, and reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate Federal effort implementing determinations for ongoing assistance", refs := [⟨UsLaw.Cfr.T44.«s352.5», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "FEMA and other Federal agencies", what := "participate in training, exercises, and drills supporting licensee plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "keep affected State and local governments informed of actions taken", refs := [⟨UsLaw.Cfr.T44.«s352.24», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s352.24», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s352.24», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_25 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.25», "a", some 0⟩, rules := [{ kind := .effect, who := "commitment of Federal facilities and resources", what := "made through authority of affected Federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.25», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "avoid supplanting State and local resources; substitute only as last resort", refs := [⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal entities", what := "conduct planning activities assuming State and local authorities contribute fully", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_26 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "assist licensee in developing offsite emergency response plan", refs := [⟨UsLaw.Cfr.T44.«s352.26», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s352.26», "b", some 6⟩, ⟨UsLaw.Cfr.T44.«s352.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "c", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s352_27 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.27», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide initial Federal response activities including command and control as needed", refs := [⟨UsLaw.Cfr.T44.«s352.26», "", none⟩], quote := "" },
        { kind := .duty, who := "FEMA", what := "transfer Federal response role to State and local governments as feasible", when := "after onset of an actual emergency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s352_28 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.28», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate full reimbursement to performing agencies from licensee and governments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s352_29 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.29», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "appeal determination of Deputy Administrator to FEMA Administrator", when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T44.«s352.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s352.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s352.29», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.29», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA Administrator or designee", what := "review record and make final determination on appeal", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T44.«s352.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.29», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "furnish copies of determination to Appellant, States, local governments, NRC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.29», "d", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "licensee, State, or local government as defined in § 352.1(g)", scope := "/us/cfr/t44/s352.29", refs := [⟨UsLaw.Cfr.T44.«s352.1», "g", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.3», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish policies, framework, and procedures under Executive Order 12657", scope := "/us/cfr/t44/pt352/sbptA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s352_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.4», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee seeking Federal assistance", what := "submit certification letter from CEO to host FEMA Regional Administrator", scope := "/us/cfr/t44/pt352", refs := [⟨UsLaw.Cfr.T44.«s352.4», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s352.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.4», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "delineate why assistance needed based on decline or fail criteria", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.4», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "document requests to and responses from Governor(s) or responsible official(s)", scope := "/us/cfr/t44/pt352", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "a", some 0⟩, rules := [{ kind := .duty, who := "host Regional Administrator", what := "notify FEMA HQ, notify Governor/officials, and acknowledge receipt in writing", when := "immediately; within 5 days; within 10 days", refs := [⟨UsLaw.Cfr.T44.«s352.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice of certification in Federal Register", when := "within 15 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA Headquarters", what := "notify NRC of certification receipt and request decline/fail advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "d", some 3⟩, rules := [{ kind := .permission, who := "State and local governments", what := "submit written statements outlining position to host Regional Administrator", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T44.«s352.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "e", some 4⟩, rules := [{ kind := .duty, who := "host FEMA Regional Office", what := "provide recommended determination on decline/fail to FEMA Deputy Administrator", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA Deputy Administrator", what := "determine if decline or fail exists and advise parties", when := "within 45 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "g", some 6⟩, rules := [{ kind := .power, who := "host Regional Administrator or Deputy Administrator", what := "extend times for actions up to aggregate 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T44.«s352.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s352.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s352.5», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s352.5», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s352.5», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "document maximum feasible resource use and efforts securing non-Federal resources", cond := ["requesting Federal facilities and resources"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA headquarters", what := "notify NRC and request advice regarding licensee resource use", when := "upon licensee request", refs := [⟨UsLaw.Cfr.T10.«s50.47», "c/1", some 25⟩], quote := "" },
        { kind := .duty, who := "host FEMA Regional Administrator", what := "recommend to Deputy Administrator whether providing facilities/resources is warranted", quote := "" },
        { kind := .duty, who := "FEMA Deputy Administrator", what := "make final determination whether Federal facilities and resources are needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "work with licensee and maximize licensee resource use before relying Federal", refs := [⟨UsLaw.Cfr.T44.«s352.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "assume State and local authorities contribute full resources in emergency", refs := [⟨UsLaw.Cfr.T44.«s352.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩, rules := [{ kind := .duty, who := "FEMA Deputy Administrator", what := "determine need for and commitment of Federal facilities and resources", refs := [⟨UsLaw.Cfr.T44.«s352.21», "", none⟩], quote := "" },
        { kind := .duty, who := "FEMA", what := "inform licensee, States, and affected local governments in writing", refs := [⟨UsLaw.Cfr.T44.«s352.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.7», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "conduct activities and findings consistently with 44 CFR part 350", exc := ["inconsistent with intent and procedures required by EO 12657"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s353_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "set out fees charged for site-specific radiological emergency services", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s353_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t44/pt353", what := "applies to all commercial nuclear power plant licensees", scope := "/us/cfr/t44/pt353", quote := "" }] }],
    worded := [none] }

noncomputable def c_s353_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "a", some 0⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "b", some 1⟩, rules := [{ kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Certification", what := "written justification by licensee of need for Federal compensatory assistance", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "FEMA services facilitating offsite radiological emergency planning and preparedness", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Licensee", what := "utility applied for or holding NRC commercial nuclear license", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of a State or designee", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "g", some 6⟩, rules := [{ kind := .definition, who := "RAC", what := "Regional Assistance Committee chaired by FEMA with specified agency representatives", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "h", some 7⟩, rules := [{ kind := .definition, who := "REP", what := "FEMA's Radiological Emergency Preparedness Program", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Fiscal Year", what := "Federal fiscal year commencing October 1 through September 30", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Federal Radiological Preparedness Coordinating Committee", what := "national committee chaired by FEMA with specified Federal department representatives", scope := "/us/cfr/t44/pt353", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s353_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.4», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "pay fees for site-specific radiological emergency preparedness and legal services", when := "upon notification by FEMA", quote := "payable upon notification by FEMA." },
        { kind := .duty, who := "FEMA", what := "bill services at 6-month intervals for accumulated costs", quote := "billed at 6-month intervals for all accumulated costs" },
        { kind := .duty, who := "FEMA", what := "identify costs related to services for each plant site", quote := "identify the costs related to services" }] }],
    worded := [none] }

noncomputable def c_s353_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.5», "", none⟩, rules := [{ kind := .effect, who := "fee for FEMA services", what := "average cost of maintaining professional staff member performing site-specific services", quote := "equivalent to the sum of the average cost" },
        { kind := .effect, who := "professional staff rate", what := "$39.00 per hour", when := "FY 91", amt := "$39.00 per hour", quote := "professional staff rate for FY 91 is $39.00" },
        { kind := .duty, who := "FEMA", what := "revise professional staff rate on fiscal year basis", quote := "revised on a fiscal year basis" },
        { kind := .duty, who := "FEMA", what := "publish revised hourly rate notice in Federal Register", cond := ["rate increases or decreases"], quote := "published as a notice in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s353_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge recipients full cost of site-specific and contractual services", quote := "Recipients shall be charged the full cost" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide services described in 44 CFR part 350", cond := ["State seeks formal review and approval"], quote := "FEMA shall provide the services as described" },
        { kind := .duty, who := "FEMA", what := "charge fees to licensee for FEMA part 350 services", exc := ["operating license granted or denied or withdrawn", "except to support biennial exercises"], quote := "fees will be charged for such services" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "b", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "assess fee to licensee for interim finding service", cond := ["NRC seeks interim finding under MOU"], quote := "assess a fee to the licensee for providing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge fees for FEMA activities related to utility plan submissions", quote := "Fees will be charged for all FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "d", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "process licensee's certification and determine decline or fail situation", cond := ["licensee seeks Federal assistance under part 352"], quote := "FEMA shall process the licensee's certification" },
        { kind := .duty, who := "FEMA", what := "charge fees for determining decline or fail situation", quote := "Fees will be charged for services rendered" },
        { kind := .duty, who := "FEMA", what := "charge fees for assistance provided under 44 CFR part 352", cond := ["decline or fail situation exists"], quote := "will have a fee charged for such services." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "e", some 12⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge fees to licensee for participating in proceedings and legal support", cond := ["FEMA participates in NRC proceedings or provides legal support"], quote := "fees will be charged to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "f", some 13⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge licensee for providing technical assistance", cond := ["requested by licensee or requested by State or local government"], quote := "charge such assistance to the licensee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s353_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.7», "", none⟩, rules := [{ kind := .procedure, who := "FEMA", what := "implement procedures under 44 CFR part 11 subpart C", cond := ["dispute over bill or licensee fails to pay fee"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "procedures will be implemented in accordance with" }] }],
    worded := [none] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assess and collect user fees from NRC licensees", quote := "establishes the methodology for FEMA" },
        { kind := .duty, who := "FEMA Administrator", what := "publish fees to be assessed and collected", when := "beginning in fiscal year 1999 and thereafter", quote := "Administrator of FEMA must publish fees" },
        { kind := .duty, who := "licensee", what := "deposit fees into Radiological Emergency Preparedness Fund", quote := "Licensees deposit fees by electronic transfer" }] }],
    worded := [none] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "", none⟩, rules := [{ kind := .effect, who := "regulation in this part", what := "apply to persons with specified commercial nuclear licenses", refs := [⟨UsLaw.Cfr.T44.«s354.2», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s354.2», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s354.2», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s354.2», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s354.2», "e", some 4⟩], quote := "applies to all persons or licensees" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "", none⟩, rules := [{ kind := .definition, who := "Biennial exercise", what := "joint licensee/State and local government exercise evaluated by FEMA", quote := "Biennial exercise means the joint licensee/State" },
        { kind := .definition, who := "EPZ", what := "emergency planning zone", quote := "EPZ means emergency planning zone." },
        { kind := .definition, who := "Federal Radiological Preparedness Coordinating Committee (FRPCC)", what := "committee chaired by FEMA with specified agency representatives", quote := "Federal Radiological Preparedness Coordinating Committee (FRPCC) means" },
        { kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means the Federal Emergency" },
        { kind := .definition, who := "Fiscal Year", what := "Federal fiscal year beginning October 1, ending September 30", quote := "Fiscal Year means the Federal fiscal" },
        { kind := .definition, who := "NRC", what := "U. S. Nuclear Regulatory Commission", quote := "NRC means the U. S. Nuclear" },
        { kind := .definition, who := "Obligate or obligation", what := "legal reservation of appropriated funds for expenditure", quote := "Obligate or obligation means a legal" },
        { kind := .definition, who := "Persons or Licensee", what := "utility or organization applying for or receiving specified NRC license", refs := [⟨UsLaw.Cfr.T44.«s354.3», "1", some 0⟩, ⟨UsLaw.Cfr.T44.«s354.3», "2", some 1⟩, ⟨UsLaw.Cfr.T44.«s354.3», "3", some 2⟩, ⟨UsLaw.Cfr.T44.«s354.3», "4", some 3⟩, ⟨UsLaw.Cfr.T44.«s354.3», "5", some 4⟩], quote := "Persons or Licensee means the utility" },
        { kind := .definition, who := "Plume pathway EPZ", what := "area within approximately 10-mile radius of nuclear plant site", quote := "" },
        { kind := .definition, who := "RAC", what := "Regional Assistance Committee chaired by FEMA with agency representatives", quote := "" },
        { kind := .definition, who := "REP", what := "Radiological Emergency Preparedness", quote := "" },
        { kind := .definition, who := "Site", what := "location where commercial nuclear power plants are built or planned", quote := "" },
        { kind := .definition, who := "Site-specific services", what := "offsite radiological emergency services provided by FEMA or contractors", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "services provided by FEMA for offsite radiological emergency planning", quote := "" },
        { kind := .definition, who := "We, our, us", what := "FEMA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "site fee", what := "consist of site-specific biennial exercise and flat fee components", refs := [⟨UsLaw.Cfr.T44.«s354.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T44.«s354.4», "a/1/ii", some 3⟩], quote := "consists of two distinct components:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "site-specific component", what := "recover REP program budget for plume pathway EPZ biennial exercises", quote := "recover the portion of the REP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "flat fee component", what := "recover remaining portion of REP Program budgeted funding equally", quote := "flat fee component that is the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "assess fees for services provided by other Federal agencies", quote := "will not assess fees for those" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "b", some 5⟩, rules := [{ kind := .procedure, who := "FEMA", what := "determine annualized personnel exercise cost and multiply by hourly rate", quote := "determine the actual user fee assessment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "c", some 6⟩, rules := [{ kind := .procedure, who := "FEMA", what := "determine annualized contractor site-specific exercise-related component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "d", some 7⟩, rules := [{ kind := .procedure, who := "FEMA", what := "subtract site-specific components from REP budget and divide equally", refs := [⟨UsLaw.Cfr.T44.«s354.4», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s354.4», "b", some 5⟩, ⟨UsLaw.Cfr.T44.«s354.2», "", none⟩], quote := "determine the flat fee component by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "e", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "discontinue REP Program services at commercial nuclear site", cond := ["NRC approved exemption to 10 CFR 50.54(q) received"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "q", some 46⟩], quote := "will discontinue REP Program services at" },
        { kind := .duty, who := "FEMA", what := "discontinue assessing user fee for site from next fiscal year", cond := ["NRC approved exemption to 10 CFR 50.54(q) received"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "q", some 46⟩], quote := "will no longer assess a user" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "", none⟩, rules := [{ kind := .effect, who := "fee-assessable services", what := "include enumerated site-specific and flat fee component services", refs := [⟨UsLaw.Cfr.T44.«s354.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/4", some 11⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/5", some 12⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/6", some 13⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/7", some 14⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/8", some 15⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/9", some 16⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/10", some 17⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/11", some 18⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/12", some 19⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/13", some 20⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/14", some 21⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/15", some 22⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/16", some 23⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/17", some 24⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/18", some 25⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/19", some 26⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/20", some 27⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/21", some 28⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/22", some 29⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/23", some 30⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/24", some 31⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/25", some 32⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/26", some 33⟩], quote := "for which FEMA will assess fees" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/17", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/18", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/19", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/20", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/21", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/22", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/23", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/24", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/25", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/26", some 33⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s354_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "deposit collected funds to Radiological Emergency Preparedness Fund", quote := "will deposit all funds collected under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "forward one bill per licensee during first quarter of FY", when := "first quarter of the fiscal year", amt := "full budgeted REP Program funds", refs := [⟨UsLaw.Cfr.T44.«s354.4», "", none⟩], quote := "forward one bill to each licensee" },
        { kind := .duty, who := "licensee", what := "pay billed user fee", when := "within 30 days", quote := "with payment due within 30 days." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.7», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "implement procedures to collect unpaid fees under Debt Collection Act", cond := ["licensee fails to pay prescribed fee"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "will implement procedures under 44 CFR" }] }],
    worded := [none] }

noncomputable def c_s360_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.1», "", none⟩, rules := [{ kind := .purpose, who := "Emergency Management Training Program", what := "enhance State and local emergency management training capabilities", quote := "Emergency Management Training Program is designed" }] }],
    worded := [none] }

noncomputable def c_s360_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "design for all States regardless of past training involvement", quote := "program is designed for all States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit 3-year T&E plan annually with application", quote := "Each State is asked to submit" },
        { kind := .effect, who := "negotiated agreement", what := "include required Radiological Defense training and optional courses", quote := "Each negotiated agreement will include a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c", some 2⟩, rules := [{ kind := .effect, who := "State Training and Education Plan activity", what := "derive from three specified Program elements", refs := [⟨UsLaw.Cfr.T44.«s360.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s360.2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T44.«s360.2», "c/3", some 10⟩], quote := "will be derived from the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "d", some 14⟩, rules := [{ kind := .procedure, who := "FEMA", what := "provide each State three target appropriation figures", quote := "each State will be provided three" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "e/1", some 16⟩, rules := [{ kind := .permission, who := "State", what := "spend cooperative agreement funding for student travel, per diem, materials", quote := "is to be used for travel" },
        { kind := .prohibition, who := "State", what := "expend cooperative agreement funding for ongoing activities, positions, equipment", exc := ["equipment approved at initial application approval"], quote := "not for the purpose of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "e/2", some 17⟩, rules := [{ kind := .effect, who := "allowable cost", what := "fund at 100 percent", amt := "100%", quote := "Allowable cost will be funded at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s360_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.3», "", none⟩, rules := [{ kind := .right, who := "State, commonwealth, or territory", what := "participate in State Cooperative Agreement with FEMA", quote := "eligible to participate in a State" },
        { kind := .procedure, who := "State training department", what := "file application for State Cooperative Agreement", quote := "should file the application." }] }],
    worded := [none] }

noncomputable def c_s360_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "negotiate financial support amount for training and education", refs := [⟨UsLaw.Cfr.T44.«s360.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "State and FEMA", what := "negotiate agreements annually for 12 months with three-year scope", refs := [⟨UsLaw.Cfr.T44.«s360.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/1", some 3⟩, rules := [{ kind := .right, who := "State emergency management agency", what := "receive Request for Application Package from FEMA Regional Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit completed application package to Regional Administrator of Appropriate Region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "include transmittal letter signed by State Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include three year projected training and education scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "include Standard Form 270 Request for Advance or Reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "d", some 9⟩, rules := [{ kind := .duty, who := "Recipients of State Agreement benefits", what := "report quarterly directly to Regional Administrator of respective Region", when := "15th day of January, April, July; final by October 15th", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s360_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.5», "", none⟩, rules := [{ kind := .duty, who := "All States", what := "comply with FEMA General Provisions for State Cooperative Agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA and States", what := "prescribe policies for earthquake hazards reduction assistance program and cost-sharing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.2», "", none⟩, rules := [{ kind := .definition, who := "Cash Contribution", what := "State cash outlay including non-State contributions listed in budget", quote := "" },
        { kind := .definition, who := "Certification", what := "Governor's written assurance describing steps toward 50 percent cash contribution", quote := "" },
        { kind := .definition, who := "Cost Sharing and Matching", what := "portion of project costs not borne by the Federal Government", quote := "" },
        { kind := .definition, who := "Eligible Activities", what := "activities for which FEMA may provide funding to States", refs := [⟨UsLaw.Cfr.T44.«s361.3», "", none⟩], quote := "" },
        { kind := .definition, who := "In-kind contributions", what := "value of non-cash contributions provided by non-Federal parties", quote := "" },
        { kind := .definition, who := "Project", what := "complete set of approved earthquake hazards reduction activities cost-shared", quote := "" },
        { kind := .definition, who := "Project Period", what := "duration of time over which earthquake hazards reduction project implemented", quote := "" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, Virgin Islands, territories, possessions, local units", quote := "" },
        { kind := .definition, who := "State Assistance", what := "funding provided under subpart by FEMA through NEHRP", quote := "" },
        { kind := .definition, who := "Target Allocation", what := "maximum amount of FEMA earthquake program funds presumably available", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement earthquake hazards reduction assistance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b", some 1⟩, rules := [{ kind := .effect, who := "FEMA assistance program", what := "provide funding for eligible earthquake hazards reduction activities", refs := [⟨UsLaw.Cfr.T44.«s361.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Mitigation", what := "developing and implementing strategies for reducing losses from earthquakes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Preparedness/response planning", what := "efforts before earthquake and planning necessary to implement effective response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3", some 16⟩, rules := [{ kind := .purpose, who := "Public awareness/earthquake education activities", what := "increase public awareness and stimulate behavioral changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/4", some 24⟩, rules := [{ kind := .permission, who := "State and local officials", what := "include advisory boards, hazard identification, and vulnerability assessments", refs := [⟨UsLaw.Cfr.T44.«s361.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s361.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s361.3», "b/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "c", some 25⟩, rules := [{ kind := .power, who := "FEMA", what := "determine State eligibility based on seismic hazard, population, national impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "d", some 29⟩, rules := [{ kind := .duty, who := "FEMA", what := "establish target allocation of earthquake program funds for each State", when := "each fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e", some 30⟩, rules := [{ kind := .procedure, who := "FEMA and State", what := "determine specific activities and fund distribution in annual CCA negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "f", some 35⟩, rules := [{ kind := .duty, who := "State", what := "spend required percentage of total project on Mitigation Planning element", cond := ["receiving FEMA funding"], amt := "15% to 50% total project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "g", some 36⟩, rules := [{ kind := .permission, who := "State and FEMA", what := "distribute State match among eligible activities by mutual agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "h", some 37⟩, rules := [{ kind := .duty, who := "FEMA and State", what := "consider previously accomplished activities and quality in award negotiations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "a", some 0⟩, rules := [{ kind := .duty, who := "States receiving grant before October 1, 1990", what := "match Federal funds on 50 percent cash match basis", amt := "50% cash match", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "States not receiving grant before October 1, 1990", what := "cost-share voluntarily on cash or in-kind basis", when := "first fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "States not receiving grant before October 1, 1990", what := "contribute minimum 25 percent of total project cost", when := "second fiscal year", amt := "25% project cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "States not receiving grant before October 1, 1990", what := "contribute minimum 35 percent of total project cost", when := "third fiscal year", amt := "35% project cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "States not receiving grant before October 1, 1990", what := "contribute minimum 50 percent non-Federal cash match", when := "fourth and subsequent fiscal years", amt := "50% non-Federal cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "obligate full matching share by end of project period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "d", some 7⟩, rules := [{ kind := .effect, who := "State", what := "cost sharing determined by regulations in effect taking past participation into account", cond := ["State interrupts and later resumes participation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate assistance will result in enhanced seismic safety", cond := ["qualifying for assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide cost share in accordance with § 361.4", cond := ["qualifying for assistance"], refs := [⟨UsLaw.Cfr.T44.«s361.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Governor of newly participating State", what := "certify steps to meet 50 percent cash contribution requirement", when := "prior to receiving program funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "certify continued commitment describing progress and future steps", when := "second and third years before receiving funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require Governor to continue certifying State working to resolve difficulty", cond := ["State encounters difficulties meeting cash contribution requirement"], when := "following fourth year of funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3/iv", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "receive Federal funds without providing required cash contribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "b", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "count matching resources from one Federal program toward another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation sufficient to prove match meets requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "d", some 18⟩, rules := [{ kind := .duty, who := "State", what := "submit statement of work approved by FEMA before receiving grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "e", some 19⟩, rules := [{ kind := .duty, who := "State", what := "perform activities and expend funds quarterly under approved statement of work", exc := ["State demonstrates and FEMA approves expenditure ability"], when := "end of third quarter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s361_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "reflect level of effort commensurate with total contributions in work statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "document and retain basis for determining value of in-kind match", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.6», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain matching contribution records for three years or until audit", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s361_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "spend funds only for activities in agreed statement of work", refs := [⟨UsLaw.Cfr.T44.«s361.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "direct and indirect salaries or wages of employees", what := "eligible when engaged in performance of eligible earthquake activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable costs for work performed by private contractors", what := "eligible for earthquake hazards reduction projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "travel and per diem costs of State employees", what := "eligible not exceeding actual subsistence expense basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-expendable personal property, office supplies, supplies for workshops", what := "eligible expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/5", some 6⟩, rules := [{ kind := .permission, who := "State", what := "expend up to $8,000 or 10% total allocation for computer equipment", when := "first year of program funding", amt := "$8,000 or 10% total allocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "meetings and conferences", what := "eligible when primary purpose is information dissemination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "training directly benefiting earthquake hazards reduction activities", what := "eligible expenditure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "expend funds for anything defined as unallowable by OMB Circular A-87", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "use Federal funds for purchase or rental of equipment", exc := ["stated in § 361.7(b)(5)"], refs := [⟨UsLaw.Cfr.T44.«s361.7», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "document how equipment supports activities during annual negotiations", cond := ["using matching funds for equipment purchase or rental"], refs := [⟨UsLaw.Cfr.T44.«s361.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "claim match credit only for proportion directly related to project", cond := ["equipment used for additional purposes"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_19, c_s333_2, c_s333_20, c_s333_21, c_s333_22, c_s333_23, c_s333_24, c_s333_3, c_s333_30, c_s333_31, c_s333_32, c_s333_33, c_s333_34, c_s333_35, c_s333_36, c_s333_50, c_s333_51, c_s333_52, c_s333_53, c_s333_60, c_s333_61, c_s333_62, c_s333_63, c_s333_64, c_s333_65, c_s333_70, c_s333_71, c_s333_8, c_s333_80, c_s333_81, c_s333_82, c_s333_83, c_s333_84, c_s334_1, c_s334_2, c_s334_3, c_s334_4, c_s334_5, c_s334_6, c_s334_7, c_s350_1, c_s350_10, c_s350_11, c_s350_12, c_s350_13, c_s350_14, c_s350_15, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s351_1, c_s351_10, c_s351_11, c_s351_2, c_s351_20, c_s351_21, c_s351_22, c_s351_23, c_s351_24, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_3, c_s352_1, c_s352_2, c_s352_20, c_s352_21, c_s352_22, c_s352_23, c_s352_24, c_s352_25, c_s352_26, c_s352_27, c_s352_28, c_s352_29, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s360_1, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s361_1, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s333_12, c_s333_13, c_s333_14, c_s333_15, c_s333_16, c_s333_17, c_s333_18, c_s333_19, c_s333_2, c_s333_20, c_s333_21, c_s333_22, c_s333_23, c_s333_24, c_s333_3, c_s333_30, c_s333_31, c_s333_32, c_s333_33, c_s333_34, c_s333_35, c_s333_36, c_s333_50, c_s333_51, c_s333_52, c_s333_53, c_s333_60, c_s333_61, c_s333_62, c_s333_63, c_s333_64, c_s333_65, c_s333_70, c_s333_71, c_s333_8, c_s333_80, c_s333_81, c_s333_82, c_s333_83, c_s333_84, c_s334_1, c_s334_2, c_s334_3, c_s334_4, c_s334_5, c_s334_6, c_s334_7, c_s350_1, c_s350_10, c_s350_11, c_s350_12, c_s350_13, c_s350_14, c_s350_15, c_s350_2, c_s350_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s351_1, c_s351_10, c_s351_11, c_s351_2, c_s351_20, c_s351_21, c_s351_22, c_s351_23, c_s351_24, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_3, c_s352_1, c_s352_2, c_s352_20, c_s352_21, c_s352_22, c_s352_23, c_s352_24, c_s352_25, c_s352_26, c_s352_27, c_s352_28, c_s352_29, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s354_6, c_s354_7, c_s360_1, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s361_1, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N4
