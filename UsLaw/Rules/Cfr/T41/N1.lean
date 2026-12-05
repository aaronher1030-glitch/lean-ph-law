import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1

namespace UsLaw.Rules.Cfr.T41.N1
open UsLaw

noncomputable def c_s101_26_501_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "procure listed vehicle types under standardized or consolidated purchase programs", exc := ["requisition justifies delivery outside schedule"], refs := [⟨UsLaw.Cfr.T41.«s101-26.501-2», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.501-3», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.501-5», "b", some 1⟩], quote := "Requisitions covering vehicle types included" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "GSA", what := "provide special handling for emergency requirements accompanied by adequate justification", quote := "Emergency requirements will receive special" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "c", some 2⟩, rules := [{ kind := .other, who := "GSA", what := "estimate delivery time ranges based on method of purchase", quote := "Delivery times for motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-5», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_26_501_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "complete GSA Form 1398 and affix to vehicle after final inspection", refs := [⟨UsLaw.Cfr.T41.«s101-26.4902-1398», "", none⟩], quote := "contractor is required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-6», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee", what := "prepare and send Standard Form 368 to GSA reporting deficiencies", quote := "Standard Form 368 shall be" },
        { kind := .duty, who := "consignee", what := "use Standard Form 368 to report noncompliance with purchase order requirements", quote := "Standard Form 368 shall also" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-6», "c", some 2⟩, rules := [{ kind := .other, who := "receiving personnel", what := "familiarize themselves with instructions on reverse of delivery order consignee copy", quote := "Personnel responsible for receipt and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_26_501_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-7», "", none⟩, rules := [{ kind := .prohibition, who := "GSA", what := "solicit trade-in bids when purchasing new replacement motor vehicles", quote := "GSA will not solicit trade-in" },
        { kind := .duty, who := "GSA", what := "dispose of replaced used vehicles by sale per Part 101-46", quote := "used vehicles that are being" }] }],
    worded := [none] }

noncomputable def c_s101_26_501_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.501-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.501-9», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "participate in centralized motor vehicle leasing program", exc := ["Department of Defense", "U.S. Postal Service"], scope := "48 contiguous States and DC", quote := "Participation in the centralized leasing" },
        { kind := .duty, who := "executive agencies", what := "obtain GSA authorization to lease prior to using centralized contracts", refs := [⟨UsLaw.Cfr.T41.«s101-39.205», "", none⟩], quote := "agencies must obtain GSA authorization" }] }],
    worded := [none] }

noncomputable def c_s101_26_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.502», "", none⟩, rules := [{ kind := .effect, who := "GSA", what := "holds waiver from GPO to procure printing of Standard Form 149", quote := "waiver has been issued by" }] }],
    worded := [none] }

noncomputable def c_s101_26_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.503», "", none⟩, rules := [{ kind := .other, who := "GSA supply distribution facilities", what := "stock commercial high-demand items purchased from FSS multiple award schedules", quote := "GSA supply distribution facilities are" }] }],
    worded := [none] }

noncomputable def c_s101_26_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "satisfy new office and household furniture requirements from stock or FSS", cond := ["required to use these sources"], quote := "Requirements for new office and" },
        { kind := .permission, who := "Federal agency", what := "satisfy non-obtainable furniture requirements through GSA special buying services", refs := [⟨UsLaw.Cfr.T41.«s101-26.102», "", none⟩], quote := "may be satisfied by any" },
        { kind := .duty, who := "agencies", what := "redistribute, repair, or rehabilitate on-hand items before procuring new items", refs := [⟨UsLaw.Cfr.T41.«s101-26.101», "", none⟩], quote := "items on hand should be" }] }],
    worded := [none] }

noncomputable def c_s101_26_505_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-1», "a", some 0⟩, rules := [{ kind := .definition, who := "office furniture", what := "equipment normally associated with occupancy or use in office-type areas", quote := "Office furniture is equipment normally" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-1», "b", some 1⟩, rules := [{ kind := .definition, who := "household furniture", what := "equipment normally associated with occupancy or use in residential-type quarters", quote := "Household furniture is equipment normally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_505_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-2», "a", some 0⟩, rules := [{ kind := .definition, who := "office furnishings", what := "articles supplementing office furniture and augmenting assigned space utility", quote := "Office furnishings are articles which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-2», "b", some 1⟩, rules := [{ kind := .definition, who := "household furnishings", what := "articles supplementing household furniture and adding to space comfort or utility", quote := "Household furnishings are articles which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_505_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-3», "", none⟩, rules := [{ kind := .duty, who := "ordering agency", what := "submit request to procure similar furniture from non-GSA sources per § 101-26.100-2", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "requests to procure similar items" }] }],
    worded := [none] }

noncomputable def c_s101_26_505_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.505-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.505-7», "", none⟩, rules := [{ kind := .duty, who := "GSA Customer Service Representative", what := "furnish agencies information on available furniture and furnishings upon request", refs := [⟨UsLaw.Cfr.T41.«s101-26.506», "", none⟩], quote := "will, upon request, furnish agencies" }] }],
    worded := [none] }

noncomputable def c_s101_26_506 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506», "", none⟩, rules := [{ kind := .duty, who := "GSA Public Buildings Service", what := "assist Federal activities in interior planning and design", scope := "US, Puerto Rico, Virgin Islands", refs := [⟨UsLaw.Cfr.T41.«s101-26.505-7», "", none⟩], quote := "GSA Public Buildings Service, through" }] }],
    worded := [none] }

noncomputable def c_s101_26_506_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-1», "", none⟩, rules := [{ kind := .effect, who := "GSA interior planning and design services", what := "consist of data gathering, space planning, design, and floor plans", quote := "GSA interior planning and design" },
        { kind := .duty, who := "GSA", what := "select items specified for procurement from approved GSA supply sources", quote := "items specified for procurement will" }] }],
    worded := [none] }

noncomputable def c_s101_26_506_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting agency", what := "determine furniture requirements accord with acquisition criteria in cited sections", refs := [⟨UsLaw.Cfr.T41.«s101-25.302», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-25.404», "", none⟩], quote := "requesting agency shall determine that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-2», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting agency", what := "acquire planning/design furniture from GSA stock or FSS to extent available", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩], quote := "shall be acquired, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_506_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "submit design requests on Standard Form 81 to regional PBS", refs := [⟨UsLaw.Cfr.T41.«s101-26.506-3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-3», "f", some 5⟩], quote := "Requests for interior planning and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-3», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_26_506_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "review and accept feasible agency interior design requests", quote := "will be reviewed and if" },
        { kind := .duty, who := "GSA", what := "furnish proposal to requesting activity for 30-day review upon acceptance", refs := [⟨UsLaw.Cfr.T41.«s101-26.506-4», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-4», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-4», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.506-4», "d", some 3⟩], quote := "proposal will be furnished the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_506_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.506-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.506-5», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "issue purchase order or funded authorization to GSA upon accepting proposal", quote := "funded authorization document shall be" },
        { kind := .duty, who := "GSA", what := "bill office indicated in order for amount specified in proposal", quote := "GSA will bill the office" },
        { kind := .effect, who := "project scope changes", what := "may require revised reimbursable charges and completion schedule", when := "requested by agency prior to completion", quote := "Any changes in the scope" }] }],
    worded := [none] }

noncomputable def c_s101_26_507 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507», "", none⟩, rules := [{ kind := .duty, who := "federal agencies and authorized activities", what := "purchase security equipment through GSA in accordance with section", refs := [⟨UsLaw.Cfr.T41.«s101-26.507», "", none⟩], quote := "shall do so in accordance with" },
        { kind := .permission, who := "fixed-price contractors and lower tier subcontractors", what := "purchase security equipment from GSA sources", cond := ["required to protect security classified records"], quote := "may purchase security equipment from GSA" },
        { kind := .duty, who := "fixed-price contractors and lower tier subcontractors", what := "include statement on delivery orders regarding classified information use", quote := "shall contain a statement that the" },
        { kind := .effect, who := "Federal Supply Schedule contract terms", what := "govern over inconsistent terms in delivery orders", quote := "the latter shall govern" },
        { kind := .duty, who := "users of security equipment", what := "use security equipment as prescribed by cognizant security office", quote := "Security equipment shall be used as" }] }],
    worded := [none] }

noncomputable def c_s101_26_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507-1», "", none⟩, rules := [{ kind := .duty, who := "requisitioners", what := "submit security equipment requisitions in FEDSTRIP format to GSA regional office", quote := "shall be submitted in FEDSTRIP format" },
        { kind := .duty, who := "GSA", what := "consolidate regional security equipment requisitions for definite quantity procurement", quote := "GSA will consolidate requisitions for these" }] }],
    worded := [none] }

noncomputable def c_s101_26_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507-2», "", none⟩, rules := [{ kind := .procedure, who := "GSA", what := "consolidate security equipment requisitions quarterly on specified dates", when := "January 31, April 30, July 31, October 31", quote := "will be consolidated by GSA on" },
        { kind := .duty, who := "requisitioners", what := "submit requisitions to GSA on or before specified dates", when := "January 1, April 1, July 1, October 1", quote := "requisitions shall be submitted to GSA" },
        { kind := .duty, who := "requisitioners", what := "include required delivery date reflecting anticipated time schedule", quote := "Requisitions shall include a required delivery" }] }],
    worded := [none] }

noncomputable def c_s101_26_507_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507-3», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "establish Federal Supply Schedule contracts for unforeseen demands", quote := "have been established to satisfy requirements" }] }],
    worded := [none] }

noncomputable def c_s101_26_507_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.507-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.507-4», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "consolidate and procure quantities exceeding maximum order limitation", refs := [⟨UsLaw.Cfr.T41.«s101-26.507-2», "", none⟩], quote := "will also be consolidated and procured" },
        { kind := .duty, who := "requisitioner", what := "indicate earlier delivery date when needed before quarterly procurement", cond := ["required before quarterly consolidated procurement timeframes"], quote := "the requisition must indicate the earlier" }] }],
    worded := [none] }

noncomputable def c_s101_26_508 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "procure EDP tape and instrumentation tape in accordance with section", refs := [⟨UsLaw.Cfr.T41.«s101-26.508», "", none⟩], quote := "Procurement by Federal agencies of EDP" }] }],
    worded := [none] }

noncomputable def c_s101_26_508_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.508-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-1», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "procure EDP and instrumentation tape under current schedules", scope := "48 contiguous US, DC, and Hawaii", refs := [⟨UsLaw.Cfr.T41.«s101-26.508-1», "", none⟩], quote := "shall procure these tapes in accordance" },
        { kind := .duty, who := "outside activities", what := "consolidate and submit FEDSTRIP orders to GSA regional office", cond := ["not exceeding schedule maximum order limitations"], scope := "outside contiguous US, DC, Hawaii", quote := "shall, to the extent possible, be" }] }],
    worded := [none] }

noncomputable def c_s101_26_508_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.508-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requisitioner", what := "submit tape requisitions exceeding schedule limitations to regional GSA", quote := "shall be submitted to the GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-2», "b", some 1⟩, rules := [{ kind := .duty, who := "requisitioner", what := "submit requisitions for non-schedule tape to GSA for purchase", cond := ["value exceeds $2,500 EDP or $5,000 instrumentation"], amt := "> $2500, > $5000", quote := "shall be submitted to GSA for" },
        { kind := .prohibition, who := "GSA and agencies", what := "take purchase action for non-schedule tape without waiver", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "purchase action shall not be taken" },
        { kind := .procedure, who := "requesting agency", what := "submit waiver requests to Commissioner Federal Supply Service", quote := "Requests for waivers shall be submitted" },
        { kind := .procedure, who := "requisitioner", what := "submit requisition and waiver copy to GSA regional office", cond := ["waiver has first been obtained"], quote := "shall be submitted with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "agencies", what := "allow 105 days procurement leadtime plus 15 days testing", amt := "120 days", refs := [⟨UsLaw.Cfr.T41.«s101-26.508-2», "", none⟩], quote := "should normally allow 105 days leadtime" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-2», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "develop specific provisions in solicitations to accommodate agency needs", cond := ["agency needs scheduled deliveries or special arrangements"], refs := [⟨UsLaw.Cfr.T41.«s101-26.508-2», "", none⟩], quote := "GSA will develop specific provisions to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_508_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.508-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.508-3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "develop procedures for planned consolidated tape requisitioning to maximum extent", quote := "agencies shall develop procedures which will" },
        { kind := .duty, who := "agencies", what := "consider consolidating small quantity tape requisitions at any agency level", cond := ["agencywide consolidation is not feasible"], quote := "consideration shall be given to the" }] }],
    worded := [none] }

noncomputable def c_s101_26_509 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "procure tabulating machine cards in accordance with section", refs := [⟨UsLaw.Cfr.T41.«s101-26.509», "", none⟩], quote := "shall be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_s101_26_509_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.509-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-1», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "procure tabulating machine cards in accordance with current schedule", quote := "Federal agencies shall procure these cards" },
        { kind := .duty, who := "outside activities", what := "submit card orders in FEDSTRIP format to GSA regional office", cond := ["not exceeding schedule maximum order limitation"], scope := "outside delivery areas specified in schedule", quote := "shall be submitted in FEDSTRIP format" }] }],
    worded := [none] }

noncomputable def c_s101_26_509_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.509-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requisitioner", what := "forward requisitions exceeding schedule limitation in FEDSTRIP to GSA", quote := "shall be forwarded in FEDSTRIP format" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-2», "b", some 1⟩, rules := [{ kind := .duty, who := "requisitioner", what := "submit requisitions for non-schedule tabulating cards exceeding $2,500 to GSA", cond := ["estimated value exceeds $2,500"], amt := "> $2500", quote := "shall be submitted to GSA for" },
        { kind := .prohibition, who := "GSA and agencies", what := "purchase non-schedule tabulating cards without waiver under § 101-26.100-2", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩], quote := "purchase action shall not be taken" },
        { kind := .procedure, who := "requesting agency", what := "submit waiver requests to Commissioner Federal Supply Service", quote := "Requests for waivers shall be submitted" },
        { kind := .procedure, who := "requisitioner", what := "submit requisition with waiver copy to GSA regional office", cond := ["waiver has first been obtained"], quote := "shall be submitted with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "requisitioners", what := "allow sufficient leadtime for GSA procurement, testing, and delivery", refs := [⟨UsLaw.Cfr.T41.«s101-26.102-3», "", none⟩], quote := "should allow sufficient leadtime (see §" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-2», "d", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "develop specific contract provisions for special delivery and quantity needs", quote := "GSA will develop specific provisions to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_509_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.509-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.509-3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "consolidate requisitions for tabulating machine cards on agencywide basis", quote := "agencies shall consolidate their requisitions for" },
        { kind := .duty, who := "agencies", what := "consider consolidating tabulating card requisitions at any level", cond := ["agencywide consolidation is not feasible"], quote := "consideration shall be given to the" }] }],
    worded := [none] }

noncomputable def c_s101_26_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.600», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-26.6", what := "applies to civil and executive agency procurement from DOD sources", scope := "executive agencies", quote := "The provisions of this subpart 101-26.6" }] }],
    worded := [none] }

noncomputable def c_s101_26_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with section for coal, gas, and petroleum from DLA", refs := [⟨UsLaw.Cfr.T41.«s101-26.602», "", none⟩], quote := "Agencies shall be governed by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "procure requirements from DFSC contracts when summarized in bulletins", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "", none⟩], quote := "obligated to procure such requirements from" },
        { kind := .prohibition, who := "agencies", what := "include service station credit card requirements in submitted estimates", quote := "Estimates submitted shall not include requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_26_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Defense Fuel Supply Center", what := "solicit annual requirements estimates for lubricating oils and greases", quote := "Estimates of requirements for items covered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b", some 1⟩, rules := [{ kind := .duty, who := "activities not on record", what := "submit procurement requests to DFSC on or before due dates", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/3", some 4⟩], quote := "Activities not on record but requiring" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "activities not on record", what := "need not submit requirements if order below bulletin minimum quantity", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "b", some 1⟩], quote := "Submission of requirements is not required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "activities not on record", what := "need not submit requirements if containers smaller than bulletin sizes", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "b", some 1⟩], quote := "Container sizes are smaller than those" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "activities not on record", what := "need not submit requirements if purchase otherwise authorized", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "b", some 1⟩], quote := "Purchase without regard to existing Defense" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "c", some 5⟩, rules := [{ kind := .procedure, who := "Defense Fuel Supply Center", what := "consolidate requirements and distribute contract bulletins to agencies", quote := "Agency requirements will be consolidated and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-1», "d", some 6⟩, rules := [{ kind := .duty, who := "activities in United States", what := "obtain lubricant deliveries following instructions in contracts or bulletins", scope := "United States", quote := "Deliveries of lubricants covered by Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_26_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "requisition cataloged packaged petroleum products from DGSC using code S9G", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-1», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩], quote := "shall be obtained by submitting requisitions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩, rules := [{ kind := .permission, who := "activities", what := "effect local purchase of DLA-managed centrally procured items", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b/2", some 3⟩], quote := "Activities may effect local purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "activities", what := "permitted local purchase is limited to immediate-use emergency requirements", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩], quote := "Is limited to immediate-use requirements generated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "activities", what := "permitted local purchase satisfies routine requirement not exceeding $25", amt := "<= $25", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩], quote := "total line value not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-2», "c", some 4⟩, rules := [{ kind := .power, who := "DGSC", what := "return requisitions for local purchase with code CW with concurrence", quote := "DGSC may return requisitions for local" },
        { kind := .prohibition, who := "DGSC", what := "use priorities, backorders, dates, or dollar values for CW rejects", quote := "shall not be a basis or" },
        { kind := .prohibition, who := "DGSC", what := "return requisitions from overseas activities for local purchase action", quote := "Requisitions from overseas activities will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_26_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Defense Fuel Supply Center", what := "solicit annual requirements estimates 45 days before regional due dates", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-3», "d", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-3», "e", some 6⟩], quote := "Estimates of annual requirements will be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "submit annual requirements falling below specified gallon minimums to DFSC", exc := ["activity lacks local procurement authority"], amt := "10000 gal fuel, 500 gal solvents", quote := "less than the following minimums shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agencies", what := "submit single delivery estimates falling below specified minimum quantities", exc := ["activity lacks local procurement authority"], amt := "4 drums, 50 gal, truckload, carload", quote := "Estimates shall not be submitted when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "b", some 3⟩, rules := [{ kind := .procedure, who := "Defense Fuel Supply Center", what := "solicit agency requirements and distribute contract bulletins by region", quote := "Agency requirements will be solicited for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "include laboratory analysis with requirements for products not under Federal specification", quote := "must include accurate and complete product" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "d", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "submit motor gasoline, fuel oil, and kerosene requirements by schedule", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-3», "d", some 5⟩], quote := "due dates for submission of requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "e", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "submit solvent requirements for US, PR, and VI by July 1", when := "July 1", scope := "continental United States, Puerto Rico, Virgin Islands", quote := "shall be submitted to arrive at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "f", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "submit aviation fuel requirements for US delivery under DOD 4140.25-M", scope := "United States", quote := "Estimates of requirements for aviation fuels" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "g", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "submit all grades of aviation fuel requirements under DFSC Regulation 4220.1", quote := "Requirements for aviation fuels (all grades)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-3», "h", some 9⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain petroleum fuels at other locations from activities or local sources", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-3», "", none⟩], quote := "Requirements for petroleum fuels at locations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_26_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "obtain coal through DFSC contracting program", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-4», "", none⟩], quote := "may obtain coal through this program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "submit coal estimates on DD Form 416", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-4», "b/2", some 3⟩], quote := "Estimates of coal requirements shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prepare separate DD Form 416 per delivery point and coal kind", quote := "separate requirement form shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "reflect minimum heating engineering requirements on DD Form 416", quote := "shall reflect minimum requirements based on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "direct contractor deliveries, arrange payment, and notify DFSC of changes", quote := "each activity shall direct the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "obtain DD Form 416 copies from DFSC Commander", quote := "Copies of DD Form 416 may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "e", some 6⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "submit centralized coal requests directly to DFSC", cond := ["locations other than identified herein"], quote := "may be obtained by submitting requests" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "f", some 7⟩, rules := [{ kind := .permission, who := "participating agency", what := "elect to collect coal samples under Bureau of Mines handbook", quote := "may elect to collect coal samples" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-4», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "forward coal samples to Bureau of Mines and compute deductions", quote := "Coal samples shall be forwarded by the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_26_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-5», "a", some 0⟩, rules := [{ kind := .duty, who := "procuring Federal agency", what := "satisfy natural gas requirements from most advantageous sources and analyze costs", quote := "Natural gas requirements shall be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "forward DLA natural gas requests with specified facility data to GSA", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-5», "c", some 2⟩], quote := "Agency requests for DLA natural gas shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "forward DLA procurement requests to GSA when paragraph (b) data is available", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-5», "b", some 1⟩], quote := "shall be forwarded to GSA at the time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.602-5», "d", some 3⟩, rules := [{ kind := .other, who := "agencies", what := "anticipate that DLA natural gas contracting actions take 5 to 7 months", quote := "Agencies should anticipate that actions required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_603 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.603», "", none⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "satisfy electronic item requirements from DESC or DGSC", refs := [⟨UsLaw.Cfr.T41.«s101-26.602-2», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.602-2», "c", some 4⟩], quote := "Executive agencies shall satisfy their requirements" }] }],
    worded := [none] }

noncomputable def c_s101_26_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.605», "", none⟩, rules := [{ kind := .other, who := "Agencies", what := "use Defense supply centers for civil catalog items", quote := "should also use Defense supply centers" }] }],
    worded := [none] }

noncomputable def c_s101_26_606 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.606», "", none⟩, rules := [{ kind := .permission, who := "Federal civil agencies", what := "obtain supply items procured and managed by military department ICPs", cond := ["national stock number has been assigned"], quote := "may obtain items of supply which are" }] }],
    worded := [none] }

noncomputable def c_s101_26_607 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.607», "", none⟩, rules := [{ kind := .procedure, who := "Defense Logistics Agency", what := "render sales billings monthly on Standard Form 1080 with accessorial charges", exc := ["other arrangements have been made"], quote := "billings for sales will be rendered" }] }],
    worded := [none] }

noncomputable def c_s101_26_607_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.607-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.607-1», "", none⟩, rules := [{ kind := .duty, who := "requisitioning agency", what := "pay bills without deferring for shipment or adjustments", when := "within 15 calendar days of receipt", quote := "Payment shall not be deferred until" }] }],
    worded := [none] }

noncomputable def c_s101_26_607_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.607-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.607-2», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "submit billing adjustment requests under chapter 5 of GSA Handbook", quote := "Requests for billing adjustments should be submitted" }] }],
    worded := [none] }

noncomputable def c_s101_26_607_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.607-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.607-3», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "procure DLA items from other sources in public exigency", quote := "may be procured from other sources" }] }],
    worded := [none] }

noncomputable def c_s101_26_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.700», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-26.7", what := "applies to executive agencies for non-GSA non-DOD procurement sources", quote := "provisions of this subpart 101-26.7 are applicable" }] }],
    worded := [none] }

noncomputable def c_s101_26_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.701», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "purchase workshop products carried in GSA facilities under subpart 101-26.3", quote := "must be made as provided in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.701», "b", some 1⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "purchase non-GSA workshop items per Procurement List prioritizing blind workshops", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.702», "d", some 3⟩], quote := "must be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.701», "c", some 2⟩, rules := [{ kind := .definition, who := "asterisk(*)", what := "designates workshop products available from GSA supply distribution facilities", refs := [⟨UsLaw.Cfr.T41.«s101-26.701», "b", some 1⟩], quote := "designated by an asterisk(*) preceding the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_26_702 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.702», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "purchase prison-made products carried in GSA facilities under subpart 101-26.3", quote := "must be made as provided in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.702», "b", some 1⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "purchase prison-made products under product schedule", refs := [⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩], quote := "must be made in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.702», "c", some 2⟩, rules := [{ kind := .definition, who := "asterisk (*)", what := "designates prison-made products available from GSA supply distribution facilities", refs := [⟨UsLaw.Cfr.T41.«s101-26.702», "b", some 1⟩], quote := "designated by an asterisk (*) preceding the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.702», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal Prison Industries, Inc. products", what := "have priority over products offered by workshops for handicapped", quote := "shall be accorded priority over products" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_703 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.703», "", none⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "submit marginally punched continuous forms requirements under this section", refs := [⟨UsLaw.Cfr.T41.«s101-26.703», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-26.703», "b", some 1⟩], quote := "all Federal agencies shall submit their requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.703», "a", some 0⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "order continuous forms from GPO contracts or GSA stock", quote := "all requirements for such forms shall be ordered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.703», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "submit non-available forms to GPO or procure commercially if below minimums", quote := "shall be submitted to GPO for appropriate action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_26_704 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.704», "", none⟩, rules := [{ kind := .effect, who := "Veterans Administration", what := "manages and provides nonperishable subsistence items in FSC group 89", exc := ["condiment packages in FSC 8940 and 8950"], quote := "all nonperishable subsistence items in Federal" }] }],
    worded := [none] }

noncomputable def c_s101_26_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-26.8", what := "prescribes uniform system for reporting discrepancies and documenting billing adjustments", quote := "This subpart prescribes a uniform system" }] }],
    worded := [none] }

noncomputable def c_s101_26_801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.801», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-26.8", what := "applies to all civilian executive agencies and authorized contractors", quote := "This subpart is applicable to all civilian" }] }],
    worded := [none] }

noncomputable def c_s101_26_802 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.802», "", none⟩, rules := [{ kind := .exemption, who := "specified shipments and billings", what := "exempt from subpart 101-26.8", quote := "provisions of this regulation are not applicable" }] }],
    worded := [none] }

noncomputable def c_s101_26_803_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-1», "", none⟩, rules := [{ kind := .duty, who := "activities", what := "document discrepancies or deficiencies to enable processing of claims", quote := "activities shall document them with sufficient information" }] }],
    worded := [none] }

noncomputable def c_s101_26_803_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.803-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Quality deficiencies", what := "defects or nonconforming conditions limiting an item's intended purpose", quote := "Quality deficiencies are defined as defects" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "b", some 1⟩, rules := [{ kind := .definition, who := "category I complaint", what := "product deficiency causing death, injury, severe illness, or mission restriction", quote := "is called a “category I” complaint" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "c", some 2⟩, rules := [{ kind := .duty, who := "users", what := "submit Standard Form 368 for specified product quality deficiencies", quote := "Standard Form 368 (including SF's 368" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "d", some 3⟩, rules := [{ kind := .procedure, who := "users", what := "report Category I complaints within 72 hours and Category II within 15 days", quote := "Category I complaints are to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "e", some 4⟩, rules := [{ kind := .procedure, who := "users", what := "send Standard Forms 368 in triplicate to GSA Discrepancy Reports Centers", quote := "Standard Forms 368 (in triplicate) should" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "f", some 5⟩, rules := [{ kind := .procedure, who := "activities", what := "attempt initial resolution under commercial warranty and report resolution on SF 368", quote := "activities should initially attempt to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "g", some 6⟩, rules := [{ kind := .procedure, who := "activities", what := "forward SF 368 to GSA contracting office if warranty resolution fails", quote := "an SF 368, along with copies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "h", some 7⟩, rules := [{ kind := .procedure, who := "activities", what := "forward SF 368 to GSA contracting office if non-GSA-inspected contractor fails", quote := "activities should initially attempt to resolve all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "i", some 8⟩, rules := [{ kind := .duty, who := "Discrepancy Reports Center", what := "maintain submitted information as quality history file for future procurements", quote := "will be maintained as a quality history" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-2», "j", some 9⟩, rules := [{ kind := .other, who := "activities", what := "obtain additional reporting information from GSA publication chapter 4", refs := [⟨UsLaw.Cfr.T41.«s101-26.803-1», "", none⟩], quote := "Additional information regarding reporting of quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_26_803_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.803-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-3», "a", some 0⟩, rules := [{ kind := .duty, who := "activities", what := "process carrier-fault transportation discrepancies under subpart 101-40.7", refs := [⟨UsLaw.Cfr.T41.«s101-26.803-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.803-3», "a/2", some 2⟩], quote := "Transportation-type discrepancies shall be processed under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-3», "b", some 3⟩, rules := [{ kind := .duty, who := "activities", what := "report all other discrepancies as prescribed in GSA publication", refs := [⟨UsLaw.Cfr.T41.«s101-26.803-1», "", none⟩], quote := "All other shipping, transportation, or billing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_26_803_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.803-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.803-4», "", none⟩, rules := [{ kind := .duty, who := "GSA and DOD", what := "adjust billings for discrepancies or deficiencies submitted under this subpart", refs := [⟨UsLaw.Cfr.T41.«s101-26.803-1», "", none⟩], quote := "GSA and DOD will adjust billings" }] }],
    worded := [none] }

noncomputable def c_s101_27_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.000», "", none⟩, rules := [{ kind := .purpose, who := "part 101-27", what := "provides policies and guidelines for managing Government-owned personal property inventories", quote := "This part provides policies, principles, and" }] }],
    worded := [none] }

noncomputable def c_s101_27_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.101», "", none⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish and maintain personal property inventory control minimizing total costs", quote := "Each agency shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "consider specified cost, demand, and limitation factors for active inventory levels", quote := "consideration shall be given to the average" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Each agency", what := "consider fluctuations, essentiality, and costs for safety stock levels", quote := "consideration shall be given to demand and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_27_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102», "", none⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "reduce total variable costs of procurement and possession to minimum", quote := "reduces total variable costs of procurement" }] }],
    worded := [none] }

noncomputable def c_s101_27_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies except Department of Defense", what := "replenish inventories of stock items having recurring demands under EOQ", exc := ["items held at points of final use"], scope := "within United States excluding Alaska and Hawaii", quote := "All executive agencies, except the Department" }] }],
    worded := [none] }

noncomputable def c_s101_27_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-2», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain copies of EOQ handbook as catalog items", quote := "copies may be obtained by agencies" },
        { kind := .permission, who := "public", what := "purchase EOQ handbook from Superintendent of Documents", quote := "public may purchase the handbook from" }] }],
    worded := [none] }

noncomputable def c_s101_27_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "use basic EOQ techniques", exc := ["limiting factors preclude its application"], quote := "basic EOQ techniques shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "modify EOQ technique if producing fewest replenishments or lowest investment", cond := ["limitation precludes basic EOQ technique"], refs := [⟨UsLaw.Cfr.T41.«s101-27.102-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-27.102-3», "b/2", some 3⟩], quote := "modification of the technique may be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.102-3», "c", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "use economic purchase quantity principle as described in GSA Handbook", cond := ["discounts or volume rates exceed increased variable costs"], quote := "economic purchase quantity (EPQ) principle shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "adjust inventory levels upward when acquiring items from excess sources", exc := ["eligible for return under § 101-27.501", "economic retention limit established under subpart 101-27.3"], refs := [⟨UsLaw.Cfr.T41.«s101-27.501», "", none⟩], quote := "inventory levels may be adjusted upward" },
        { kind := .prohibition, who := "executive agencies", what := "acquire inventory from excess sources exceeding 2-year supply", exc := ["a", "b", "c", "d"], amt := "2 years", refs := [⟨UsLaw.Cfr.T41.«s101-27.103», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-27.103», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-27.103», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-27.103», "d", some 3⟩], quote := "shall not exceed a 2-year supply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.103», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_27_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.201», "", none⟩, rules := [{ kind := .definition, who := "shelf-life item", what := "item possessing deteriorative or unstable characteristics requiring assigned storage period", quote := "shelf-life item is any item possessing" }] }],
    worded := [none] }

noncomputable def c_s101_27_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.202», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-27.2", what := "applies to all executive agencies except Department of Defense", quote := "applicable to all executive agencies except the" }] }],
    worded := [none] }

noncomputable def c_s101_27_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each executive agency", what := "identify shelf-life items having limited shelf-life period", quote := "Identify shelf-life items, including any new" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "b", some 1⟩, rules := [{ kind := .duty, who := "each executive agency", what := "establish shelf-life period and control procedures for procurement storage issue", quote := "Establish the shelf-life period of such items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "c", some 2⟩, rules := [{ kind := .duty, who := "each executive agency", what := "inspect or test certain shelf-life items prior to deterioration", quote := "Inspect or test certain shelf-life items prior" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "d", some 3⟩, rules := [{ kind := .duty, who := "each executive agency", what := "conduct inventory analyses and arrange transfer prior to deterioration", quote := "Conduct inventory management analyses to determine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.203», "e", some 4⟩, rules := [{ kind := .duty, who := "each executive agency", what := "make unutilized shelf-life stocks available through excess property channels", quote := "Make available for Government-wide distribution, through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.204», "", none⟩, rules := [{ kind := .definition, who := "Type I items", what := "shelf-life items having definite nonextendable storage life", quote := "Type I items have a definite storage" },
        { kind := .definition, who := "Type II items", what := "shelf-life items for which successive reinspection dates can be established", quote := "Type II items are those for which" }] }],
    worded := [none] }

noncomputable def c_s101_27_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "identify shelf-life items by use of one-digit code", quote := "Shelf-life items shall be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "a", some 0⟩, rules := [{ kind := .effect, who := "shelf-life codes", what := "designates one-digit codes for shelf-life periods up to 60 months", amt := "60 months", quote := "code designators for shelf-life periods" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "b", some 1⟩, rules := [{ kind := .effect, who := "code designator 0", what := "identifies items not included in shelf-life program", quote := "Code designator 0 is used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "use code X for specified items and establish controls preventing unserviceable", amt := "60 months", quote := "Code designator X shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.205», "d", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "establish controls for non-paragraph (c) materials with shelf-life exceeding 60 months", amt := "60 months", refs := [⟨UsLaw.Cfr.T41.«s101-27.205», "c", some 2⟩], quote := "Agencies may also establish controls for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_27_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_27_206_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.206-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-2», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "require non-GSA manufacturers to mark container with production date and batch", cond := ["practicable"], amt := "60 months", quote := "Manufacturers shall, whenever practicable, be required" }] }],
    worded := [none] }

noncomputable def c_s101_27_206_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.206-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.206-3», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "package shelf-life material to provide for minimum deterioration", cond := ["feasible and economical"], quote := "shelf-life material shall be packaged in" }] }],
    worded := [none] }

noncomputable def c_s101_27_207_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.207-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish stock record controls and determine shelf life for non-GSA items", quote := "Agencies shall establish the necessary controls" },
        { kind := .duty, who := "agencies", what := "store and issue oldest shelf-life stock on hand first", exc := ["not feasible"], quote := "Agencies shall issue the oldest stock" }] }],
    worded := [none] }

noncomputable def c_s101_27_207_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.207-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.207-2», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "inspect Type II items immediately before shelf-life period ends", exc := ["inventory value $300 or less", "inspection cost significant"], when := "immediately before end of shelf-life period", amt := "$300", quote := "Type II items remaining in stock immediately" },
        { kind := .prohibition, who := "executive agencies", what := "ship extended shelf-life material to overseas activities", cond := ["time remaining in extended shelf-life period relatively short"], quote := "Material on which the shelf life has" }] }],
    worded := [none] }

noncomputable def c_s101_27_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.207-3», "", none⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "need annotate only exterior containers of bulk stocks upon extension", exc := ["critical end-use items"], quote := "only the exterior containers of bulk stocks" },
        { kind := .duty, who := "executive agencies", what := "mark inspection and reinspection dates on unit of issue at shipment", cond := ["Type II item has critical end-use application"], when := "at time of shipment", quote := "date of inspection and date for reinspection" }] }],
    worded := [none] }

noncomputable def c_s101_27_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "conduct periodic inventory analysis for each Type I item and arrange use", quote := "inventory analysis shall be conducted periodically for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "conduct periodic inventory analysis for Type II items per schedule", amt := "60 months", quote := "inventory analysis shall be conducted periodically for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "inspect Type II items to determine if shelf-life can be extended", cond := ["items will not be issued", "inspection cost not significant"], refs := [⟨UsLaw.Cfr.T41.«s101-27.208», "b", some 1⟩], quote := "items shall be inspected to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "view Type II items again during last month of shelf-life period", cond := ["analysis indicates items will be issued"], when := "during last month of shelf-life period", refs := [⟨UsLaw.Cfr.T41.«s101-27.207-2», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-27.208», "b", some 1⟩], quote := "such items shall be viewed again during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "arrange qualified inspection or laboratory testing for indicated overages", cond := ["agency lacks inspection capability", "quantity and value warrant consideration"], refs := [⟨UsLaw.Cfr.T41.«s101-27.208», "b", some 1⟩], quote := "arrangements shall be made for qualified inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_209 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.209», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "utilize or distribute excess Type I and Type II shelf-life items", quote := "such quantities shall be utilized or distributed" }] }],
    worded := [none] }

noncomputable def c_s101_27_209_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.209-1», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "offer shelf-life items meeting return criteria for return to GSA", quote := "may be offered for return to GSA" }] }],
    worded := [none] }

noncomputable def c_s101_27_209_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.209-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.209-2», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report non-returnable or GSA-unsuitable shelf-life items as excess", quote := "will be reported as excess under the" }] }],
    worded := [none] }

noncomputable def c_s101_27_209_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.209-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.209-3», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "assign unneeded property for sale, abandonment, or destruction", cond := ["no transfer effected and no donation requested"], quote := "property shall be assigned for sale, abandonment" }] }],
    worded := [none] }

noncomputable def c_s101_27_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 101-27.3", what := "prescribe policy and procedures assuring maximum inventory use under economic limitations", quote := "prescribes policy and procedures to assure maximum" }] }],
    worded := [none] }

noncomputable def c_s101_27_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.302», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-27.3", what := "applies to all civil executive agencies", quote := "applicable to all civil executive agencies" }] }],
    worded := [none] }

noncomputable def c_s101_27_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303», "", none⟩, rules := [{ kind := .definition, who := "long supply", what := "inventory increment exceeding stock level criteria, excluding quantities declared excess", quote := "long supply means the increment of inventory" },
        { kind := .exemption, who := "executive agencies", what := "need not reduce marginal long supply quantity of 10 percent or less", amt := "10%", quote := "marginal and need not be reduced" }] }],
    worded := [none] }

noncomputable def c_s101_27_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303-1», "", none⟩, rules := [{ kind := .duty, who := "inventory manager", what := "cancel or curtail unawarded requisitions or procurements", cond := ["long supply exceeds 10 percent of total stock"], amt := "10%", quote := "inventory manager, or other appropriate official, shall" },
        { kind := .permission, who := "inventory manager", what := "cancel contracts without penalty or transfer long supply within agency", cond := ["long supply exceeds 10 percent of total stock"], amt := "10%", quote := "may also cancel contracts for such items" },
        { kind := .prohibition, who := "executive agencies", what := "acquire long supply items from other sources such as requirements contracts", cond := ["long supply exceeds 10 percent of total stock"], amt := "10%", quote := "acquisition of long supply items shall not" }] }],
    worded := [none] }

noncomputable def c_s101_27_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩, rules := [{ kind := .duty, who := "inventory manager", what := "determine whether item is centrally managed or agency managed", when := "before offering long supply to any agency", quote := "inventory manager shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303-2», "a", some 0⟩, rules := [{ kind := .duty, who := "inventory manager", what := "offer centrally managed long supply items to managing agency for credit", refs := [⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩], quote := "Offer centrally managed items to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "inventory manager", what := "offer agency managed long supply items to other agencies managing item", refs := [⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩], quote := "Offer agency managed items to other agencies" },
        { kind := .duty, who := "holding agency", what := "bear responsibility of locating agencies requiring long supply items", refs := [⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩], quote := "responsibility of locating agencies or activities requiring" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_27_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304», "", none⟩, rules := [{ kind := .definition, who := "economic retention limit", what := "maximum inventory quantity held without carrying costs exceeding disposal loss", quote := "economic retention limit is the maximum quantity" },
        { kind := .duty, who := "inventory manager", what := "establish economic retention limit", cond := ["long supply exceeds 10 percent despite redistribution efforts"], amt := "10%", refs := [⟨UsLaw.Cfr.T41.«s101-27.303-2», "", none⟩], quote := "inventory manager shall establish an economic retention" }] }],
    worded := [none] }

noncomputable def c_s101_27_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish economic retention limit for inventories", quote := "economic retention limit must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-1», "a", some 0⟩, rules := [{ kind := .duty, who := "managing agency", what := "establish retention limit so cumulative carrying costs do not exceed reacquisition", quote := "managing a centrally managed or agency managed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-1», "b", some 1⟩, rules := [{ kind := .effect, who := "user stocking activity", what := "reduce economic retention limit computed under paragraph (a) by 70 percent", amt := "70%", refs := [⟨UsLaw.Cfr.T41.«s101-27.304-1», "a", some 0⟩], quote := "computed in the same manner as in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_27_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "increase economic retention limit", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T41.«s101-27.304-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-27.304-2», "a/2", some 2⟩], quote := "economic retention limit may be increased where" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.304-2», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_27_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.305», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "retain remaining inventory within economic retention limit", quote := "Any remaining inventory which is within the" },
        { kind := .duty, who := "executive agencies", what := "review item at least annually and try reducing long supply", when := "at least annually", refs := [⟨UsLaw.Cfr.T41.«s101-27.303», "", none⟩], quote := "item shall be reviewed at least annually" }] }],
    worded := [none] }

noncomputable def c_s101_27_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.400», "", none⟩, rules := [{ kind := .duty, who := "controlling activity", what := "apply subpart to extent feasible for non-readily-available or construction items", cond := ["items not readily available or for one-time construction"], quote := "this subpart shall be applied to the" }] }],
    worded := [none] }

noncomputable def c_s101_27_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.402», "", none⟩, rules := [{ kind := .effect, who := "subpart 101-27.4", what := "applies to non-wholesale stocking activity inventory in executive agencies", quote := "applicable to all executive agencies in connection" }] }],
    worded := [none] }

noncomputable def c_s101_27_403 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.403», "", none⟩, rules := [{ kind := .definition, who := "inactive item", what := "item with no current or future requirements recognized by users or manager", quote := "" },
        { kind := .definition, who := "slow-moving item", what := "item with requirements whose frequency and quantity make stocking uneconomical", quote := "" },
        { kind := .prohibition, who := "executive agencies", what := "eliminate standby or reserve items from inventories", quote := "" },
        { kind := .definition, who := "standby or reserve item", what := "reserve item held immediately available to meet life-endangering or costly emergencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_27_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.404», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "review inventory items at least annually to identify inactive and slow-moving", exc := ["standby or reserve stocks"], when := "at least annually", quote := "items in inventory shall be reviewed periodically" },
        { kind := .duty, who := "executive agencies", what := "review standby items at appropriate intervals to substantiate categorization", quote := "Standby items shall also be reviewed at" }] }],
    worded := [none] }

noncomputable def c_s101_27_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "eliminate inactive, non-standby, and slow-moving items from inventory", quote := "shall be eliminated from inventory." }] }],
    worded := [none] }

noncomputable def c_s101_27_406 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "eliminate slow-moving items through attrition and not replenish", quote := "shall be eliminated through normal attrition" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer inactive stock to other internal agency offices", quote := "Transfer stock to other offices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer centrally managed stock to managing agency for credit", refs := [⟨UsLaw.Cfr.T41.«s101-27.406», "b", some 1⟩], quote := "managing the item for credit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer agency program items to agencies requiring them", refs := [⟨UsLaw.Cfr.T41.«s101-27.406», "b", some 1⟩], quote := "to agencies requiring them." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.406», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "dispose of remaining stocks as excess under subpart 101-43.3", refs := [⟨UsLaw.Cfr.T41.«s101-27.406», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-27.406», "b", some 1⟩], quote := "Dispose of remaining stocks, as excess" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.500», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "set policy on returning long-supply items for credit", scope := "/us/cfr/t41/ch101/subchE/pt101-27/subpt101-27.5", quote := "sets forth policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s101_27_501 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.501», "", none⟩, rules := [{ kind := .right, who := "agencies", what := "return unneeded GSA stock items to GSA for credit", exc := ["transportation costs are excessive"], quote := "are eligible for return to GSA" }] }],
    worded := [none] }

noncomputable def c_s101_27_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "have minimum value of $130 per line item", amt := "$130", refs := [⟨UsLaw.Cfr.T41.«s101-27.502», "a", some 0⟩], quote := "$130 for hand tools" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "have minimum value of $450 per line item", exc := ["tires, tool kits, and listed classes"], amt := "$450", refs := [⟨UsLaw.Cfr.T41.«s101-27.502», "a", some 0⟩], quote := "$450 for items in all other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "have at least 12 months remaining shelf life", when := "at time of receipt by GSA", amt := "12 months", quote := "minimum remaining shelf life of this material" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure material is not terminal or discontinued", quote := "shall not be a terminal or discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.502», "d", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "provide material in condition code A or E", quote := "shall be in either condition code A" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_27_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.503», "", none⟩, rules := [{ kind := .effect, who := "returning activities", what := "receive GSA credit reflecting condition of material", quote := "will be reflected in billings by GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.503», "a", some 0⟩, rules := [{ kind := .effect, who := "returning activities", what := "receive credit of 80 percent for condition code A", amt := "80%", quote := "rate of 80 percent of the current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.503», "b", some 1⟩, rules := [{ kind := .effect, who := "returning activities", what := "receive credit of 60 percent for condition code E", amt := "60%", quote := "rate of 60 percent of the current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.503», "c", some 2⟩, rules := [{ kind := .prohibition, who := "GSA", what := "give credit for material failing criteria or unapproved", quote := "No credit will be given for material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_27_504 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.504», "", none⟩, rules := [{ kind := .duty, who := "offering activity", what := "submit offers under FEDSTRIP chapter 4 or MILSTRIP chapter 9", quote := "shall submit offers in accordance with" }] }],
    worded := [none] }

noncomputable def c_s101_27_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "notify activity of acceptance decision and verify receipt", quote := "GSA will provide notice to the offering" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "notify offering activity of acceptance or rejection", when := "within 20 workdays after receipt", amt := "20 workdays", quote := "Within 20 workdays after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "inform activity of return facility for accepted offers", refs := [⟨UsLaw.Cfr.T41.«s101-27.505», "a", some 0⟩], quote := "GSA will inform the offering activity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "inform activity of rejection and give reason", refs := [⟨UsLaw.Cfr.T41.«s101-27.505», "a", some 0⟩], quote := "GSA will so inform the activity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "b", some 3⟩, rules := [{ kind := .effect, who := "offering activity", what := "receive verification of receipt and adjusted credit", quote := "will be provided verification of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.505», "c", some 4⟩, rules := [{ kind := .duty, who := "offering activity", what := "report cancellation to designated GSA region", when := "when authorized return offers are withdrawn", quote := "shall report such cancellation to the GSA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_27_506 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.506», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "examine returned material to determine credit acceptability", quote := "Returned material will be examined by GSA" }] }],
    worded := [none] }

noncomputable def c_s101_27_507 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-27.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-27.507», "", none⟩, rules := [{ kind := .duty, who := "shipping activity", what := "pay transportation and handling costs for material to GSA", quote := "shall be paid by the activity" }] }],
    worded := [none] }

noncomputable def c_s101_28_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.000», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe warehousing and related management rules", scope := "/us/cfr/t41/ch101/subchE/pt101-28", quote := "prescribes policy and procedures for the economical" }] }],
    worded := [none] }

noncomputable def c_s101_28_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.200», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe policies for cross-servicing warehousing between agencies", scope := "/us/cfr/t41/ch101/subchE/pt101-28/subpt101-28.2", quote := "prescribes policies and procedures to be followed" }] }],
    worded := [none] }

noncomputable def c_s101_28_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.201», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "utilize other agencies' storage and cross-service when requested", quote := "shall make every effort to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "ocean terminals, bulk fuels, and listed activities", what := "subpart 101-28.2 storage cross-servicing rules", scope := "/us/cfr/t41/ch101/subchE/pt101-28/subpt101-28.2", quote := "do not apply to ocean terminals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_28_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202», "", none⟩, rules := [{ kind := .right, who := "agencies", what := "obtain cross-servicing agreement copies from GSA", quote := "Copies of the agreement, containing a listing" }] }],
    worded := [none] }

noncomputable def c_s101_28_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "submit storage requests per GSA/DOD cross-servicing agreement", quote := "Requests for storage and warehousing services shall" }] }],
    worded := [none] }

noncomputable def c_s101_28_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-2», "a", some 0⟩, rules := [{ kind := .permission, who := "requesting agency", what := "cancel accepted requests before delivery", cond := ["logistical developments require or best Government interest"], quote := "may be canceled by the requesting agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-2», "b", some 1⟩, rules := [{ kind := .permission, who := "operating agency", what := "cancel arrangements for facility inactivation, disposal, or emergencies", quote := "Cancellation of arrangements in facilities to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-2», "c", some 2⟩, rules := [{ kind := .duty, who := "operating agency", what := "inform owning agency at least 90 days before transfer", amt := "90 days", quote := "shall inform the agency owning the property" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_28_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-3», "", none⟩, rules := [{ kind := .power, who := "agencies", what := "negotiate special rates for large bulk lots", cond := ["applicable standard rates appear inequitable"], quote := "special rates may be negotiated to cover" }] }],
    worded := [none] }

noncomputable def c_s101_28_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.202-4», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "reimburse for services rendered promptly after billing", when := "quarterly to monthly", quote := "Reimbursement for services rendered shall be made" }] }],
    worded := [none] }

noncomputable def c_s101_28_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.203», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s101_28_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.203-1», "", none⟩, rules := [{ kind := .definition, who := "Government storage activity", what := "facility used for receipt, storage, and issue of property", quote := "A Government activity or facility utilized for" }] }],
    worded := [none] }

noncomputable def c_s101_28_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.203-4», "", none⟩, rules := [{ kind := .definition, who := "Contact point", what := "headquarters point within military or civilian agency receiving requests", quote := "The point within the headquarters of a" }] }],
    worded := [none] }

noncomputable def c_s101_28_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.300», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "provide policy for customer supply center program", scope := "/us/cfr/t41/ch101/subchE/pt101-28/subpt101-28.3", quote := "provides policy for the GSA customer supply" }] }],
    worded := [none] }

noncomputable def c_s101_28_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.301», "", none⟩, rules := [{ kind := .effect, who := "customer supply centers", what := "apply to eligible activities in market area", scope := "/us/cfr/t41/ch101/subchE/pt101-28/subpt101-28.3", quote := "Customer supply centers are for the use" }] }],
    worded := [none] }

noncomputable def c_s101_28_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.302», "", none⟩, rules := [{ kind := .establishment, who := "GSA", what := "customer supply centers as retail supply distribution outlets", quote := "Customer supply centers are retail supply distribution" }] }],
    worded := [none] }

noncomputable def c_s101_28_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "", none⟩, rules := [{ kind := .other, who := "customer supply centers", what := "provide listed retail supply benefits", quote := "The customer supply centers (CSCs) provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.303», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_28_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.304-1», "", none⟩, rules := [{ kind := .effect, who := "CSCs", what := "stock common use expendable and mission-required items", quote := "Items stocked in customer supply centers are" }] }],
    worded := [none] }

noncomputable def c_s101_28_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.304-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CSCs", what := "stock administrative items and geographic-area-required items", quote := "Each CSC will stock administrative items normally" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.304-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional FSS offices", what := "canvass customer agencies periodically for item needs", quote := "Regional FSS offices will canvass customer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.304-2», "c", some 2⟩, rules := [{ kind := .permission, who := "customer agencies", what := "request specific items in writing signed by authorized official", quote := "Customer agencies may request that specific items" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_28_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-28.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-28.305», "", none⟩, rules := [{ kind := .effect, who := "CSC item selling price", what := "average price calculated automatically by CSC computer", quote := "selling price of a CSC item is" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s101_26_501_5, c_s101_26_501_6, c_s101_26_501_7, c_s101_26_501_9, c_s101_26_502, c_s101_26_503, c_s101_26_505, c_s101_26_505_1, c_s101_26_505_2, c_s101_26_505_3, c_s101_26_505_7, c_s101_26_506, c_s101_26_506_1, c_s101_26_506_2, c_s101_26_506_3, c_s101_26_506_4, c_s101_26_506_5, c_s101_26_507, c_s101_26_507_1, c_s101_26_507_2, c_s101_26_507_3, c_s101_26_507_4, c_s101_26_508, c_s101_26_508_1, c_s101_26_508_2, c_s101_26_508_3, c_s101_26_509, c_s101_26_509_1, c_s101_26_509_2, c_s101_26_509_3, c_s101_26_600, c_s101_26_602, c_s101_26_602_1, c_s101_26_602_2, c_s101_26_602_3, c_s101_26_602_4, c_s101_26_602_5, c_s101_26_603, c_s101_26_605, c_s101_26_606, c_s101_26_607, c_s101_26_607_1, c_s101_26_607_2, c_s101_26_607_3, c_s101_26_700, c_s101_26_701, c_s101_26_702, c_s101_26_703, c_s101_26_704, c_s101_26_800, c_s101_26_801, c_s101_26_802, c_s101_26_803_1, c_s101_26_803_2, c_s101_26_803_3, c_s101_26_803_4, c_s101_27_000, c_s101_27_101, c_s101_27_102, c_s101_27_102_1, c_s101_27_102_2, c_s101_27_102_3, c_s101_27_103, c_s101_27_201, c_s101_27_202, c_s101_27_203, c_s101_27_204, c_s101_27_205, c_s101_27_206_1, c_s101_27_206_2, c_s101_27_206_3, c_s101_27_207_1, c_s101_27_207_2, c_s101_27_207_3, c_s101_27_208, c_s101_27_209, c_s101_27_209_1, c_s101_27_209_2, c_s101_27_209_3, c_s101_27_300, c_s101_27_302, c_s101_27_303, c_s101_27_303_1, c_s101_27_303_2, c_s101_27_304, c_s101_27_304_1, c_s101_27_304_2, c_s101_27_305, c_s101_27_400, c_s101_27_402, c_s101_27_403, c_s101_27_404, c_s101_27_405, c_s101_27_406, c_s101_27_500, c_s101_27_501, c_s101_27_502, c_s101_27_503, c_s101_27_504, c_s101_27_505, c_s101_27_506, c_s101_27_507, c_s101_28_000, c_s101_28_200, c_s101_28_201, c_s101_28_202, c_s101_28_202_1, c_s101_28_202_2, c_s101_28_202_3, c_s101_28_202_4, c_s101_28_203, c_s101_28_203_1, c_s101_28_203_4, c_s101_28_300, c_s101_28_301, c_s101_28_302, c_s101_28_303, c_s101_28_304_1, c_s101_28_304_2, c_s101_28_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101_26_501_5, c_s101_26_501_6, c_s101_26_501_7, c_s101_26_501_9, c_s101_26_502, c_s101_26_503, c_s101_26_505, c_s101_26_505_1, c_s101_26_505_2, c_s101_26_505_3, c_s101_26_505_7, c_s101_26_506, c_s101_26_506_1, c_s101_26_506_2, c_s101_26_506_3, c_s101_26_506_4, c_s101_26_506_5, c_s101_26_507, c_s101_26_507_1, c_s101_26_507_2, c_s101_26_507_3, c_s101_26_507_4, c_s101_26_508, c_s101_26_508_1, c_s101_26_508_2, c_s101_26_508_3, c_s101_26_509, c_s101_26_509_1, c_s101_26_509_2, c_s101_26_509_3, c_s101_26_600, c_s101_26_602, c_s101_26_602_1, c_s101_26_602_2, c_s101_26_602_3, c_s101_26_602_4, c_s101_26_602_5, c_s101_26_603, c_s101_26_605, c_s101_26_606, c_s101_26_607, c_s101_26_607_1, c_s101_26_607_2, c_s101_26_607_3, c_s101_26_700, c_s101_26_701, c_s101_26_702, c_s101_26_703, c_s101_26_704, c_s101_26_800, c_s101_26_801, c_s101_26_802, c_s101_26_803_1, c_s101_26_803_2, c_s101_26_803_3, c_s101_26_803_4, c_s101_27_000, c_s101_27_101, c_s101_27_102, c_s101_27_102_1, c_s101_27_102_2, c_s101_27_102_3, c_s101_27_103, c_s101_27_201, c_s101_27_202, c_s101_27_203, c_s101_27_204, c_s101_27_205, c_s101_27_206_1, c_s101_27_206_2, c_s101_27_206_3, c_s101_27_207_1, c_s101_27_207_2, c_s101_27_207_3, c_s101_27_208, c_s101_27_209, c_s101_27_209_1, c_s101_27_209_2, c_s101_27_209_3, c_s101_27_300, c_s101_27_302, c_s101_27_303, c_s101_27_303_1, c_s101_27_303_2, c_s101_27_304, c_s101_27_304_1, c_s101_27_304_2, c_s101_27_305, c_s101_27_400, c_s101_27_402, c_s101_27_403, c_s101_27_404, c_s101_27_405, c_s101_27_406, c_s101_27_500, c_s101_27_501, c_s101_27_502, c_s101_27_503, c_s101_27_504, c_s101_27_505, c_s101_27_506, c_s101_27_507, c_s101_28_000, c_s101_28_200, c_s101_28_201, c_s101_28_202, c_s101_28_202_1, c_s101_28_202_2, c_s101_28_202_3, c_s101_28_202_4, c_s101_28_203, c_s101_28_203_1, c_s101_28_203_4, c_s101_28_300, c_s101_28_301, c_s101_28_302, c_s101_28_303, c_s101_28_304_1, c_s101_28_304_2, c_s101_28_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N1
