import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T42.S10
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T26.N27
open UsLaw

noncomputable def c_s49_4263_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4263-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-5», "a", some 0⟩, rules := [{ kind := .effect, who := "round trip", what := "consist of two separate trips", quote := "round trip shall be considered to consist" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-5», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying open jaw transportation", what := "treated in the same manner as round trip", refs := [⟨UsLaw.Cfr.T26.«s49.4263-5», "b", some 1⟩], quote := "treated in the same manner as a" },
        { kind := .definition, who := "open jaw transportation", what := "specified departure, destination, and non-origin return, subject to distance limits", refs := [⟨UsLaw.Cfr.T26.«s49.4263-5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_4263_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4263-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-6», "a", some 0⟩, rules := [{ kind := .effect, who := "transportation leaving and re-entering northern hemisphere", what := "consist of transportation outside portion and separate transportation thereafter", refs := [⟨UsLaw.Cfr.T26.«s49.4263-6», "c", some 2⟩], quote := "considered to consist of transportation to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4263-6», "c", some 2⟩, rules := [{ kind := .definition, who := "northern portion of the Western Hemisphere", what := "area west 30th meridian, east Date Line, north equator, excluding South America", quote := "northern portion of the Western Hemisphere” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_4271_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4271-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "set forth rules for applicability of tax under section 4271", refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩, ⟨UsLaw.Usc.T26.«s4272», "", none⟩], quote := "sets forth rules as to the general" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "b", some 1⟩, rules := [{ kind := .effect, who := "tax imposed by section 4271", what := "applies only to persons engaged in transporting property by air for hire", refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩], quote := "applies only to amounts paid to" },
        { kind := .exemption, who := "small non-jet aircraft on nonestablished line", what := "exempt from tax imposed by section 4271", exc := ["aircraft operated on established line", "jet aircraft"], refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩, ⟨UsLaw.Usc.T26.«s4281», "b", some 1⟩], quote := "does not apply to amounts paid" },
        { kind := .exemption, who := "affiliated group member aircraft payment", what := "exempt from tax imposed by section 4271", cond := ["aircraft owned or leased by member", "aircraft not available for hire by nonmembers"], refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩, ⟨UsLaw.Usc.T26.«s4282», "b", some 3⟩], quote := "does not apply to any payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "transportation entirely by air crossing US border", what := "exempt from section 4271 tax", refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩], quote := "does not apply to amounts paid" },
        { kind := .permission, who := "air carrier", what := "accept air freight manifest as evidence of through airwaybill", cond := ["through airwaybill issued by non-air-hire person"], quote := "may accept an air freight manifest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "evidence export or import character by contract or written evidence", when := "through airwaybill not issued", quote := "export or import character of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "amount paid for air transportation", what := "taxable if transportation ends in United States", refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩], quote := "amount paid for air transportation is taxable" },
        { kind := .duty, who := "air carrier", what := "collect tax from person who paid for air transportation", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "c/3", some 7⟩], quote := "carrier must collect the tax from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "c/4/i", some 9⟩, rules := [{ kind := .effect, who := "DOD air shipment on US Government bill of lading", what := "considered to begin in US and end outside US", cond := ["bill of lading states For Export"], quote := "Begin in the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "c/4/ii", some 10⟩, rules := [{ kind := .effect, who := "DOD air shipment on US Government bill of lading", what := "considered to begin outside US and end in US", cond := ["bill of lading states Imported by Air"], quote := "Begin outside the United States and" },
        { kind := .effect, who := "amount paid for air transportation", what := "taxable if DOD shipment ends in United States", refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩], quote := "shipment nevertheless ends in the United" },
        { kind := .duty, who := "Department of Defense", what := "notify air carrier and pay tax to carrier", cond := ["For Export shipment ends in United States"], refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "c/4/ii", some 10⟩], quote := "Department of Defense shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "continuous movement export shipment", what := "exempt from tax", cond := ["requirements of paragraph (d) satisfied"], refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/1", some 12⟩], quote := "the tax does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/i", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "evidence continuous movement by Form 1363 and actual export proof", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/i", some 14⟩], quote := "Continuous movement in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use Form 1363 for separate payment or as blanket exemption", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/ii", some 15⟩], quote := "Form 1363 may be used in" },
        { kind := .duty, who := "person making payment", what := "execute duplicate Form 1363, retain duplicate 3 years, file original", when := "used for separate payment", amt := "3 years", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/ii", some 15⟩], quote := "certificate shall be executed, in duplicate" },
        { kind := .duty, who := "carrier", what := "retain original Form 1363 and payment document for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/ii", some 15⟩], quote := "carrier receiving the original certificate shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/iii", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use Form 1363 as blanket exemption certificate", cond := ["demonstrates impracticability to district director"], refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/iii", some 16⟩], quote := "used as a blanket exemption certificate" },
        { kind := .duty, who := "person seeking blanket permission", what := "request permission in writing from district director", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/iii", some 16⟩], quote := "Permission to execute a blanket exemption" },
        { kind := .duty, who := "shipper or payor", what := "execute duplicate certificate per carrier, file original, retain duplicate", cond := ["blanket permission granted"], refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/iii", some 16⟩], quote := "separate certificate shall be executed in" },
        { kind := .duty, who := "air carrier", what := "retain original blanket certificate and payment documents", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/iii", some 16⟩], quote := "air carrier shall retain the original" },
        { kind := .duty, who := "each person", what := "retain blanket certificate and shipping documents for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/2/iii", some 16⟩], quote := "Each person shall retain the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "d/3", some 17⟩, rules := [{ kind := .effect, who := "filing of Form 1363", what := "suspends tax liability for 6 months from shipment date", amt := "6 months", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/3", some 17⟩], quote := "suspends liability for the payment of" },
        { kind := .duty, who := "carrier", what := "collect tax from payor", when := "actual export evidence not provided within 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/3", some 17⟩], quote := "carrier shall collect the tax from" },
        { kind := .right, who := "payor", what := "obtain credit or refund under section 6415", when := "proof received after tax collection", refs := [⟨UsLaw.Usc.T26.«s6415», "", none⟩], quote := "credit or refund of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "d/4", some 18⟩, rules := [{ kind := .duty, who := "person making payment", what := "furnish documentary export evidence or statement to carrier", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/4", some 18⟩], quote := "shall furnish the appropriate documentary evidence" },
        { kind := .duty, who := "carrier and payor", what := "retain documentary evidence or statement for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/4", some 18⟩], quote := "retained by the carrier and the" },
        { kind := .duty, who := "non-exporter payor", what := "obtain statement from custodian, give original to carrier, retain copy", refs := [⟨UsLaw.Cfr.T26.«s49.4271-1», "d/4", some 18⟩], quote := "shall obtain from the person having" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "e", some 19⟩, rules := [{ kind := .definition, who := "property", what := "excludes excess baggage accompanying passenger on established line aircraft", quote := "term “property” does not include excess" },
        { kind := .definition, who := "transportation", what := "includes layover or waiting time and deadhead aircraft movement", quote := "term “transportation” includes layover or waiting" },
        { kind := .effect, who := "taxable transportation", what := "defined in section 4272", refs := [⟨UsLaw.Usc.T26.«s4272», "", none⟩], quote := "term “taxable transportation” is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "f", some 23⟩, rules := [{ kind := .duty, who := "person making payment", what := "pay tax imposed by section 4271", exc := ["paid by U.S. Postal Service"], refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩], quote := "paid by the person making the" },
        { kind := .duty, who := "air carrier", what := "collect tax from person making payment", exc := ["paid by U.S. Postal Service"], refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩], quote := "collected by the person engaged in" },
        { kind := .duty, who := "U.S. Postal Service", what := "pay tax directly as if collecting agent", refs := [⟨UsLaw.Usc.T26.«s4271», "", none⟩], quote := "paid directly by such Service as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-1», "g", some 24⟩, rules := [{ kind := .effect, who := "section 49.4271-1", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "applies to amounts paid on and" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24] }

noncomputable def c_s49_4271_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4271-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4271-2», "", none⟩, rules := [{ kind := .effect, who := "section 49.4271-2", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", refs := [⟨UsLaw.Cfr.T26.«s49.4261-10», "", none⟩], quote := "applies to amounts paid on and" }] }],
    worded := [none] }

noncomputable def c_s49_4281_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4281-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4281-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "small aircraft transportation", what := "exempt from section 4261 tax", exc := ["operated on established line", "jet aircraft"], refs := [⟨UsLaw.Usc.T26.«s4261», "", none⟩, ⟨UsLaw.Cfr.T26.«s49.4281-1», "b", some 1⟩], quote := "exempt from the tax imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4281-1», "b", some 1⟩, rules := [{ kind := .definition, who := "maximum certificated takeoff weight", what := "weight shown in FAA type certificate or airworthiness certificate", quote := "maximum certificated takeoff weight means the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4281-1», "c", some 2⟩, rules := [{ kind := .definition, who := "operated on an established line", what := "operated with some degree of regularity between definite points", quote := "operated on an established line” means" },
        { kind := .effect, who := "sightseeing flight", what := "not considered operated on an established line", quote := "aircraft is not considered as operated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4281-1», "d", some 3⟩, rules := [{ kind := .definition, who := "jet aircraft", what := "does not include rotorcraft or propeller aircraft", quote := "term jet aircraft does not include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4281-1», "e", some 4⟩, rules := [{ kind := .effect, who := "section 49.4281-1", what := "applies to amounts paid on and after January 19, 2021", when := "on and after January 19, 2021", quote := "applies to amounts paid on and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_4291_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.4291-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.4291-1», "", none⟩, rules := [{ kind := .duty, who := "person receiving payment", what := "collect tax from person making payment", exc := ["otherwise provided in section 4263(a)"], refs := [⟨UsLaw.Usc.T26.«s4263», "a", some 0⟩], quote := "shall collect the amount of the" },
        { kind := .duty, who := "collecting agent", what := "report payor and payment details to Commissioner by report due date", cond := ["payor refuses to pay or collection impossible"], when := "by report due date", refs := [⟨UsLaw.Cfr.T26.«s49.4291-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s49.4291-1», "b", some 1⟩], quote := "required to report to the Commissioner" },
        { kind := .power, who := "Commissioner", what := "proceed against person to whom facilities or services rendered", when := "upon receipt of uncollected tax report", quote := "Commissioner will proceed against the person" },
        { kind := .power, who := "Commissioner", what := "assert uncollected taxes directly against recipient of facilities or services", when := "audit discloses collecting agent failed to collect", quote := "Commissioner may assert those taxes directly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4291-1», "a", some 0⟩, rules := [{ kind := .definition, who := "report due date", what := "due date of return reflecting uncollected adjustment, for alternative method", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.4291-1», "b", some 1⟩, rules := [{ kind := .definition, who := "report due date", what := "due date of return where tax would have been reported", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_5000B_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s49.5000B-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "indoor tanning service", what := "rules for tax imposed by section 5000B", refs := [⟨UsLaw.Usc.T26.«s5000B», "", none⟩], quote := "provides rules for the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "b", some 1⟩, rules := [{ kind := .effect, who := "person paying", what := "tax imposed at time of payment for indoor tanning service", refs := [⟨UsLaw.Usc.T26.«s5000B», "", none⟩], quote := "Tax is imposed by section 5000B" },
        { kind := .effect, who := "undesignated payment card", what := "payment made when card redeemed to pay for service", quote := "Payment for indoor tanning services is made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c", some 4⟩, rules := [{ kind := .definition, who := "indoor tanning service", what := "service employing electronic product inducing skin tanning with UV", exc := ["phototherapy service by licensed medical professional"], quote := "indoor tanning service means a service" },
        { kind := .definition, who := "other goods and services", what := "includes eyewear, footwear, towels, lotions, cosmetic or spa treatments", quote := "other goods and services includes" },
        { kind := .other, who := "", what := "", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "phototherapy service", what := "light exposure service for treatment of dermatological conditions", quote := "Dermatological conditions (such as acne" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/3/ii", some 9⟩, rules := [{ kind := .definition, who := "phototherapy service", what := "light exposure service for treatment of sleep disorders", quote := "Sleep disorders" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/3/iii", some 10⟩, rules := [{ kind := .definition, who := "phototherapy service", what := "light exposure service for seasonal affective or psychiatric disorder", quote := "Seasonal affective disorder or other psychiatric" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/3/iv", some 11⟩, rules := [{ kind := .definition, who := "phototherapy service", what := "light exposure service for treatment of neonatal jaundice", quote := "Neonatal jaundice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/3/v", some 12⟩, rules := [{ kind := .definition, who := "phototherapy service", what := "light exposure service for treatment of wound healing", quote := "Wound healing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/3/vi", some 13⟩, rules := [{ kind := .definition, who := "phototherapy service", what := "light exposure service for medical condition treatable by light wavelengths", quote := "Other medical condition determined by" },
        { kind := .definition, who := "provider", what := "person providing an indoor tanning service", refs := [⟨UsLaw.Cfr.T26.«s49.5000B-1», "c", some 4⟩], quote := "provider means a person that provides" },
        { kind := .other, who := "", what := "", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/5/i", some 16⟩, rules := [{ kind := .definition, who := "qualified physical fitness facility", what := "facility with predominant business providing equipment/services for fitness", quote := "In which the predominant business" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/5/ii", some 17⟩, rules := [{ kind := .definition, who := "qualified physical fitness facility", what := "facility where tanning is not substantial and no separate fees", quote := "In which providing indoor tanning services" },
        { kind := .definition, who := "undesignated payment card", what := "gift certificate or card redeemable for unspecified goods/services", quote := "undesignated payment card means a gift" },
        { kind := .effect, who := "indoor tanning service", what := "tax imposed on total amount paid including insurance", quote := "imposed on the total amount paid" },
        { kind := .effect, who := "indoor tanning service", what := "tax not separately stated presumed included in total amount paid", quote := "presumed to include the tax if" },
        { kind := .exemption, who := "indoor tanning service", what := "tax does not apply to services provided free of charge", quote := "does not apply to indoor tanning" },
        { kind := .effect, who := "indoor tanning service", what := "tax applies to amount actually paid for reduced rate services", quote := "applies to the amount actually paid" },
        { kind := .effect, who := "indoor tanning service", what := "loyalty program bonus point redemptions are not payments for services", quote := "bonus points” under a loyalty program" },
        { kind := .effect, who := "indoor tanning service", what := "enrollment, membership, and temporary suspension fees are taxable amounts paid", quote := "Fees for starting, joining, registering" },
        { kind := .permission, who := "person computing tax", what := "exclude charges for other goods and services from taxable amount", cond := ["charges separable", "do not exceed FMV", "shown in provider's records"], quote := "may be excluded in computing the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "d/2/i", some 27⟩, rules := [{ kind := .other, who := "", what := "", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "d/2/ii", some 28⟩, rules := [{ kind := .other, who := "", what := "", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "d/2/iii", some 29⟩, rules := [{ kind := .effect, who := "provider", what := "payment for bundled services includes amount reasonably attributable to tanning", cond := ["tanning services bundled with other goods/services"], refs := [⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/5/ii", some 17⟩], quote := "payment for the bundled services includes" },
        { kind := .effect, who := "provider", what := "ratio method to determine amount reasonably attributable to tanning", refs := [⟨UsLaw.Cfr.T26.«s49.5000B-1», "d/3/i/A", some 32⟩, ⟨UsLaw.Cfr.T26.«s49.5000B-1», "d/3/i/B", some 33⟩], quote := "Applying to the total amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "d/3/i/A", some 32⟩, rules := [{ kind := .effect, who := "provider", what := "ratio numerator is standalone tanning charge or comparable FMV", quote := "provider's charge for indoor tanning services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s49.5000B-1», "d/3/i/B", some 33⟩, rules := [{ kind := .effect, who := "provider", what := "ratio denominator is tanning charge plus other goods/services charges", refs := [⟨UsLaw.Cfr.T26.«s49.5000B-1», "d/3/i/A", some 32⟩], quote := "charge determined in paragraph (d)(3)(i)(A)" },
        { kind := .effect, who := "provider", what := "any other method allowed in Internal Revenue Bulletin guidance", quote := "Any other method allowed in guidance" },
        { kind := .exemption, who := "qualified physical fitness facility", what := "payments including tanning access not treated as paid for tanning", refs := [⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/5/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/5/ii", some 17⟩], quote := "No portion of a payment to" },
        { kind := .effect, who := "person paying", what := "deemed person on whom service performed and liable for tax", quote := "deemed to be the person on" },
        { kind := .effect, who := "person redeeming card", what := "person redeeming undesignated payment card for tanning is liable", refs := [⟨UsLaw.Cfr.T26.«s49.5000B-1», "c/5/ii", some 17⟩], quote := "person who redeems an undesignated payment" },
        { kind := .power, who := "Treasury Department and IRS", what := "provide additional options for undesignated payment cards in IRB", quote := "may provide additional options for the" },
        { kind := .effect, who := "person receiving payment", what := "liable for tax if not collected at time of payment", quote := "person receiving the payment is liable" },
        { kind := .duty, who := "person receiving payment", what := "collect tax from person making payment for indoor tanning services", quote := "must collect the amount of the" },
        { kind := .other, who := "general public", what := "examples illustrating application of section 5000B and regulations", refs := [⟨UsLaw.Usc.T26.«s5000B», "", none⟩], quote := "The following examples illustrate the application" },
        { kind := .effect, who := "general public", what := "section applies to amounts paid on or after June 11, 2013", when := "on or after June 11, 2013", quote := "applies to amounts paid on or" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 27, some 28, some 29, some 32, some 33] }

noncomputable def c_s5_6411_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s5.6411-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to tentative refund applications filed after November 5, 1978", when := "after November 5, 1978", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "applies to applications for tentative refunds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "b", some 1⟩, rules := [{ kind := .right, who := "taxpayers", what := "apply for tentative refund of claim of right overpayment", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s1341», "b/1", some 9⟩], quote := "allows taxpayers to apply for a tentative" },
        { kind := .duty, who := "taxpayer", what := "compute overpayment amounts in accordance with section 1341 and regulations", refs := [⟨UsLaw.Usc.T26.«s1341», "", none⟩], quote := "computation of amounts treated as an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "corporation", what := "apply for tentative refund by filing Form 1139", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "For a corporation, the application is made" },
        { kind := .procedure, who := "taxpayers other than corporations", what := "apply for tentative refund by filing Form 1045", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "taxpayers other than corporations, the application" },
        { kind := .duty, who := "taxpayer", what := "apply using Form 1139 or 1045", refs := [⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩], quote := "application must be made by filing those" },
        { kind := .permission, who := "taxpayer", what := "disregard form lines used to compute carryback adjustment", cond := ["applying only for section 6411(d) tentative refund"], refs := [⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "may disregard those lines on the form" },
        { kind := .duty, who := "taxpayer", what := "consider carryback adjustments before determining section 6411(d) overpayment amount", cond := ["applying for both tentative carryback and refund"], refs := [⟨UsLaw.Usc.T26.«s1341», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "take into account any adjustments made" },
        { kind := .duty, who := "taxpayer", what := "attach separate schedule containing paragraph (d) information to form", refs := [⟨UsLaw.Cfr.T26.«s5.6411-1», "d", some 5⟩], quote := "attach to the form a separate schedule" },
        { kind := .effect, who := "application made before February 7, 1980", what := "meets requirements if made by separate statement under perjury", cond := ["contains paragraph (d) information excluding (d)(2)"], when := "before February 7, 1980", refs := [⟨UsLaw.Cfr.T26.«s5.6411-1», "d", some 5⟩], quote := "considered meeting the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include taxpayer name, address, identification number, and paragraph (d)(2)-(3) info", refs := [⟨UsLaw.Cfr.T26.«s5.6411-1», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/3/ii", some 13⟩], quote := "application must contain (i) the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state restored income amount and section 1341(a)(2) deduction", refs := [⟨UsLaw.Usc.T26.«s1341», "a/2", some 2⟩], quote := "amount of income restored by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state tax for taxable year computed with section 1341(a)(2) deduction", refs := [⟨UsLaw.Usc.T26.«s1341», "a/2", some 2⟩], quote := "tax for the taxable year computed with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state prior years' tax and tax decrease resulting from carryback", refs := [⟨UsLaw.Usc.T26.«s1341», "", none⟩, ⟨UsLaw.Usc.T26.«s1341», "b/4/A", some 13⟩], quote := "tax for each prior taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state tax for taxable year without section 1341(a)(2) deduction", refs := [⟨UsLaw.Usc.T26.«s1341», "a/2", some 2⟩], quote := "tax for the taxable year without the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state prior years' tax for which section 1341(a)(5)(B) decrease is computed", refs := [⟨UsLaw.Usc.T26.«s1341», "", none⟩, ⟨UsLaw.Usc.T26.«s1341», "a/5/B", some 7⟩], quote := "tax for each prior taxable year (determined" },
        { kind := .duty, who := "applicant", what := "state prior years' section 1341(a)(5)(B) tax decrease", refs := [⟨UsLaw.Usc.T26.«s1341», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T26.«s1341», "b/4/B", some 14⟩], quote := "decrease in tax for each prior taxable" },
        { kind := .duty, who := "applicant", what := "state amount treated as overpayment of tax under section 1341(b)(1)", refs := [⟨UsLaw.Usc.T26.«s1341», "b/1", some 9⟩], quote := "amount treated as an overpayment of tax" },
        { kind := .procedure, who := "applicant", what := "file application from restoration return date until 12 months after year-end", quote := "filed no earlier than the date of" },
        { kind := .procedure, who := "applicant", what := "file application with IRS Center or office where restoration return filed", quote := "filed with the Internal Revenue Service Center" },
        { kind := .effect, who := "application for tentative refund under section 6411(d)", what := "is not a claim for credit or refund", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6411-1», "b/2", some 3⟩], quote := "application for tentative refund under section 6411(d)" }] }],
    worded := [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s50.1», "", none⟩, rules := [{ kind := .purpose, who := "California Debris Commission", what := "statutory provisions governing hydraulic mining debris and tax", quote := "provides in part as follows: That" }] }],
    worded := [none] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s50.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "general public", what := "regulations relate to tax on hydraulic mining restrained by works", scope := "Sacramento and San Joaquin river systems", quote := "regulations in this part relate to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.2», "b", some 1⟩, rules := [{ kind := .effect, who := "general public", what := "regulations supersede Treasury Decision 4952", quote := "supersede Treasury Decision 4952" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s50.3», "", none⟩, rules := [{ kind := .purpose, who := "general public", what := "general definitions and use of terms in part 50", quote := "As used in the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Act of March 1, 1893, as amended", quote := "Act means “An Act to create" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.3», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, trust, estate, partnership, company, or corporation", quote := "person means an individual, a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Internal Revenue", quote := "Commissioner means the Commissioner of Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.3», "e", some 4⟩, rules := [{ kind := .definition, who := "district director", what := "district director of internal revenue", quote := "district director means the district director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.3», "f", some 5⟩, rules := [{ kind := .definition, who := "hydraulic mining and mining by the hydraulic process", what := "meaning and application given terms in California", quote := "have the meaning and application given" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.3», "g", some 6⟩, rules := [{ kind := .definition, who := "taxable year", what := "twelve-month period ending on August 31 of each year", quote := "taxable year means the twelve-month" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s50.4», "a", some 0⟩, rules := [{ kind := .power, who := "California Debris Commission", what := "determine and prescribe rate of tax payable per debris dam/works", quote := "will determine and prescribe with respect" },
        { kind := .duty, who := "Secretary of the Army", what := "notify Secretary of the Treasury of tax rate fixed", refs := [⟨UsLaw.Cfr.T26.«s50.3», "c", some 2⟩], quote := "will notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.4», "b", some 1⟩, rules := [{ kind := .effect, who := "person liable", what := "tax payable annually based on cubic yards mined during year", refs := [⟨UsLaw.Cfr.T26.«s50.3», "g", some 6⟩], quote := "tax is payable annually on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s50.5», "", none⟩, rules := [{ kind := .effect, who := "person mining", what := "tax liability attaches if debris restrained by Commission works", refs := [⟨UsLaw.Cfr.T26.«s50.2», "a", some 0⟩], quote := "Liability for tax attaches to any" }] }],
    worded := [none] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s50.6», "", none⟩, rules := [{ kind := .duty, who := "person mining", what := "make surveys of premises to determine cubic yardage mined", quote := "shall make or cause to be" },
        { kind := .procedure, who := "licensed engineer", what := "make surveys at start and end of mining each taxable year", refs := [⟨UsLaw.Cfr.T26.«s50.3», "g", some 6⟩], quote := "surveys shall be made at the" }] }],
    worded := [none] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "prepare Form 1 return for the taxable year", quote := "Every person liable for tax for any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "return", what := "show identity of dam or restraining works", quote := "The identity of the particular dam" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "return", what := "show name and location of mine", quote := "The name and location of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "return", what := "show licensee name and address", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "return", what := "show number and date of license", quote := "The number and date of the license" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "return", what := "show name and address of owner", quote := "The name and address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "return", what := "show dates hydraulic mining began and ended", quote := "The dates on which hydraulic mining" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "return", what := "show cubic yards mined by hydraulic process", quote := "The number of cubic yards mined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "return", what := "show rate of tax per cubic yard", quote := "The rate of tax per cubic yard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "b/9", some 10⟩, rules := [{ kind := .duty, who := "return", what := "show amount of tax due and payable", quote := "The amount of tax due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "c", some 11⟩, rules := [{ kind := .duty, who := "person submitting return", what := "submit surveyor supporting statement with return", refs := [⟨UsLaw.Cfr.T26.«s50.6», "", none⟩], quote := "With each return there must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s50.7», "d", some 12⟩, rules := [{ kind := .duty, who := "person submitting return", what := "verify return and supporting statement under perjury penalties", quote := "The return and the supporting statement shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s50.8», "", none⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "file return and pay tax to district director", when := "on or before September 30", scope := "San Francisco, California", quote := "The return for a taxable year shall" }] }],
    worded := [none] }

noncomputable def c_s509_101 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.101», "", none⟩, rules := [{ kind := .purpose, who := "United States and Swiss Confederation", what := "set forth income tax convention text", when := "on or after January 1, 1951", quote := "provides as follows, effective for taxable" }] }],
    worded := [none] }

noncomputable def c_s509_102 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.102», "a", some 0⟩, rules := [{ kind := .effect, who := "gross income", what := "excludes income exempt under United States treaty obligations", quote := "shall not be included in gross income" },
        { kind := .power, who := "Secretary", what := "may prescribe rules and regulations for internal revenue enforcement", quote := "shall prescribe all needful rules and regulations" },
        { kind := .power, who := "Secretary", what := "may prescribe extent to which regulations apply without retroactive effect", quote := "may prescribe the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.102», "b", some 1⟩, rules := [{ kind := .effect, who := "1954 Code reference", what := "deemed also to refer to corresponding 1939 Code provision", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "deemed also to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.102», "c", some 2⟩, rules := [{ kind := .effect, who := "§§ 509.101 to 509.122", what := "effective for taxable years beginning on or after January 1, 1951", when := "after 1950-12-31", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "effective for taxable years beginning on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_103 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "convention", what := "avoid double taxation and provide administrative cooperation", quote := "The primary purposes of the convention" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "industrial and commercial profits", what := "exempt from United States tax", cond := ["Swiss enterprise has no US permanent establishment", "taxable year begins on or after 1951-01-01"], quote := "Industrial and commercial profits of a Swiss" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "shipping or aircraft income", what := "exempt from United States tax", cond := ["Swiss enterprise operates ships or aircraft registered in Switzerland"], quote := "Income derived by a Swiss enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "patent and copyright royalties", what := "exempt from United States tax", cond := ["recipient has no US permanent establishment", "derived by resident alien or Swiss entity"], quote := "Patent and copyright royalties, and other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "personal services compensation", what := "exempt from United States tax", cond := ["performed by Swiss resident nonresident alien", "subject to certain limitations"], quote := "Compensation, subject to certain limitations, for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "government compensation and pensions", what := "exempt from United States tax", cond := ["paid by Switzerland to alien or dual citizen"], quote := "Compensation and pensions paid by Switzerland" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "private pensions and life annuities", what := "exempt from United States tax", cond := ["paid to nonresident alien Swiss resident"], quote := "Private pensions and life annuities paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "teaching remuneration", what := "exempt from United States tax", cond := ["derived from certain teaching by Swiss resident teacher"], quote := "Remuneration derived from certain teaching" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "foreign corporate dividends and interest", what := "exempt from United States tax", cond := ["paid to Swiss resident or entity without permanent establishment"], quote := "Dividends and interest paid by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "c", some 10⟩, rules := [{ kind := .exemption, who := "student or apprentice remittances", what := "exempt from United States tax", cond := ["nonresident alien student or apprentice temporarily in US"], quote := "Remittances received from abroad for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "d", some 11⟩, rules := [{ kind := .effect, who := "dividends and interest", what := "subject to United States tax at reduced rates", cond := ["Swiss resident or entity has no US permanent establishment"], quote := "subject to United States tax at reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "f/1", some 14⟩, rules := [{ kind := .duty, who := "alien US resident", what := "pay United States tax as though convention not in effect", quote := "liable to United States tax as though" },
        { kind := .right, who := "alien US resident", what := "entitled to foreign tax credit and Article XI(1), XVIII benefits", quote := "entitled to the foreign tax credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "f/2", some 15⟩, rules := [{ kind := .duty, who := "US citizen or domestic corporation", what := "pay United States tax as though convention not in effect", quote := "also liable to United States tax as" },
        { kind := .right, who := "US citizen or domestic corporation", what := "entitled to foreign tax credit and Article XI(1) benefits", quote := "entitled to the foreign tax credit and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.103», "g", some 16⟩, rules := [{ kind := .effect, who := "Swiss resident or entity tax liability", what := "determined under Internal Revenue Code provisions for nonresident aliens and corporations", exc := ["otherwise expressly provided by the convention"], quote := "determined in accordance with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s509_104 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined term", what := "has meaning under internal revenue laws of United States", exc := ["context otherwise requires"], scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "shall, unless the context otherwise requires" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "United States tax", what := "Federal income taxes and substantially similar income or profits taxes", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the Federal income taxes, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Swiss tax", what := "federal, cantonal, and communal taxes on income or profits", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the federal, cantonal, and communal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/3", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, including States, Territories, and DC", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the United States of America" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Switzerland", what := "Swiss Confederation", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the Swiss Confederation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/5", some 6⟩, rules := [{ kind := .definition, who := "permanent establishment", what := "fixed place of business implying active conduct of business enterprise", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means an office, factory, workshop, warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.104», "b/5/ii", some 8⟩, rules := [{ kind := .effect, who := "subsidiary corporation", what := "does not of itself constitute permanent establishment of parent corporation", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "does not of itself constitute either" },
        { kind := .effect, who := "agency", what := "not permanent establishment unless agent habitually negotiates contracts or fills orders", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "does not thereby have a permanent" },
        { kind := .definition, who := "enterprise", what := "commercial or industrial enterprise or undertaking carried on by any person", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means any commercial or industrial enterprise" },
        { kind := .definition, who := "Swiss enterprise", what := "enterprise carried on in Switzerland by Swiss resident or Swiss entity", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means an enterprise carried on in" },
        { kind := .definition, who := "Swiss corporation or other entity", what := "corporation, institution, foundation, partnership, or association organized under Swiss laws", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means a corporation or institution or" },
        { kind := .definition, who := "United States enterprise", what := "enterprise carried on in United States by US resident or entity", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means an enterprise carried on in the United States by" },
        { kind := .definition, who := "United States corporation or other entity", what := "corporation or entity organized under United States or State law", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means a corporation or other entity" },
        { kind := .definition, who := "industrial and commercial profits", what := "profits from industrial, commercial, mercantile, and manufacturing activities", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means profits arising from industrial, commercial" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Internal Revenue or authorized representative", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the Commissioner of Internal Revenue" },
        { kind := .definition, who := "Director of the Federal Tax Administration", what := "Director of the Federal Tax Administration of Switzerland", scope := "§§ 509.101 to 509.122", refs := [⟨UsLaw.Cfr.T26.«s509.101», "", none⟩], quote := "means the Director of the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s509_105 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Swiss enterprise", what := "subject to US tax on US industrial profits only with US permanent establishment", quote := "only if it is engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Swiss enterprise", what := "subject to US tax on trade or business income under IRC provisions", cond := ["engaged in trade or business in US during year"], quote := "is subject to tax on such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.105», "b", some 3⟩, rules := [{ kind := .exemption, who := "Swiss enterprise", what := "industrial and commercial profits excluded from gross income and US tax", cond := ["not engaged in US trade or business through permanent establishment"], quote := "not subject to United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.105», "c", some 4⟩, rules := [{ kind := .effect, who := "Swiss enterprise", what := "taxable on US industrial profits if having US permanent establishment", cond := ["engaged in US trade or business through permanent establishment"], quote := "subject to United States tax upon" },
        { kind := .effect, who := "US industrial profits", what := "deemed allocable to permanent establishment in United States", cond := ["Swiss enterprise has US permanent establishment during year"], quote := "shall be deemed to be allocable" },
        { kind := .procedure, who := "permanent establishment profits", what := "determined as independent enterprise dealing at arm's length", quote := "shall be determined as if the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s509_106 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.106», "", none⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "adjust accounts between related enterprises to ascertain true taxable income", cond := ["accounting records do not truly reflect taxable income"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "shall intervene and, by making such" }] }],
    worded := [none] }

noncomputable def c_s509_107 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.107», "", none⟩, rules := [{ kind := .exemption, who := "Swiss enterprise", what := "earnings from Swiss-registered ships or aircraft exempt from US tax", quote := "shall not be included in gross" }] }],
    worded := [none] }

noncomputable def c_s509_108 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "US tax on dividends", what := "rate capped at 15 percent", cond := ["recipient has no US permanent establishment"], amt := "15%", quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Swiss resident performing US services", what := "entitled to 15 percent dividend tax rate", cond := ["resident has no US permanent establishment during year"], refs := [⟨UsLaw.Cfr.T26.«s509.108», "a/1", some 1⟩], quote := "entitled to the reduced rate of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b/1", some 4⟩, rules := [{ kind := .effect, who := "US tax on dividends", what := "rate capped at 5 percent", cond := ["Swiss parent controls 95 percent or more of voting power", "b/2", "b/3", "b/4"], amt := "5%", refs := [⟨UsLaw.Cfr.T26.«s509.108», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s509.108», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s509.108», "b/4", some 7⟩], quote := "shall not exceed 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.108», "b/4", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s509_109 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.109», "", none⟩, rules := [{ kind := .effect, who := "US tax on interest", what := "rate capped at 5 percent", cond := ["recipient has no US permanent establishment during year"], amt := "5%", quote := "shall not exceed 5 percent under" }] }],
    worded := [none] }

noncomputable def c_s509_110 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.110», "", none⟩, rules := [{ kind := .exemption, who := "royalties and film rentals", what := "exempt from United States tax", cond := ["recipient has no US permanent establishment during taxable year"], quote := "are exempt from United States tax" }] }],
    worded := [none] }

noncomputable def c_s509_111 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.111», "a", some 0⟩, rules := [{ kind := .effect, who := "income from US real property", what := "is not exempt from United States tax", refs := [⟨UsLaw.Cfr.T26.«s509.109», "", none⟩], quote := "is not exempt from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.111», "b", some 1⟩, rules := [{ kind := .permission, who := "nonresident alien resident of Switzerland or Swiss entity", what := "may elect taxation on net basis", refs := [⟨UsLaw.Cfr.T26.«s509.111», "a", some 0⟩], quote := "may elect for such taxable year to be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_112 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "nonresident alien individual resident of Switzerland", what := "compensation for personal services is exempt from tax", cond := ["temporarily present for not exceeding 183 days", "services performed for Swiss resident or entity"], exc := ["/us/cfr/t26/s509.112/c"], quote := "shall not be included in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "nonresident alien individual resident of Switzerland", what := "compensation for personal services is exempt from tax", cond := ["temporarily present for not exceeding 183 days", "compensation does not exceed $10,000"], exc := ["/us/cfr/t26/s509.112/c"], amt := "$10,000", quote := "shall not be included in gross income and shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "b", some 3⟩, rules := [{ kind := .definition, who := "compensation for labor or personal services", what := "includes remuneration of public entertainers, artists, and athletes", quote := "term “compensation for labor or personal services” shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.112», "c", some 4⟩, rules := [{ kind := .exemption, who := "income to which Article XI(1) relates", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T26.«s509.112», "", none⟩], quote := "The provisions of this section have no application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s509_113 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "alien or dual US-Swiss citizen", what := "Swiss government compensation and pensions are exempt from tax", refs := [⟨UsLaw.Cfr.T26.«s509.118», "", none⟩], quote := "shall not be included in gross income and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.113», "b", some 1⟩, rules := [{ kind := .definition, who := "pensions", what := "periodic payments for services or compensation for injuries", quote := "term “pensions” means periodic payments made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.113», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_114 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.114», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien individual resident of Switzerland", what := "private pensions and life annuities are exempt from tax", quote := "shall not be included in gross income and shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.114», "b", some 1⟩, rules := [{ kind := .definition, who := "life annuities", what := "stated sum payable periodically under obligation for full consideration", quote := "term “life annuities” means a stated sum payable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_115 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien resident of Switzerland", what := "remuneration for teaching in US is exempt from tax", cond := ["temporarily visits to teach for up to 2 years"], when := "period not exceeding two years from arrival", quote := "be exempt from United States tax with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.115», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption under Article XII", what := "applies to remuneration during first two years of temporary visit", refs := [⟨UsLaw.Cfr.T26.«s509.115», "a", some 0⟩], quote := "is applicable to remuneration earned during such part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien resident of US or non-resident of Switzerland", what := "exemption does not apply", refs := [⟨UsLaw.Cfr.T26.«s509.115», "a", some 0⟩], quote := "Such exemption shall not apply to the remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.115», "d", some 3⟩, rules := [{ kind := .effect, who := "qualifying individual", what := "deemed to have tax status of nonresident alien", exc := ["proof of intention to remain indefinitely"], when := "not more than two years succeeding arrival", quote := "deemed to have the tax status of a nonresident" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s509_116 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.116», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien student or apprentice resident of Switzerland", what := "foreign maintenance and study remittances are exempt from tax", cond := ["temporarily visits US exclusively for study or experience"], quote := "shall not include in gross income, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.116», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien resident of US or non-resident of Switzerland", what := "exemption does not apply", refs := [⟨UsLaw.Cfr.T26.«s509.116», "a", some 0⟩], quote := "The exemption shall not apply to remittances received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_117 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.117», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonresident alien resident of Switzerland or Swiss corporation", what := "foreign corporation dividends and interest are exempt from tax", cond := ["has no permanent establishment in US during year"], quote := "shall not be included in gross income and shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_118 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.118», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "may include all taxable income in tax basis", exc := ["wages, salaries, and pensions paid by Switzerland"], quote := "include in the basis upon which such tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.118», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.118», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Switzerland", what := "satisfies similar credit requirement solely regarding Swiss taxes", refs := [⟨UsLaw.Cfr.T26.«s509.118», "b/1", some 4⟩], quote := "Switzerland satisfies the similar credit requirement only with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.118», "b/1", some 4⟩, rules := [{ kind := .right, who := "citizen, resident, or domestic corporation", what := "allowed credit against US tax for Swiss tax paid", quote := "shall be allowed a credit against the United" }] }],
    worded := [some 0, some 3, some 7] }

noncomputable def c_s509_120 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.120», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer showing double taxation", what := "entitled to present facts to country of citizenship or residence", quote := "he is entitled to present the facts to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.120», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer claiming double taxation", what := "file claim by letter with Commissioner", quote := "shall be filed with the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_121 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s509.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s509.121», "a", some 0⟩, rules := [{ kind := .right, who := "nonresident alien resident of Switzerland beneficiary", what := "entitled to treaty exemptions or rate reductions on trust income", cond := ["amount deemed to consist of items", "items otherwise includible in gross income"], quote := "shall be entitled to the exemption from, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s509.121», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.1», "a", some 0⟩, rules := [{ kind := .definition, who := "regulations in this part 51", what := "Branded Prescription Drug Fee Regulations", quote := "The regulations in this part 51 are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part 51", what := "provide guidance on annual branded prescription drug fee", refs := [⟨UsLaw.Cfr.T26.«s51.1», "b", some 1⟩], quote := "provide guidance on the annual fee imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.1», "c", some 2⟩, rules := [{ kind := .effect, who := "covered entity", what := "liable for branded prescription drug fee", cond := ["aggregate drug sales over $5 million"], when := "each fee year", quote := "Generally, each covered entity is liable for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.10», "", none⟩, rules := [{ kind := .procedure, who := "person who paid fee", what := "make refund claim on Form 843", quote := "Any claim for a refund of the" }] }],
    worded := [none] }

noncomputable def c_s51_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.11», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 51.1 through 51.10", what := "apply on and after July 28, 2014", exc := ["paragraph (b) applies"], when := "on and after July 28, 2014", refs := [⟨UsLaw.Cfr.T26.«s51.1», "", none⟩, ⟨UsLaw.Cfr.T26.«s51.10», "", none⟩], quote := "apply on and after July 28, 2014" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.11», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 51.2(e)(3)", what := "applies on and after July 24, 2017", when := "on and after July 24, 2017", refs := [⟨UsLaw.Cfr.T26.«s51.2», "e/3", some 16⟩], quote := "Section 51.2(e)(3) applies on and after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agencies", what := "CMS, VA, and DOD", refs := [⟨UsLaw.Cfr.T26.«s51.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s51.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s51.2», "b/3", some 4⟩], quote := "The term Agencies means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "branded prescription drug", what := "prescription drug under FFDCA section 505(b)", quote := "Any prescription drug the application for which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "branded prescription drug", what := "biological product licensed under PHSA section 351(a)", quote := "Any biological product the license for which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "d", some 10⟩, rules := [{ kind := .definition, who := "branded prescription drug sales", what := "sales of branded prescription drugs to government programs", exc := ["sales of orphan drugs"], quote := "The term branded prescription drug sales means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "e/1/i", some 13⟩, rules := [{ kind := .definition, who := "covered entity", what := "single-person covered entity with branded drug sales receipts", quote := "A single-person covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "e/1/ii", some 14⟩, rules := [{ kind := .definition, who := "covered entity", what := "controlled group with branded drug sales receipts", quote := "A controlled group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "e/4/i", some 18⟩, rules := [{ kind := .effect, who := "foreign entity subject to tax", what := "included within controlled group under section 52", refs := [⟨UsLaw.Usc.T26.«s881», "", none⟩, ⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩], quote := "A foreign entity subject to tax under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "e/4/ii", some 19⟩, rules := [{ kind := .effect, who := "person", what := "treated as member of controlled group", when := "member on end of day December 31", quote := "treated as being a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "e/5/ii/A", some 23⟩, rules := [{ kind := .other, who := "Entity A", what := "facts illustrating covered entity status rule", quote := "Entity A is a manufacturer with gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "e/5/ii/B", some 24⟩, rules := [{ kind := .other, who := "Entity A", what := "analysis illustrating covered entity status rule", refs := [⟨UsLaw.Cfr.T26.«s51.5», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s51.5», "e", some 12⟩], quote := "Entity A is a covered entity beginning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "designated entity", what := "act for controlled group by filing Form 8947", quote := "Filing Form 8947, “Report of Branded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "designated entity", what := "act for group by receiving IRS communications", quote := "Receiving IRS communications about the fee for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "f/1/iii", some 29⟩, rules := [{ kind := .duty, who := "designated entity", what := "act for group by filing error report", refs := [⟨UsLaw.Cfr.T26.«s51.7», "", none⟩], quote := "Filing an error report for the group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "f/1/iv", some 30⟩, rules := [{ kind := .duty, who := "designated entity", what := "act for group by paying fee to government", quote := "Paying the fee to the government" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "h/1", some 37⟩, rules := [{ kind := .definition, who := "government programs", what := "The Medicare Part B program", quote := "The Medicare Part B program" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "h/2", some 38⟩, rules := [{ kind := .definition, who := "government programs", what := "The Medicare Part D program", quote := "The Medicare Part D program" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "h/3", some 39⟩, rules := [{ kind := .definition, who := "government programs", what := "The Medicaid program", quote := "The Medicaid program" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "h/4", some 40⟩, rules := [{ kind := .definition, who := "government programs", what := "any branded prescription drug program of VA", quote := "Any program under which branded prescription drugs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "h/5", some 41⟩, rules := [{ kind := .definition, who := "government programs", what := "any branded prescription drug program of DOD", quote := "Any program under which branded prescription drugs are procured by the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "h/6", some 42⟩, rules := [{ kind := .definition, who := "government programs", what := "TRICARE retail pharmacy program", quote := "The TRICARE retail pharmacy program" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "l", some 52⟩, rules := [{ kind := .definition, who := "sales taken into account", what := "branded drug sales after applying percentage adjustment table", refs := [⟨UsLaw.Cfr.T26.«s51.5», "a/3", some 3⟩], quote := "The term sales taken into account means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.2», "m", some 53⟩, rules := [{ kind := .definition, who := "sales year", what := "second calendar year preceding the fee year", quote := "The term sales year means the second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 18, some 19, some 23, some 24, some 27, some 28, some 29, some 30, some 37, some 38, some 39, some 40, some 41, some 42, some 52, some 53] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.3», "a", some 0⟩, rules := [{ kind := .permission, who := "covered entity", what := "submit completed Form 8947 annually", quote := "each covered entity may submit a completed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.3», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "file Form 8947 by Internal Revenue Bulletin deadline", quote := "Form 8947 must be filed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "compile list of branded prescription drugs by NDC and provide to Agencies", quote := "IRS will compile a list of" },
        { kind := .duty, who := "Agencies", what := "provide sales year drug sales data to IRS by Program and NDC", quote := "Agencies will provide data to the IRS" },
        { kind := .permission, who := "Agencies", what := "revise or supplement drug sales data following error report review", quote := "may revise or supplement that data" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "aggregate Medicare Part D ingredient costs less price concessions per NDC", quote := "CMS will determine branded prescription drug" },
        { kind := .duty, who := "CMS", what := "include only timely approved Part D PDE data", quote := "CMS will only include PDE data" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "b/2/i/A", some 5⟩, rules := [{ kind := .definition, who := "discounts, rebates, and other price concessions", what := "includes DIR reported on PDE records or Detailed DIR Reports", quote := "Any direct and indirect remuneration (DIR)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "b/2/i/B", some 6⟩, rules := [{ kind := .definition, who := "discounts, rebates, and other price concessions", what := "includes any coverage gap discount amount", quote := "Any coverage gap discount amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "direct and indirect remuneration", what := "meaning found in definition of actually paid in 42 CFR 423.308", refs := [⟨UsLaw.Cfr.T42.«s423.308», "", none⟩], quote := "direct and indirect remuneration (DIR) has" },
        { kind := .definition, who := "Detailed DIR Report", what := "report containing DIR collected yearly from Part D sponsors at NDC level", quote := "Detailed DIR Report means the report" },
        { kind := .definition, who := "coverage gap discount amount", what := "50-percent manufacturer-paid discount under SSA section 1860D-14A", quote := "coverage gap discount amount means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate Part B annual weighted ASP per HCPCS code from manufacturer data", quote := "CMS will use data reported by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "obtain Part B allowed billing units per HCPCS code from summary file", quote := "CMS will use the Medicare Part" },
        { kind := .procedure, who := "CMS", what := "report Part B sales under one NDC per HCPCS code", quote := "reports sales amounts per HCPCS billing" },
        { kind := .duty, who := "CMS", what := "multiply annual weighted ASP by allowed units for single-entity HCPCS code", quote := "CMS will multiply the annual weighted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "c/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "determine annual weighted ASP for mixed HCPCS code", quote := "The annual weighted ASP for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "c/4/i/B", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "determine allowed billing units paid for mixed HCPCS code", quote := "The total number of allowed billing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "c/4/i/C", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "determine manufacturing entity names for each NDC in HCPCS code", quote := "The names of the entities engaged" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "c/4/i/D", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "determine entities manufacturing branded prescription drugs in HCPCS code", quote := "Those entities (if any) identified" },
        { kind := .duty, who := "CMS", what := "calculate percentage proportion of sales for each NDC in mixed HCPCS code", quote := "Calculate the proportion of sales, expressed" },
        { kind := .duty, who := "CMS", what := "multiply ASP and units by NDC sales proportion to determine reportable sales", quote := "multiply the product of the annual" },
        { kind := .duty, who := "CMS", what := "use Part D utilization percentages if unable to establish NDC sales proportion", quote := "CMS will use Medicare Part D" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "d/1", some 29⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate Medicaid sales as AMP less URA multiplied by state-billed units", quote := "CMS will determine the branded prescription" },
        { kind := .exemption, who := "Medicaid Drug Rebate Program", what := "excludes state-only pharmaceutical program sales or rebates", quote := "calculated branded prescription drug fee does" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.4», "d/2", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust Medicaid sales dollar totals by multiplying by Medicaid reimbursement percentage", quote := "CMS will use the following methodology" },
        { kind := .duty, who := "VA", what := "determine branded drug sales by providing net amount paid by NDC", quote := "VA will determine branded prescription drug" },
        { kind := .duty, who := "DOD", what := "provide drug sales data net of rebates/refunds for non-TRICARE programs", quote := "DOD will determine branded prescription drug sales to DOD (for DOD programs" },
        { kind := .duty, who := "DOD", what := "provide drug sales data net of rebates/refunds for TRICARE program", quote := "DOD will determine branded prescription drug sales to DOD for the TRICARE" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 12, some 13, some 20, some 21, some 22, some 23, some 29, some 30] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "calculate covered entity's total fee and allocated fee", quote := "the IRS will calculate a covered entity's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "b", some 5⟩, rules := [{ kind := .duty, who := "IRS", what := "compile branded drug sales per Program by NDC as of December 31", quote := "IRS will compile each covered entity's" },
        { kind := .duty, who := "CMS", what := "report Medicaid sales net of state supplemental rebates if available", quote := "CMS will report to the IRS" },
        { kind := .duty, who := "IRS", what := "reduce Medicaid sales by Form 8947 reported supplemental rebates if CMS data incomplete", quote := "IRS will reduce the branded prescription" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "IRS", what := "calculate covered entity sales taken into account as ratio numerator", quote := "calculate sales taken into account. The" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "IRS", what := "calculate aggregate sales taken into account as ratio denominator", quote := "calculate the aggregate branded prescription drug" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "d", some 9⟩, rules := [{ kind := .duty, who := "IRS", what := "calculate allocated fee by multiplying applicable amount by fraction", quote := "calculate the entity's allocated fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "d/1", some 10⟩, rules := [{ kind := .effect, who := "fraction numerator", what := "entity's branded prescription drug sales taken into account during sales year", quote := "numerator of which is the covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "d/2", some 11⟩, rules := [{ kind := .effect, who := "fraction denominator", what := "aggregate branded prescription drug sales taken into account for all covered entities", quote := "denominator of which is the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "e", some 12⟩, rules := [{ kind := .duty, who := "IRS", what := "calculate adjustment amount reflecting preceding year fee difference using prior calendar data", quote := "IRS will also automatically calculate for" },
        { kind := .duty, who := "IRS", what := "pay amount due if adjustment reduces fee below zero", quote := "IRS will pay this amount due" },
        { kind := .exemption, who := "covered entity", what := "need not file Form 843 to receive adjustment amount due", quote := "covered entity does not file Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "calculate covered entity's total fee by applying adjustment amount", quote := "IRS will calculate a covered entity's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered entity", what := "fee is applicable amount times ratio of entity sales to aggregate sales", quote := "allocated fee for any fee year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicable amount", what := "fee year applicable amounts specified from 2011 onward", quote := "applicable amounts for fee years are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "covered entity", what := "bracket percentages applied to calculate sales taken into account", quote := "branded prescription drug sales taken into" }] }],
    worded := [some 0, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.6», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "calculate preliminary fee for each covered entity and notify entity", refs := [⟨UsLaw.Cfr.T26.«s51.5», "", none⟩], quote := "IRS will make a preliminary calculation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "include allocated fee in preliminary fee notice", quote := "covered entity's allocated fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "include branded drug sales by NDC and Program in notice", quote := "branded prescription drug sales, by NDC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IRS", what := "include sales taken into account in notice", refs := [⟨UsLaw.Cfr.T26.«s51.5», "a/4", some 4⟩], quote := "sales taken into account after application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "IRS", what := "include aggregate sales taken into account in notice", quote := "aggregate branded prescription drug sales taken" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "IRS", what := "include adjustment amount in notice", refs := [⟨UsLaw.Cfr.T26.«s51.5», "e", some 12⟩], quote := "covered entity's adjustment amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "IRS", what := "include reference to fee dispute resolution procedures in notice", quote := "reference to the fee dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.6», "b", some 7⟩, rules := [{ kind := .duty, who := "IRS", what := "send preliminary fee notice by date prescribed in IRB guidance", quote := "IRS will send each covered entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_6302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.6302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.6302-1», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "pay branded prescription drug fee by electronic funds transfer", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "h/4/i", some 70⟩, ⟨UsLaw.Cfr.T26.«s51.5», "", none⟩, ⟨UsLaw.Cfr.T26.«s51.8», "", none⟩, ⟨UsLaw.Usc.T26.«s6302», "a", some 0⟩], quote := "must be paid by electronic funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.6302-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 51.6302-1", what := "applies on and after July 28, 2014", when := "on and after July 28, 2014", quote := "This section applies on and after July" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "a", some 0⟩, rules := [{ kind := .right, who := "covered entity", what := "dispute preliminary fee calculation by submitting error report", quote := "covered entity will have an opportunity" },
        { kind := .duty, who := "IRS", what := "provide final determination on error reports no later than final fee calculation", quote := "IRS will provide its final determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit error report with each asserted error on separate line", quote := "covered entity must submit an error" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "include name, address, and EIN in error report", quote := "Entity name, address, and Employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "include contact info for employee or representative in error report", quote := "name, telephone number, fax number" },
        { kind := .duty, who := "covered entity", what := "file Form 2848 if representative not employee authorized under section 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "Form 2848, “Power of Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "include Program sales error details and documentation in error report", quote := "For an error in the drug" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "include calculation elements and proposed correction in error report", quote := "For a mathematical calculation error, the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "include rebate error details and explanations in error report", quote := "For a rebate data error, the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "include orphan drug NDC and explanations in error report", quote := "For the listing of an NDC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "include nature, effect, and proposed correction for other asserted errors", quote := "For any other asserted error, an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "describe external data source and custodian in error report", quote := "If an entity is using data" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "b/9", some 10⟩, rules := [{ kind := .duty, who := "covered entity", what := "include documentation establishing asserted errors in error report", quote := "Documentation of any rebate and orphan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "c", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit error reports in form, manner, and by date in IRB guidance", quote := "covered entity must submit its error" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.7», "d", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "assert basis for contesting preliminary fee during dispute resolution period", quote := "covered entity must assert any basis" },
        { kind := .prohibition, who := "IRS", what := "accept error report or alter final fee calculation after dispute resolution period", quote := "IRS will not accept an error" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "send each covered entity final fee calculation", when := "by August 31st of fee year", quote := "IRS will send each covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notification", what := "include covered entity's allocated fee", quote := "The covered entity's allocated fee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notification", what := "include covered entity's adjustment amount", refs := [⟨UsLaw.Cfr.T26.«s51.5», "", none⟩], quote := "The covered entity's adjustment amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notification", what := "include branded prescription drug sales by NDC and Program", quote := "branded prescription drug sales, by NDC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "notification", what := "include branded prescription drug sales under section 51.5(a)(4)", refs := [⟨UsLaw.Cfr.T26.«s51.5», "a/4", some 4⟩], quote := "branded prescription drug sales taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "notification", what := "include aggregate branded prescription drug sales", quote := "The aggregate branded prescription drug sales" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "a/6", some 6⟩, rules := [{ kind := .effect, who := "notification", what := "include final determination on error reports", quote := "final determination with respect to error reports" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "b", some 7⟩, rules := [{ kind := .effect, who := "final fee calculation", what := "may differ from preliminary fee calculation", refs := [⟨UsLaw.Cfr.T26.«s51.7», "", none⟩], quote := "final fee calculation may differ from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "c", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "pay final fee by September 30th", when := "by September 30th of fee year", refs := [⟨UsLaw.Cfr.T26.«s51.6302-1», "", none⟩], quote := "Each covered entity must pay its final" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.8», "d", some 9⟩, rules := [{ kind := .effect, who := "members of controlled group", what := "be jointly and severally liable for fee", quote := "jointly and severally liable for the fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s51.9», "a", some 0⟩, rules := [{ kind := .effect, who := "fee imposed by section 9008", what := "treated as excise tax for subtitle F", quote := "treated as an excise tax for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "fee imposed by section 9008", what := "exempt from deficiency procedures of sections 6211-6216", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6216», "", none⟩], quote := "deficiency procedures of sections 6211-6216 do" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.9», "c", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "assess fee amount within three years", when := "within three years of September 30th", quote := "IRS must assess the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s51.9», "d", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "treated as tax described in section 275(a)(6)", refs := [⟨UsLaw.Usc.T26.«s275», "a/6", some 9⟩], quote := "treated as a tax described in section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.10», "", none⟩, rules := [{ kind := .right, who := "nonresident alien", what := "entitled to exemption or reduction for trust or estate income", cond := ["satisfies convention articles", "submits letter of notification"], refs := [⟨UsLaw.Cfr.T26.«s513.4», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.5», "", none⟩], quote := "A nonresident alien who is resident" }] }],
    worded := [none] }

noncomputable def c_s513_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "claim refund of 1951 excess tax under section 322", cond := ["1951 withholding exceeds tax imposed by Code"], quote := "claim by the taxpayer for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement of Irish residence or management in claim", refs := [⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩], quote := "That the taxpayer was, at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement of no US permanent establishment in claim", refs := [⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩], quote := "That the taxpayer at no time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement that income is subject to Irish tax", refs := [⟨UsLaw.Cfr.T26.«s513.11», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩], quote := "That the taxpayer is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "c", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from statements in paragraph (b)(2) and (3)", cond := ["income consists exclusively of pensions or annuities"], refs := [⟨UsLaw.Cfr.T26.«s513.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s513.11», "b/3", some 4⟩], quote := "the statements specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.11», "d", some 6⟩, rules := [{ kind := .other, who := "foreign corporation", what := "see sections 513.2(b) or 513.3(c) for additional information", quote := "see § 513.2(b) or § 513.3(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s513_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.2», "", none⟩, rules := [{ kind := .effect, who := "Irish dividend payee", what := "liability to Irish tax exists despite Irish reliefs or exemptions", quote := "does not prevent the application of the reduction" }] }],
    worded := [none] }

noncomputable def c_s513_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.3», "", none⟩, rules := [{ kind := .effect, who := "interest income", what := "rules in § 513.2 apply equally", refs := [⟨UsLaw.Cfr.T26.«s513.2», "", none⟩], quote := "The provisions of § 513.2 relating to the" }] }],
    worded := [none] }

noncomputable def c_s513_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.4», "", none⟩, rules := [{ kind := .effect, who := "patent and copyright royalties and film rentals", what := "rules in § 513.2 apply equally", refs := [⟨UsLaw.Cfr.T26.«s513.2», "", none⟩], quote := "The provisions of § 513.2 relating to the" }] }],
    worded := [none] }

noncomputable def c_s513_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.5», "", none⟩, rules := [{ kind := .effect, who := "natural resource royalties and real property rentals", what := "rules in § 513.2 apply equally", refs := [⟨UsLaw.Cfr.T26.«s513.2», "", none⟩], quote := "The provisions of § 513.2 relating to the" }] }],
    worded := [none] }

noncomputable def c_s513_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien individual resident in Ireland", what := "US private pensions and life annuities are exempt from tax", exc := ["pensions paid by United States Government for services"], quote := "are exempt from United States tax under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "nonresident alien individual resident in Ireland", what := "notify withholding agent by duplicate letter to avoid withholding", refs := [⟨UsLaw.Cfr.T26.«s513.6», "a", some 0⟩], quote := "shall notify the withholding agent by letter in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.6», "c", some 2⟩, rules := [{ kind := .duty, who := "withholding agent", what := "forward letter of notification or duplicate to Commissioner immediately", refs := [⟨UsLaw.Cfr.T26.«s513.6», "b", some 1⟩], quote := "must be immediately forwarded by the withholding agent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "withholding agent", what := "withhold 15 percent from dividends, royalties, and rentals", when := "beginning January 1, 1952", amt := "15 percent", refs := [⟨UsLaw.Cfr.T26.«s513.7», "a/1/ii", some 3⟩], quote := "The reduced rate of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from withholding on interest, royalties, and film rentals", cond := ["derived from US sources", "subject to Irish tax", "no permanent establishment in US"], when := "beginning January 1, 1952", quote := "The exemption from tax otherwise withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over 15 percent of royalties and rentals", cond := ["furnished letter of notification", "30 percent tax withheld"], exc := ["paragraph (e) applies"], when := "on or after January 1, 1952", amt := "15 percent", refs := [⟨UsLaw.Cfr.T26.«s513.4», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.5», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.7», "e", some 16⟩], quote := "there shall be released (except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over amount equal to tax withheld", cond := ["furnished letter of notification", "30 percent tax withheld"], exc := ["paragraph (e) applies"], when := "on or after January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s513.4», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.5», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.7», "e", some 16⟩], quote := "an amount equal to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/3", some 7⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over tax withheld from coupon bond interest", cond := ["furnishes Form 1001-IR", "files substitute Form 1001-IR"], exc := ["paragraph (e) applies"], when := "on or after January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s513.7», "e", some 16⟩], quote := "there shall be released (except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "a/4", some 8⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over 15 percent of dividends", cond := ["30 percent tax was withheld"], exc := ["paragraph (d) applies"], when := "on or after January 1, 1952", amt := "15 percent", refs := [⟨UsLaw.Cfr.T26.«s513.7», "d/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s513.7», "d/2", some 15⟩], quote := "there shall be released (except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "b", some 9⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 513.11 for refund of 1951 excess withholding", refs := [⟨UsLaw.Cfr.T26.«s513.11», "", none⟩], quote := "see § 513.11" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "nonresident alien individual", what := "exempt from withholding on life annuities and pensions", cond := ["resident in Ireland", "derived from US sources"], exc := ["US government pensions for governmental functions"], when := "beginning January 1, 1952", quote := "exemption from tax otherwise withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "c/2", some 12⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over tax withheld from pensions or annuities", cond := ["address in Ireland", "furnishes letter of notification"], when := "on or after January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s513.6», "", none⟩], quote := "there shall be released by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "d/1", some 14⟩, rules := [{ kind := .duty, who := "withholding agent", what := "withhold tax at 15 percent from dividend", exc := ["Commissioner notifies that convention proviso applies"], when := "on or after January 1, 1952", amt := "15 percent", quote := "United States tax shall be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "d/2", some 15⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over excess tax withheld on dividends", cond := ["corporation receives notification", "authorized in notification"], when := "on or after January 1, 1952", quote := "the withholding agent shall, if so" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.7», "e", some 16⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over tax withheld on interest", cond := ["foreign corporation furnishes authorization and notification"], when := "on or after January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s513.7», "a/3", some 7⟩], quote := "the withholding agent shall release and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s513_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient in Ireland", what := "withhold additional tax equal to difference between 30 and 15 percent", cond := ["nominee or representative for non-entitled person"], amt := "difference between 30 and 15 percent", quote := "such recipient in Ireland will withhold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.8», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary or partnership", what := "withhold additional tax on non-entitled beneficiary or partner share", cond := ["address in Ireland", "receives dividend taxed at 15 percent"], refs := [⟨UsLaw.Cfr.T26.«s513.8», "a", some 0⟩], quote := "the fiduciary or partnership will withhold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.8», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient in Ireland", what := "withhold additional tax from released amount", cond := ["tax released under section 513.7(a)"], refs := [⟨UsLaw.Cfr.T26.«s513.7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s513.8», "b", some 1⟩], quote := "the latter will also withhold from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.8», "d", some 3⟩, rules := [{ kind := .duty, who := "withholding agent in Ireland", what := "deposit withheld amounts with Irish Revenue Commissioners", when := "on or before 15th day after calendar quarter", quote := "The amounts so withheld by such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s513.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s513.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "transmit name, address, and income of Ireland addressees", when := "after close of calendar year", refs := [⟨UsLaw.Cfr.T26.«s513.9», "", none⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s513.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "transmit duplicate copy of Form 1001-IR and substitute forms", when := "after close of calendar year", refs := [⟨UsLaw.Cfr.T26.«s513.9», "", none⟩, ⟨UsLaw.Cfr.T26.«s513.7», "a", some 0⟩], quote := "The duplicate copy of each available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s514_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.1», "a", some 0⟩, rules := [{ kind := .other, who := "United States", what := "incorporates French income tax conventions and modifications", quote := "The income tax convention between the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "term defined in convention or regulations", what := "meaning assigned in convention or regulations or US tax law", refs := [⟨UsLaw.Cfr.T26.«s514.1», "b/2", some 3⟩], quote := "Any term defined in the convention" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "France", what := "continental France, exclusive of Algeria and the Colonies", scope := "/us/cfr/t26/s514.1 to /us/cfr/t26/s514.10", quote := "the term “France”, when used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.10», "", none⟩, rules := [{ kind := .effect, who := "§§ 514.1 through 517.9", what := "effective for taxable years between 1956 and 1967", when := "after December 31, 1956, and before January 1, 1967", quote := "shall be effective with respect to taxable years" }] }],
    worded := [none] }

noncomputable def c_s514_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonresident alien or French corporation", what := "tax on dividends shall not exceed 15 percent", cond := ["no permanent establishment within the US"], when := "on or after January 1, 1952", amt := "15 percent", refs := [⟨UsLaw.Cfr.T26.«s514.1», "", none⟩], quote := "shall not exceed 15 percent if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonresident alien individual", what := "entitled to reduced tax rate on dividends despite personal services", cond := ["resident of France", "no US permanent establishment"], refs := [⟨UsLaw.Cfr.T26.«s514.2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s871», "c", some 15⟩], quote := "he is entitled to the reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "b", some 3⟩, rules := [{ kind := .effect, who := "withholding agent", what := "deem addressee in France as resident without US permanent establishment", quote := "every nonresident alien (including a nonresident" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "withholding agent", what := "withhold tax at source from dividends at 15 percent", exc := ["Commissioner notifies that reduced rate shall not apply"], when := "on or after January 1, 1957", amt := "15 percent", quote := "Withholding at source in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "c/2", some 6⟩, rules := [{ kind := .other, who := "withholding agent", what := "see section 514.3 for recipient who is not owner", refs := [⟨UsLaw.Cfr.T26.«s514.3», "", none⟩], quote := "As to action by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "withholding agent", what := "show withholding tax rate on payment evidence or accompanying statement", cond := ["dividend paid to addressee in France"], when := "after 30 days post publication", quote := "The rate at which the United" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s514_22 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "Contracting States", what := "lend mutual assistance and support in tax collection", quote := "lend assistance and support to the other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.22», "b", some 1⟩, rules := [{ kind := .duty, who := "nominee or representative in United States", what := "withhold additional French tax from dividend", cond := ["received for non-US resident"], quote := "shall withhold an additional amount of French tax" },
        { kind := .duty, who := "fiduciary or partnership in United States", what := "withhold additional French tax from non-entitled beneficiary portion", quote := "shall withhold an additional amount of French tax" },
        { kind := .duty, who := "recipient in United States", what := "withhold additional French tax from released or refunded amounts", quote := "shall withhold from such released amount" },
        { kind := .duty, who := "withholding agent in United States", what := "deposit withheld French tax with IRS Director", when := "on or before 16th day after calendar quarter", quote := "shall be deposited in U.S. dollars" },
        { kind := .duty, who := "withholding agent in United States", what := "submit appropriate forms prescribed by Commissioner", quote := "shall also submit such appropriate forms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient in France", what := "withhold additional United States tax", cond := ["dividend paid on or after January 1, 1957", "received for person not entitled to reduced rate"], refs := [⟨UsLaw.Cfr.T26.«s514.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s514.2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s514.8», "a/1", some 1⟩], quote := "shall withhold an additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.3», "b", some 4⟩, rules := [{ kind := .duty, who := "withholding agent in France", what := "deposit withheld amounts with Directeur General des Impots", when := "on or before 15th day after calendar quarter", quote := "shall be deposited, without converting" },
        { kind := .duty, who := "withholding agent in France", what := "render appropriate French form with deposit", quote := "shall render therewith such appropriate French form" },
        { kind := .procedure, who := "Directeur General des Impots", what := "remit deposited amounts by draft to IRS Director", when := "on or before end of calendar month", quote := "should be remitted by the Directeur General" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s514_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "a", some 0⟩, rules := [{ kind := .effect, who := "United States tax on interest", what := "tax rate shall not exceed 15 percent", cond := ["derived by resident or entity of France", "no US permanent establishment"], quote := "shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonresident alien or French entity", what := "file Form 1001-F in duplicate for coupon bond interest", when := "when presenting interest coupons for payment", quote := "shall, for each issue of bonds, file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "coupon bond interest rate reduction", what := "reduction applies only to owner of the interest", quote := "applicable only to the owner of the interest" },
        { kind := .duty, who := "coupon presenter not owner of bond", what := "execute Form 1001 and not Form 1001-F", quote := "Form 1001, and not Form 1001-F, shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "withholding agent", what := "forward Form 1001-F to IRS Director with Form 1042", quote := "shall be forwarded by the withholding agent" },
        { kind := .duty, who := "withholding agent", what := "list Form 1001-F on Form 1042", quote := "Form 1001-F shall be listed on Form 1042" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "nonresident alien or French entity", what := "file Form 1001A-F in duplicate with withholding agent", quote := "shall file Form 1001A-F in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "nonresident alien or French entity", what := "file Form 1001A-F for each successive three-calendar-year period", when := "not later than 20 days preceding first payment", quote := "shall be filed with the withholding agent" },
        { kind := .duty, who := "taxpayer", what := "notify withholding agent promptly by letter upon losing eligibility", when := "promptly after ceasing to be eligible", quote := "shall promptly notify the withholding agent" },
        { kind := .effect, who := "withholding tax rate reduction", what := "reduction ceases upon change in recorded ownership unless new owner files", quote := "shall no longer apply unless the new owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "withholding agent", what := "immediately forward duplicate Form 1001A-F to IRS Director", when := "immediately", quote := "duplicate of each Form 1001A-F shall be immediately forwarded" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s514_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "royalties and film rentals", what := "exempt from United States tax", cond := ["derived by French resident or corporation", "no US permanent establishment"], quote := "are exempt from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.5», "b", some 1⟩, rules := [{ kind := .duty, who := "nonresident alien or French corporation", what := "file Form 1001A-F in duplicate with withholding agent", quote := "shall file Form 1001A-F, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Form 1001A-F requirements", what := "provisions of § 514.4 apply to royalties and rentals", refs := [⟨UsLaw.Cfr.T26.«s514.4», "", none⟩], quote := "provisions of § 514.4 relating to the execution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.5», "d", some 3⟩, rules := [{ kind := .effect, who := "26 CFR 7.418", what := "revoked and replaced by this section effective January 1, 1957", when := "effective January 1, 1957", quote := "are hereby made inapplicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s514_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "private pensions and life annuities", what := "exempt from United States tax", cond := ["derived from US sources", "paid to resident of France"], quote := "are exempt from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.6», "b", some 1⟩, rules := [{ kind := .duty, who := "nonresident alien resident of France", what := "file Form 1001A-F in duplicate with withholding agent", quote := "shall file Form 1001A-F, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Form 1001A-F requirements", what := "provisions of § 514.4 apply to pensions and annuities", refs := [⟨UsLaw.Cfr.T26.«s514.4», "", none⟩], quote := "provisions of § 514.4 relating to the execution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.6», "d", some 3⟩, rules := [{ kind := .definition, who := "pensions", what := "periodic payments for services rendered or injury compensation", quote := "term “pensions” means periodic payments made" },
        { kind := .definition, who := "life annuities", what := "stated sum payable periodically during life or years", quote := "term “life annuities” means a stated sum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s514_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.7», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary of domestic estate or trust", what := "entitled to convention benefits for dividends, interest, royalties", cond := ["French resident", "distributed amount deemed to consist thereof"], quote := "shall be entitled to the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.7», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "execute and submit appropriate forms to domestic fiduciary", refs := [⟨UsLaw.Cfr.T26.«s514.4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s514.6», "b", some 1⟩], quote := "shall, where applicable, execute and submit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.7», "c", some 2⟩, rules := [{ kind := .effect, who := "gross income of beneficiary", what := "determine includibility under subchapter J of chapter 1", quote := "see subchapter J of chapter 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.8», "a", some 0⟩, rules := [{ kind := .duty, who := "withholding agent", what := "release and pay over excess tax withheld", cond := ["tax withheld on or after January 1, 1957"], refs := [⟨UsLaw.Cfr.T26.«s514.2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s514.2», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s514.4», "b/1", some 2⟩], quote := "shall release and pay over to the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.8», "a/2/i/b", some 5⟩, rules := [{ kind := .duty, who := "person presenting coupon", what := "execute Form 1001 and not Form 1001-F", cond := ["person presenting coupon is not bond owner"], quote := "Form 1001, and not Form 1001-F, shall be executed" },
        { kind := .duty, who := "withholding agent", what := "forward substitute Form 1001-F to IRS Director", quote := "shall be forwarded by the withholding agent" },
        { kind := .procedure, who := "withholding agent", what := "release excess tax withheld on noncoupon interest", cond := ["taxpayer furnishes Form 1001A-F"], refs := [⟨UsLaw.Cfr.T26.«s514.4», "b/4", some 5⟩], quote := "should release and pay over to the person" },
        { kind := .duty, who := "withholding agent", what := "release total tax withheld on royalties, pensions, annuities", cond := ["taxpayer furnishes Form 1001A-F"], refs := [⟨UsLaw.Cfr.T26.«s514.4», "b/4", some 5⟩], quote := "shall release and pay over to the person" },
        { kind := .exemption, who := "excess tax withheld at source", what := "section inapplicable to tax already paid to internal revenue officer", quote := "do not apply to excess tax withheld" },
        { kind := .definition, who := "statutory rate", what := "rate prescribed by chapter 3 without regard to convention", quote := "term “statutory rate” means the rate prescribed" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s514_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s514.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer claiming refund", what := "include statement of French residence on return", refs := [⟨UsLaw.Usc.T26.«s871», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s881», "a", some 0⟩], quote := "That the taxpayer was a nonresident alien" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer claiming refund", what := "include statement of no US permanent establishment", quote := "That the taxpayer had no permanent establishment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer claiming refund", what := "include statement that no fraud penalty was imposed", quote := "That no penalty for fraud has been imposed" },
        { kind := .right, who := "owner of income", what := "refund by US Government of excess tax paid", quote := "will be refunded by the United States Government" },
        { kind := .effect, who := "return on Form 1040NB France or 1120NB France", what := "constitutes claim for refund or credit of overpayment", quote := "shall constitute a claim for refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s514.9», "b", some 4⟩, rules := [{ kind := .effect, who := "United States tax withheld", what := "deemed paid on March 15 of succeeding calendar year", refs := [⟨UsLaw.Usc.T26.«s1461», "", none⟩], quote := "is deemed to have been paid on March 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s52.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s52.0-1», "", none⟩, rules := [{ kind := .purpose, who := "part 52 regulations", what := "designated Environmental Tax Regulations relating to chapter 38", quote := "The regulations in this part 52 are" }] }],
    worded := [none] }

noncomputable def c_s52_4681_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s52.4681-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "owe tax on sold or used ODCs", amt := "weight * base tax amount * ozone-depletion factor", refs := [⟨UsLaw.Cfr.T26.«s52.4682-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4681», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4681», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T26.«s4682», "b", some 5⟩], quote := "imposes a tax on ODCs that are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/2", some 5⟩, rules := [{ kind := .effect, who := "importer", what := "owe tax on sold or used imported taxable products", refs := [⟨UsLaw.Cfr.T26.«s52.4682-3», "", none⟩, ⟨UsLaw.Usc.T26.«s4681», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4681», "a/2", some 2⟩], quote := "imposes a tax on imported taxable products" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/3", some 6⟩, rules := [{ kind := .effect, who := "person holding ODCs", what := "owe floor stocks tax on held ODCs", cond := ["held for sale or use in manufacture"], refs := [⟨UsLaw.Usc.T26.«s4682», "h", some 49⟩], quote := "imposes a floor stocks tax on ODCs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "floor stocks tax", what := "imposed on January 1 of each year after 1989", amt := "tentative tax amount - taxes previously imposed", refs := [⟨UsLaw.Cfr.T26.«s52.4682-4», "", none⟩, ⟨UsLaw.Usc.T26.«s4681», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4682», "", none⟩], quote := "floor stocks tax is imposed on January" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/3/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/3/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "c/1", some 20⟩, rules := [{ kind := .definition, who := "ozone-depleting chemical", what := "chemical listed in section 4682(a)(2)", refs := [⟨UsLaw.Usc.T26.«s4682», "a/2", some 4⟩], quote := "ozone-depleting chemical” (ODC) means any chemical" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "c/2", some 21⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, PR, possessions, CNMI, and Trust Territory", refs := [⟨UsLaw.Usc.T26.«s4612», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "United States” has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "c/3", some 26⟩, rules := [{ kind := .definition, who := "manufacture", what := "includes production, and manufacturer includes producer", quote := "manufacture” when used with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "c/4", some 27⟩, rules := [{ kind := .definition, who := "entered into the United States for consumption, use, or warehousing", what := "brought into customs territory, foreign trade zone, or other US", quote := "entered into the United States for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "c/4/i/C", some 31⟩, rules := [{ kind := .definition, who := "importer", what := "person first selling or using goods after entry", refs := [⟨UsLaw.Cfr.T26.«s52.4681-1», "c/4", some 27⟩], quote := "importer” means the person that first sells" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "d/1", some 52⟩, rules := [{ kind := .effect, who := "post-1989 and post-1990 ODC rules", what := "apply to ODCs first sold or used post-1989 or post-1990", refs := [⟨UsLaw.Cfr.T26.«s52.4682-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s52.4682-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s52.4682-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s52.4682-4», "", none⟩], quote := "Post-1989 ODCs that the manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "d/2", some 53⟩, rules := [{ kind := .effect, who := "imported taxable product rules", what := "apply to products first sold or used after 1989", quote := "Imported taxable products that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4681-1», "d/3", some 54⟩, rules := [{ kind := .effect, who := "floor stocks tax rules", what := "apply to held post-1989 and post-1990 ODCs", quote := "Post-1989 ODCs held for sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 20, some 21, some 22, some 23, some 26, some 27, some 31, some 52, some 53, some 54] }

noncomputable def c_s52_4682_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s52.4682-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide rules relating to tax imposed on ozone-depleting chemicals", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩, ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s52.4681-1», "c", some 19⟩], quote := "This section provides rules relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "ODC", what := "taxable under section 4681", cond := ["listed in section 4682(a)(2) on sale or use date", "manufactured in US or entered for consumption, use, warehousing"], exc := ["provided in paragraphs (c) through (g)"], refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩, ⟨UsLaw.Usc.T26.«s4682», "a/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/D", some 23⟩, ⟨UsLaw.Cfr.T26.«s52.4682-1», "d", some 37⟩], quote := "an ODC is taxable if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "ODC", what := "taxable without regard to storage container type or size", quote := "taxable without regard to the type" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "tax on post-1989 or post-1990 ODC", what := "imposed when mixture created not on subsequent sale or use", exc := ["provided in paragraphs (b)(2)(iii), (iv), (v)"], refs := [⟨UsLaw.Cfr.T26.«s52.4681-1», "c/9", some 50⟩, ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/D", some 23⟩], quote := "is imposed when the mixture is created" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/ii/B", some 14⟩, rules := [{ kind := .exemption, who := "post-1989 or post-1990 ODC", what := "exempt from tax under section 4681 for mixtures created before 1990 or 1991", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩], quote := "No tax is imposed under section 4681" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/A/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/A/2", some 18⟩, rules := [{ kind := .power, who := "manufacturer or importer", what := "elect to treat mixture sale or use as first sale or use", refs := [⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/A/1", some 17⟩, ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/C", some 20⟩, ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/D", some 23⟩], quote := "may elect to treat the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/C/1", some 21⟩, rules := [{ kind := .effect, who := "1990 election", what := "applies to all post-1989 ODCs in mixtures sold or used post-1989", refs := [⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/A/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/C/2", some 22⟩, rules := [{ kind := .effect, who := "1991 election", what := "applies to all post-1990 ODCs in mixtures sold or used post-1990", refs := [⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/A/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/D", some 23⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "make mixture election on return reporting section 4681 tax liability", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩], quote := "An election under this paragraph (b)(2)(iii) shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "c/1/i", some 28⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "exempt from tax when using ODC as feedstock to manufacture chemical", refs := [⟨UsLaw.Cfr.T26.«s52.4682-1», "b/2/iii/D", some 23⟩], quote := "No tax is imposed on an ODC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "c/1/ii", some 29⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "exempt from tax when selling ODC in qualifying sale as feedstock", refs := [⟨UsLaw.Cfr.T26.«s52.4682-2», "b/1", some 8⟩], quote := "Sells the ODC in a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-1», "d", some 37⟩, rules := [{ kind := .effect, who := "tax on ODC", what := "determined under section 4682(g) for rigid foam, halons, sterilants, inhalers", refs := [⟨UsLaw.Usc.T26.«s4682», "g", some 40⟩, ⟨UsLaw.Cfr.T26.«s52.4682-2», "b/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s52.4682-2», "b/3", some 14⟩, ⟨UsLaw.Cfr.T26.«s52.4682-2», "b/4", some 17⟩], quote := "The amount of tax imposed on an" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 13, some 14, some 17, some 18, some 20, some 21, some 22, some 23, some 28, some 29, some 37] }

noncomputable def c_s52_4682_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s52.4682-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "ODCs sold in qualifying sales", what := "not taxed", scope := "feedstock", refs := [⟨UsLaw.Usc.T26.«s4682», "d/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s52.4682-1», "c", some 26⟩, ⟨UsLaw.Cfr.T26.«s52.4682-4», "b/2/v", some 27⟩], quote := "ODCs sold in qualifying sales are not taxed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "ODCs sold in qualifying sales", what := "not taxed in 1990 and taxed at reduced rate in 1991–1993", scope := "rigid foam insulation", refs := [⟨UsLaw.Usc.T26.«s4682», "g", some 40⟩, ⟨UsLaw.Cfr.T26.«s52.4682-1», "d", some 37⟩, ⟨UsLaw.Cfr.T26.«s52.4682-4», "d/2", some 50⟩], quote := "not taxed in 1990 and are taxed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "ODCs sold in qualifying sales", what := "taxed at a reduced rate in 1993", scope := "medical sterilants", refs := [⟨UsLaw.Cfr.T26.«s52.4682-1», "g", some 59⟩], quote := "taxed at a reduced rate in 1993" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "ODCs sold in qualifying sales", what := "taxed at a reduced rate in years after 1992", scope := "metered-dose inhalers", refs := [⟨UsLaw.Cfr.T26.«s52.4682-1», "h", some 75⟩], quote := "taxed at a reduced rate in years after 1992" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "b", some 7⟩, rules := [{ kind := .definition, who := "qualifying sale", what := "sale satisfying requirements of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "obtain required certificate from purchaser", refs := [⟨UsLaw.Cfr.T26.«s52.4682-2», "d", some 25⟩], quote := "Obtains a certificate in substantially the form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "rely on certificate in good faith", refs := [⟨UsLaw.Cfr.T26.«s52.4682-2», "c", some 20⟩], quote := "Relies on the certificate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "obtain rigid foam insulation certificate from purchaser", refs := [⟨UsLaw.Cfr.T26.«s52.4682-2», "d", some 25⟩], quote := "Obtains a certificate in substantially the form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "rely on rigid foam insulation certificate in good faith", refs := [⟨UsLaw.Cfr.T26.«s52.4682-2», "c", some 20⟩], quote := "Relies on the certificate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "obtain medical sterilant certificate from purchaser", refs := [⟨UsLaw.Cfr.T26.«s52.4682-2», "d", some 25⟩], quote := "Obtains a certificate in substantially the form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "b/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "rely on medical sterilants certificate in good faith", refs := [⟨UsLaw.Cfr.T26.«s52.4682-2», "c", some 20⟩], quote := "Relies on the certificate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "c", some 20⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "withdraw purchaser's right to provide certificate and notify supplier", quote := "may withdraw the right of a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-2», "d", some 25⟩, rules := [{ kind := .procedure, who := "purchaser", what := "execute certificate under penalties of perjury by authorized person", quote := "executed and signed under penalties of perjury" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 20, some 25] }

noncomputable def c_s52_4682_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s52.4682-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "importer", what := "specifies rules for tax on imported taxable products under section 4681", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩, ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s52.4681-1», "c", some 19⟩], quote := "This section provides rules relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Imported Products Table", what := "Table set forth in paragraph (f)(6) of this section", refs := [⟨UsLaw.Cfr.T26.«s52.4682-3», "f/3/ii/A/2", some 71⟩], quote := "The term Imported Products Table" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "current Imported Products Table", what := "Table in effect on date product is first sold or used", quote := "The term current Imported Products" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "b", some 6⟩, rules := [{ kind := .definition, who := "imported taxable product", what := "product entered into US for consumption, use, warehousing listed in Table", exc := ["ii, ii/A, ii/B"], refs := [⟨UsLaw.Cfr.T26.«s52.4682-3», "b/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/1/i/B", some 10⟩, ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/2/i/B", some 15⟩], quote := "the term “imported taxable product”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "product", what := "not treated as imported taxable product", cond := ["ii/A", "ii/B"], refs := [⟨UsLaw.Cfr.T26.«s52.4682-3», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/2/i/B", some 15⟩], quote := "A product is not treated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "c/2/i/C", some 23⟩, rules := [{ kind := .effect, who := "product", what := "no tax is imposed on products entered before January 1, 1990", cond := ["products entered into US before 1990"], when := "before January 1, 1990", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩], quote := "No tax is imposed if the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "d/2/i", some 37⟩, rules := [{ kind := .effect, who := "ODC", what := "used as material if incorporated into the product", quote := "Incorporated into the product;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "d/2/ii", some 38⟩, rules := [{ kind := .effect, who := "ODC", what := "used as material if released into atmosphere during manufacture", quote := "Released into the atmosphere in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "d/2/iii", some 39⟩, rules := [{ kind := .effect, who := "ODC", what := "used as material if otherwise used to extent cost properly allocable", quote := "Otherwise used in the manufacture of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "f/3/ii/A/1", some 70⟩, rules := [{ kind := .effect, who := "imported product", what := "included in unlisted electronic items if component in HTS chapters 84, 85, 90", quote := "Is an electronic component listed in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "f/3/ii/A/2", some 71⟩, rules := [{ kind := .effect, who := "imported product", what := "included if contains components under (1) exceeding 15 percent of product cost", refs := [⟨UsLaw.Cfr.T26.«s52.4682-3», "f/3/ii/A/1", some 70⟩], quote := "Contains components described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "g/2/ii/D", some 94⟩, rules := [{ kind := .procedure, who := "requester", what := "request must include Table ODC weight if adding or changing weight", quote := "The Table ODC weight that should" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-3», "g/2/ii/E", some 95⟩, rules := [{ kind := .procedure, who := "requester", what := "request must include data supporting the requested modification", quote := "The data supporting the request." }] }],
    worded := [some 0, some 3, some 4, some 6, some 9, some 10, some 11, some 14, some 15, some 23, some 37, some 38, some 39, some 70, some 71, some 94, some 95] }

noncomputable def c_s52_4682_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s52.4682-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "person", what := "identify taxable ODCs, determine liability, compute floor stocks tax", refs := [⟨UsLaw.Usc.T26.«s4682», "h/1", some 50⟩, ⟨UsLaw.Cfr.T26.«s52.4681-1», "a/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s52.4681-1», "c", some 19⟩], quote := "This section provides rules for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "b", some 1⟩, rules := [{ kind := .effect, who := "ODC", what := "floor stocks tax applies only if held for sale or further manufacture", quote := "floor stocks tax is imposed only on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "sale", what := "has meaning set forth in § 52.4681-1(c)(6)", refs := [⟨UsLaw.Cfr.T26.«s52.4681-1», "c/6", some 39⟩], quote := "sale shall have the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "b/1/iii/A", some 8⟩, rules := [{ kind := .definition, who := "held for use in further manufacture", what := "ODC used as material in article manufacture", refs := [⟨UsLaw.Cfr.T26.«s52.4682-4», "b/1/iii/B", some 9⟩], quote := "used as a material" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "b/1/iii/B", some 9⟩, rules := [{ kind := .definition, who := "held for use in further manufacture", what := "article manufactured with ODC material will be held for sale", refs := [⟨UsLaw.Cfr.T26.«s52.4682-4», "b/1/iii/A", some 8⟩], quote := "Such article will be held for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "b/1/iv/A/1", some 12⟩, rules := [{ kind := .definition, who := "used as a material", what := "ODC will be incorporated into the article", quote := "Incorporated into the article" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "b/1/iv/A/2", some 13⟩, rules := [{ kind := .definition, who := "used as a material", what := "ODC released into atmosphere in process of manufacturing article", quote := "Released into the atmosphere in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "b/2/i/C", some 23⟩, rules := [{ kind := .effect, who := "ODC", what := "tax determined by tentative tax amount and prior taxes", refs := [⟨UsLaw.Cfr.T26.«s52.4682-4», "d/1/iv/A/1", some 47⟩, ⟨UsLaw.Cfr.T26.«s52.4682-4», "d/1/iv/A/2", some 48⟩], quote := "tentative tax amount is determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "d/1/iv/A/1", some 47⟩, rules := [{ kind := .effect, who := "tentative tax amount", what := "determined by rate in section 4681(b)(1)(B) and factors in section 4682(b)", refs := [⟨UsLaw.Usc.T26.«s4681», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T26.«s4682», "b", some 5⟩], quote := "reference to the rate of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "d/1/iv/A/2", some 48⟩, rules := [{ kind := .effect, who := "floor stocks tax", what := "equals tentative tax amount exceeding taxes previously imposed on ODC", quote := "tentative tax amount exceeds the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "e/2/i", some 58⟩, rules := [{ kind := .definition, who := "ODCs subject to the 1991 floor stocks tax", what := "post-1990 ODCs that are subject to tax", when := "on January 1, 1991", quote := "Post-1990 ODCs that are subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "e/2/ii", some 59⟩, rules := [{ kind := .definition, who := "ODCs subject to the 1991 floor stocks tax", what := "post-1989 ODCs described in paragraph (d)(2) or (3)", when := "on January 1, 1991", quote := "Post-1989 ODCs that are described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-4», "e/4/iii", some 64⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from floor stocks tax unless holding threshold ODC amounts", when := "on January 1, 1994", amt := "at least 20 pounds", quote := "At least 20 pounds of ODCs" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9, some 12, some 13, some 23, some 47, some 48, some 58, some 59, some 64] }

noncomputable def c_s52_4682_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s52.4682-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "taxpayer", what := "rules for tax on exported ODCs", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩, ⟨UsLaw.Cfr.T26.«s52.4681-1», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or importer", what := "no tax imposed on ODC sold in qualifying sale", exc := ["tax imposed if exemption amount exceeded"], refs := [⟨UsLaw.Cfr.T26.«s52.4682-5», "d", some 25⟩, ⟨UsLaw.Cfr.T26.«s52.4682-5», "b/2/i/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax equals excess of otherwise imposed tax over exemption amount", refs := [⟨UsLaw.Usc.T26.«s4682», "d/3", some 20⟩, ⟨UsLaw.Cfr.T26.«s52.4682-5», "b/2/ii/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "b/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax equals excess of otherwise imposed tax over exemption amount", refs := [⟨UsLaw.Usc.T26.«s4682», "d/3", some 20⟩, ⟨UsLaw.Cfr.T26.«s52.4682-5», "c/1/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "post-1989 exemption amount includes percentage of permitted base production", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩, ⟨UsLaw.Usc.T26.«s4682», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s4682», "g", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "post-1989 exemption amount includes tax on additional EPA allowance production", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩, ⟨UsLaw.Usc.T26.«s4682», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s4682», "g", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "post-1989 exemption amount includes tax on imported post-1989 ODCs", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩, ⟨UsLaw.Usc.T26.«s4682», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s4682», "g", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "d", some 25⟩, rules := [{ kind := .definition, who := "qualifying sale for export", what := "sale by manufacturer or importer registered with IRS under unexpired certificate", refs := [⟨UsLaw.Cfr.T26.«s52.4682-5», "d/1/i/C/1", some 31⟩, ⟨UsLaw.Cfr.T26.«s52.4682-5», "d/1/i/C/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "d/1/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "d/1/i/C/1", some 31⟩, rules := [{ kind := .procedure, who := "seller", what := "seller must hold unexpired purchaser certificate in good faith", refs := [⟨UsLaw.Cfr.T26.«s52.4682-5», "d/1/i/C/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "d/1/i/C/2", some 32⟩, rules := [{ kind := .effect, who := "seller", what := "sale not qualifying if seller has reason to disbelieve export", refs := [⟨UsLaw.Cfr.T26.«s52.4682-5», "d/2/i", some 42⟩, ⟨UsLaw.Cfr.T26.«s52.4682-5», "d/2/ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "d/2/i", some 42⟩, rules := [{ kind := .procedure, who := "purchaser", what := "model certificate executed under penalties of perjury expires within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "d/2/ii", some 43⟩, rules := [{ kind := .procedure, who := "exporter", what := "exporter must maintain proof of export required by EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "e", some 55⟩, rules := [{ kind := .effect, who := "purchaser", what := "purchaser not exporting or reselling is treated as liable manufacturer", refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩, ⟨UsLaw.Cfr.T26.«s52.4682-5», "d/2/ii", some 43⟩], quote := "\"treated as the manufacturer of the ODC\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "f", some 60⟩, rules := [{ kind := .right, who := "manufacturer or importer", what := "credit or refund allowed for tax paid on exported ODCs", exc := ["limited to unused exemption amount for year"], refs := [⟨UsLaw.Usc.T26.«s4681», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Cfr.T26.«s52.4682-5», "d/2/ii", some 43⟩], quote := "\"allowed a credit or refund (without interest)\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "g", some 71⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrate provisions of this section", quote := "\"The following examples illustrate the provisions\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s52.4682-5», "h", some 72⟩, rules := [{ kind := .effect, who := "taxpayer", what := "section effective January 1, 1993", when := "1993-01-01", quote := "\"This section is effective January 1, 1993.\"" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 15, some 16, some 17, some 25, some 30, some 31, some 32, some 42, some 43] }

noncomputable def c_s521_101 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.101», "", none⟩, rules := [{ kind := .other, who := "convention", what := "provides terms of the income tax convention between US and Denmark", quote := "provides in part as follows" }] }],
    worded := [none] }

noncomputable def c_s521_102 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exclude from gross income items exempt under treaty", refs := [⟨UsLaw.Cfr.T26.«s521.101», "", none⟩], quote := "Income of any kind, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.102», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe and publish needful regulations designated as §§ 521.101 to 521.117", refs := [⟨UsLaw.Cfr.T26.«s521.101», "", none⟩], quote := "are hereby prescribed and all regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s521_103 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States and Denmark", what := "avoid double taxation and provide administrative cooperation", quote := "primary purposes of the convention" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Danish enterprise", what := "exempt from United States tax on industrial and commercial profits", cond := ["having no permanent establishment in United States"], when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from United States tax on operation of registered ships or aircraft", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from United States tax on interest and royalties", cond := ["alien or corporation has no permanent establishment"], when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from United States tax on compensation and pensions from Denmark", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "nonresident alien individual", what := "exempt from United States tax on private pensions and life annuities", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "nonresident alien", what := "exempt from United States tax on compensation for personal services", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Danish citizen", what := "exempt from United States tax on foreign remittances for maintenance or studies", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "professor or teacher", what := "exempt from United States tax on teaching remuneration up to two years", when := "taxable years on and after January 1, 1948", quote := "exempt under the convention from United States tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "c", some 10⟩, rules := [{ kind := .effect, who := "nonresident alien or Danish corporation", what := "tax rate upon dividends reduced to 15 percent", cond := ["no permanent establishment in the United States"], amt := "15 percent", quote := "reduces to 15 percent the rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.103», "e", some 12⟩, rules := [{ kind := .effect, who := "United States citizen or resident alien", what := "convention does not affect United States income taxation", exc := ["entitled to benefits under Article XV or XVI"], quote := "does not affect the liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s521_104 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "a", some 0⟩, rules := [{ kind := .effect, who := "person interpreting regulations", what := "convention definitions control, followed by Internal Revenue Code definitions", exc := ["context otherwise requires"], scope := "§§ 521.101 to 521.117", quote := "terms defined in the convention shall have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "permanent establishment", what := "fixed place of business excluding casual or temporary storage facilities", scope := "§§ 521.101 to 521.117", refs := [⟨UsLaw.Cfr.T26.«s521.108», "", none⟩], quote := "term “permanent establishment” means a branch" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b/2", some 3⟩, rules := [{ kind := .definition, who := "enterprise", what := "commercial or industrial undertaking excluding personal services", scope := "§§ 521.101 to 521.117", quote := "term “enterprise” means any commercial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Danish enterprise", what := "enterprise carried on in Denmark by Danish resident or entity", scope := "§§ 521.101 to 521.117", quote := "term “Danish enterprise” means an enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.104», "b/4", some 5⟩, rules := [{ kind := .definition, who := "industrial or commercial profits", what := "profits arising from industrial, commercial, mercantile, or manufacturing activities", scope := "§§ 521.101 to 521.117", quote := "term “industrial or commercial profits” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_105 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.105», "a", some 0⟩, rules := [{ kind := .effect, who := "Danish enterprise", what := "taxable on US-source industrial and commercial profits only if permanent establishment", quote := "only if it has a permanent establishment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from United States income tax on industrial or commercial profits", cond := ["having no permanent establishment in United States"], when := "taxable years on or after January 1, 1948", quote := "exempt from United States income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.105», "c", some 2⟩, rules := [{ kind := .effect, who := "nonresident alien or Danish corporation", what := "taxable on US-source profits allocable to United States permanent establishment", cond := ["having a permanent establishment in United States"], quote := "all industrial and commercial profits from sources" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_106 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.106», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "adjust accounts between domestic enterprise and controlling Danish enterprise", quote := "Commissioner of Internal Revenue may intervene" }] }],
    worded := [none] }

noncomputable def c_s521_107 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.107», "", none⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from tax on income from operating ships or aircraft", when := "taxable years on or after January 1, 1948", quote := "exempt from United States income tax" }] }],
    worded := [none] }

noncomputable def c_s521_108 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "a", some 0⟩, rules := [{ kind := .effect, who := "nonresident alien or Danish corporation", what := "tax on United States source dividends limited to 15 percent", cond := ["no permanent establishment during taxable year"], when := "taxable years on and after January 1, 1948", amt := "15 percent", quote := "limited to 15 percent under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "nonresident alien or Danish corporation", what := "exempt from tax on United States source interest and royalties", cond := ["no permanent establishment during taxable year"], when := "taxable years on and after January 1, 1948", quote := "exempt from United States tax under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "withholding agent", what := "interest and royalties not subject to Internal Revenue Code withholding", quote := "not subject to the withholding provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "c/1", some 7⟩, rules := [{ kind := .right, who := "nonresident alien trust beneficiary", what := "entitled to dividend, interest, and royalty benefits via Form 101-D", cond := ["no permanent establishment during taxable year"], quote := "entitled to the exemption, or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.108», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "trust beneficiary", what := "not entitled to convention exemption on income from Danish trust", cond := ["not resident of Denmark or has US establishment"], quote := "not entitled to any exemption under" }] }],
    worded := [some 0, some 4, some 5, some 7, some 8] }

noncomputable def c_s521_109 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.109», "", none⟩, rules := [{ kind := .right, who := "nonresident alien or Danish corporation", what := "elect trade or business status for real property and natural resources", when := "taxable years on or after January 1, 1948", quote := "elect to be subject to Federal" }] }],
    worded := [none] }

noncomputable def c_s521_110 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.110», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "compensation or pension from Denmark is exempt from Federal income tax", exc := ["recipient is United States citizen or alien resident"], when := "taxable years on and after January 1, 1948", quote := "exempt from Federal income tax for" }] }],
    worded := [none] }

noncomputable def c_s521_111 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.111», "", none⟩, rules := [{ kind := .exemption, who := "nonresident alien individual residing in Denmark", what := "exempt from Federal income tax on private pensions and life annuities", when := "taxable years on and after January 1, 1948", quote := "exempt from Federal income tax for" }] }],
    worded := [none] }

noncomputable def c_s521_112 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.112», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien individual residing in Denmark", what := "exempt from tax on personal service compensation up to $3,000", cond := ["present 90 days or less during year"], amt := "$3,000", quote := "exempt from Federal income tax provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "nonresident alien individual residing in Denmark", what := "exempt from tax on personal service compensation for Danish employer", cond := ["present 180 days or less during year"], quote := "exempt from Federal income tax provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s521_113 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.113», "", none⟩, rules := [{ kind := .exemption, who := "Danish citizen student or apprentice", what := "exempt from Federal income tax on foreign maintenance or study remittances", when := "taxable years on or after January 1, 1948", quote := "exempt for taxable years beginning on" }] }],
    worded := [none] }

noncomputable def c_s521_114 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.114», "", none⟩, rules := [{ kind := .exemption, who := "visiting professor or teacher", what := "exempt from Federal income tax on teaching remuneration up to two years", when := "taxable years on or after January 1, 1948", quote := "exempt for taxable years beginning on" }] }],
    worded := [none] }

noncomputable def c_s521_115 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.115», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "credit Danish taxes against United States income tax", when := "on or after January 1, 1948", quote := "there shall be allowed against the United States" }] }],
    worded := [none] }

noncomputable def c_s521_116 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States and Denmark", what := "adopt principle of exchange of information", quote := "adopt the principle of exchange of such information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commissioner of Internal Revenue", what := "transmit information directly to Chief of Taxation Department", quote := "may be transmitted directly by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "b/1", some 4⟩, rules := [{ kind := .duty, who := "withholding agents", what := "report certain nonwithheld Danish income on Form 1042", when := "for 1949 and subsequent years", quote := "withholding agents shall, in the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "transmit annual Danish tax information to Denmark", when := "after close of calendar year", quote := "Commissioner of Internal Revenue will transmit to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s521.116», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "furnish specific tax information upon request to Denmark", cond := ["necessary for convention or preventing fraud"], quote := "Commissioner of Internal Revenue shall furnish to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s521_117 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s521.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s521.117», "", none⟩, rules := [{ kind := .right, who := "taxpayer", what := "lodge claim regarding double taxation with proper country", cond := ["action resulted in double taxation"], quote := "taxpayer is entitled to lodge a claim" },
        { kind := .procedure, who := "claimant", what := "file double taxation claim with Commissioner in Washington", cond := ["on behalf of US citizen or resident"], quote := "shall be filed with the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s53_4940_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4940-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax-exempt private foundation", what := "excise tax is 2 percent of net investment income", when := "taxable years beginning after September 30, 1977", amt := "2%", refs := [⟨UsLaw.Usc.T26.«s4940», "", none⟩, ⟨UsLaw.Usc.T26.«s4940», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s509», "", none⟩], quote := "" },
        { kind := .effect, who := "tax-exempt private foundation", what := "excise tax is 4 percent of net investment income", when := "taxable years between Dec 31, 1969 and Oct 1, 1977", amt := "4%", refs := [⟨UsLaw.Usc.T26.«s4940», "", none⟩], quote := "" },
        { kind := .procedure, who := "private foundation", what := "report section 4940 tax on annual Form 6033 return", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "" },
        { kind := .duty, who := "private foundation", what := "pay tax annually at prescribed return filing time", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "" },
        { kind := .effect, who := "non-exempt private foundation", what := "excise tax is imposed as prescribed in paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s53.4940-1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "non-exempt private foundation", what := "report tax by schedule attached to income tax return", exc := ["trust described in section 4947(a)(1)"], quote := "" },
        { kind := .procedure, who := "trust described in section 4947(a)(1)", what := "report section 4940(b) tax on Form 5227", when := "taxable years ending on or after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s4940», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "non-exempt private foundation", what := "pay section 4940(b) tax when Subtitle A income tax is due", refs := [⟨UsLaw.Usc.T26.«s4940», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "private foundation", what := "deduct, exclude, or credit against gross investment income or tax", exc := ["otherwise provided herein"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-exempt private foundation", what := "tax equals excess of computed section 4940(a) and 511 over subtitle A", refs := [⟨UsLaw.Cfr.T26.«s53.4940-1», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "b/1/ii", some 6⟩, ⟨UsLaw.Usc.T26.«s4940», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "b/2", some 7⟩, rules := [{ kind := .other, who := "private foundation", what := "illustrations of taxable foundation tax computations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "c", some 8⟩, rules := [{ kind := .definition, who := "net investment income", what := "sum of gross investment income and capital gain net income less deductions", refs := [⟨UsLaw.Cfr.T26.«s53.4940-1», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "c/1/ii", some 11⟩, ⟨UsLaw.Usc.T26.«s4940», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "private foundation", what := "Subtitle A principles apply to determine net investment income", exc := ["inconsistent with this section"], quote := "" },
        { kind := .effect, who := "private foundation", what := "sections 103 and 265 apply to compute net investment income", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s265», "", none⟩, ⟨UsLaw.Usc.T26.«s4940», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "d", some 13⟩, rules := [{ kind := .definition, who := "gross investment income", what := "gross interest, dividends, rents, and royalties from all sources", exc := ["included in computing section 511 tax"], refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "" },
        { kind := .effect, who := "private foundation", what := "interest, dividends, rents, and royalties from charitable assets are included", quote := "" },
        { kind := .effect, who := "private foundation", what := "estate or section 4947(a)(1) or (2) distribution loses character", exc := ["4947(a)(2) post-May 26, 1969 transfer or section 671 applies"], refs := [⟨UsLaw.Usc.T26.«s4940», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "" },
        { kind := .effect, who := "redemption distribution", what := "treated as not essentially equivalent to a dividend", cond := ["stock owned May 26, 1969", "required under s4943", "receives FMV"], refs := [⟨UsLaw.Usc.T26.«s302», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Usc.T26.«s4946», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s503», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "e", some 17⟩, rules := [{ kind := .right, who := "private foundation", what := "deduct ordinary and necessary expenses for gross investment income", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/2/ii", some 24⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/2/iii", some 25⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/2/iv", some 26⟩], quote := "" },
        { kind := .duty, who := "private foundation", what := "allocate dual-purpose personnel compensation between investment and exempt activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "private foundation", what := "apportion deductions between exempt and non-exempt property uses", refs := [⟨UsLaw.Usc.T26.«s4940», "c/3", some 7⟩], quote := "" },
        { kind := .prohibition, who := "private foundation", what := "deduct expenses not paid or incurred for investment purposes", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/2/i", some 23⟩, rules := [{ kind := .permission, who := "private foundation", what := "deduct straight line depreciation under section 167(b)(1) only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/2/ii", some 24⟩, rules := [{ kind := .permission, who := "private foundation", what := "deduct cost depletion without regard to section 613 percentage depletion", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/2/iii", some 25⟩, rules := [{ kind := .effect, who := "private foundation", what := "depreciation and depletion basis determined under Subchapter O Part II", refs := [⟨UsLaw.Usc.T26.«s362», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4940», "c/3/B", some 9⟩, ⟨UsLaw.Usc.T26.«s4940», "c/4/B", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.1015-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "e/2/iv", some 26⟩, rules := [{ kind := .effect, who := "private foundation", what := "incidental charitable income expense deduction capped at gross investment income", quote := "" },
        { kind := .effect, who := "capital gain net income", what := "includes only investment property and section 511 property gains/losses", exc := ["program-related investments under s4944(c)", "s511 tax computation", "exempt property"], refs := [⟨UsLaw.Usc.T26.«s4940», "", none⟩, ⟨UsLaw.Usc.T26.«s4944», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "" },
        { kind := .effect, who := "qualifying distribution", what := "distribution of property under section 170(c)(1) or (2)(B) is not sale/disposition", refs := [⟨UsLaw.Usc.T26.«s170», "c/1", some 84⟩, ⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Usc.T26.«s4942», "", none⟩], quote := "" },
        { kind := .effect, who := "gain basis", what := "basis for determining gain is greater of December 31, 1969 FMV or adjusted basis", refs := [⟨UsLaw.Cfr.T26.«s53.4940-1», "f/2/i/A", some 31⟩, ⟨UsLaw.Cfr.T26.«s53.4940-1», "f/2/i/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "f/2/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4940-1», "f/2/i/B", some 32⟩, rules := [{ kind := .effect, who := "loss basis", what := "basis for determining loss is Subchapter O Part II basis", refs := [⟨UsLaw.Usc.T26.«s362», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4940», "c/3/B", some 9⟩], quote := "" },
        { kind := .effect, who := "capital loss", what := "deduct capital losses only against capital gains of the same year", refs := [⟨UsLaw.Usc.T26.«s4940», "c/3", some 7⟩, ⟨UsLaw.Usc.T26.«s4940», "c/4/A", some 13⟩], quote := "" },
        { kind := .prohibition, who := "private foundation", what := "deduct excess capital losses against gross investment income or other years", refs := [⟨UsLaw.Usc.T26.«s4940», "c/3", some 7⟩], quote := "" },
        { kind := .other, who := "private foundation", what := "illustrations of basis and capital gain/loss rules", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 17, some 20, some 23, some 24, some 25, some 26, some 31, some 32] }

noncomputable def c_s53_4941_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4941(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "disqualified person", what := "pays excise tax on act of self-dealing", exc := ["a/i"], amt := "5 percent", refs := [⟨UsLaw.Usc.T26.«s4941», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4946», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4941», "e/2", some 41⟩, ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "b", some 8⟩, ⟨UsLaw.Usc.T26.«s4941», "e/1", some 37⟩], quote := "imposes an excise tax on each act" },
        { kind := .effect, who := "government official", what := "pays tax only if knowing act was self-dealing", cond := ["is government official participating in self-dealing"], refs := [⟨UsLaw.Usc.T26.«s4946», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "b/3", some 13⟩], quote := "only if he knows that such act" },
        { kind := .definition, who := "participating in an act of self-dealing", what := "engaging, taking part, or directing person to do", quote := "treated as participating in an act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "securities purchase or sale", what := "excluded from being act of self-dealing", cond := ["normal exchange procedures", "parties unaware of identity", "normal volume"], exc := ["dealer is disqualified principal", "under 4941(d)(1)(B)"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "a/1/iii", some 4⟩, ⟨UsLaw.Usc.T26.«s4941», "d/1/B", some 12⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c/1", some 12⟩], quote := "will not constitute an act of self-dealing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "b", some 7⟩, rules := [{ kind := .effect, who := "foundation manager", what := "pays excise tax on participation in self-dealing", cond := ["b/i", "b/ii", "b/iii"], amt := "2 1/2 percent", refs := [⟨UsLaw.Usc.T26.«s4941», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4941», "a/1", some 1⟩], quote := "imposes an excise tax on the participation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "b/1/iii", some 11⟩, rules := [{ kind := .definition, who := "participation", what := "silence or inaction when under duty, or action", exc := ["opposed act consistent with foundation responsibilities"], quote := "term “participation” shall include silence or inaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "b/3/i", some 14⟩, rules := [{ kind := .definition, who := "knowing", what := "actual facts knowledge, tax awareness, and negligence/awareness", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(a)-1», "b/3/ii", some 15⟩, rules := [{ kind := .definition, who := "willful", what := "voluntary, conscious, and intentional", exc := ["unaware transaction is act of self-dealing"], quote := "deemed willful if it is voluntary" },
        { kind := .definition, who := "due to reasonable cause", what := "exercise of foundation responsibilities with ordinary care", quote := "exercised his responsibility on behalf of" },
        { kind := .effect, who := "participating person", what := "reliance on reasoned legal opinion negates knowing/willful", cond := ["full factual disclosure made to counsel"], refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s4941», "a/2", some 2⟩], quote := "ordinarily not be considered “knowing” or “willful”" },
        { kind := .other, who := "person", what := "absence of counsel advice creates no adverse inference", quote := "absence of advice of counsel with respect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 14, some 15] }

noncomputable def c_s53_4941_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4941(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "disqualified person", what := "pays additional excise tax for uncorrected self-dealing", cond := ["initial tax imposed", "uncorrected in taxable period"], amt := "200 percent", refs := [⟨UsLaw.Usc.T26.«s4941», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s4941», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "a", some 0⟩], quote := "imposes an excise tax in any case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "foundation manager", what := "pays tax if refusing correction of self-dealing", cond := ["tax imposed under 4941(b)(1)"], amt := "50 percent", refs := [⟨UsLaw.Usc.T26.«s4941», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s4941», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s53.4941(c)-1», "b", some 3⟩], quote := "imposes an excise tax to be paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_4941_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4941(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(c)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "multiple liable persons", what := "jointly and severally liable for taxes imposed", refs := [⟨UsLaw.Usc.T26.«s4941», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4941», "b", some 3⟩], quote := "jointly and severally liable for the taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(c)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(c)-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "all foundation managers", what := "aggregate liability capped per act of self-dealing", amt := "$10,000 under each paragraph", refs := [⟨UsLaw.Usc.T26.«s4941», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4941», "b/2", some 5⟩], quote := "maximum aggregate amount of tax collectible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(c)-1», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s53_4941_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4941(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "self-dealing", what := "direct or indirect transaction described in section 53.4941(d)-2", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s4941», "", none⟩], quote := "" },
        { kind := .exemption, who := "self-dealing", what := "transaction where disqualified person status arises only from transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "indirect self-dealing", what := "business transaction meeting prior relationship, arm's length, and hardship tests", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/1/ii", some 4⟩], quote := "" },
        { kind := .exemption, who := "indirect self-dealing", what := "grant to independent intermediary organization without earmarking for government official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "indirect self-dealing", what := "estate or revocable trust administration transaction meeting court approval and value", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4947», "", none⟩], quote := "" },
        { kind := .exemption, who := "indirect self-dealing", what := "transaction with noncontrolled entity owned 35 percent or less by disqualified persons", refs := [⟨UsLaw.Usc.T26.«s4946», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "controlled", what := "organization whose actions foundation or managers can require by aggregating votes", refs := [⟨UsLaw.Usc.T26.«s4946», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-1», "b/6/iii", some 26⟩, rules := [{ kind := .exemption, who := "indirect self-dealing", what := "customary retail transaction with controlled entity or between disqualified persons", cond := ["ii/i", "ii/ii", "ii/iii"], amt := "<= $5,000", quote := "" },
        { kind := .exemption, who := "indirect self-dealing", what := "transaction permitted to private foundation by section 4941(d)(2)", refs := [⟨UsLaw.Usc.T26.«s4941», "d/2", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 10, some 14, some 24, some 25, some 26] }

noncomputable def c_s53_4941_d__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4941(d)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "sale or exchange of property", what := "constitutes an act of self-dealing", exc := ["provided in 53.4941(d)-3 or 53.4941(d)-4"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "", none⟩], quote := "constitute an act of self-dealing" },
        { kind := .effect, who := "mortgaged property transfer", what := "treated as sale or exchange", cond := ["foundation assumes mortgage or takes subject to lien"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "a", some 0⟩], quote := "treated as a sale or exchange" },
        { kind := .definition, who := "similar lien", what := "includes deeds of trust and vendors liens", exc := ["lien is insignificant to property value"], quote := "term “similar lien” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b", some 3⟩, rules := [{ kind := .effect, who := "lease of property", what := "constitutes an act of self-dealing", exc := ["provided in (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/iv", some 10⟩], quote := "leasing of property between a disqualified person" },
        { kind := .exemption, who := "lease without charge", what := "not an act of self-dealing", cond := ["lease is without charge"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b", some 3⟩], quote := "shall not be an act of self-dealing if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/iv", some 10⟩, rules := [{ kind := .exemption, who := "certain leases of office space", what := "not an act of self-dealing", cond := ["leased space has other tenants", "binding lease on October 9 1969", "not prohibited under 503(b)", "terms reflect arm's length transaction"], when := "taxable years beginning after December 31 1979", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "c/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "c/2", some 18⟩], quote := "shall not be an act of self-dealing if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c", some 11⟩, rules := [{ kind := .effect, who := "loan or credit extension", what := "constitutes an act of self-dealing", exc := ["provided in (c)(2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c", some 11⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c/4/iii", some 18⟩], quote := "lending of money or other extension of credit" },
        { kind := .exemption, who := "loan without interest", what := "not an act of self-dealing", cond := ["loan is without interest or charge"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c", some 11⟩], quote := "Subparagraph (1) of this paragraph shall not apply" },
        { kind := .definition, who := "promise or pledge before maturity", what := "is not an extension of credit", cond := ["motivated by charitable intent", "unsupported by consideration"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c", some 11⟩], quote := "is not an extension of credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c/4/iii", some 18⟩, rules := [{ kind := .exemption, who := "general banking services", what := "not an act of self-dealing", cond := ["services reasonable and necessary", "compensation paid is not excessive", "checking or savings or safekeeping conditions met"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c", some 11⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "c/4/ii", some 17⟩], quote := "not an act of self-dealing, where" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "d", some 19⟩, rules := [{ kind := .effect, who := "furnishing goods services or facilities", what := "constitutes an act of self-dealing", exc := ["provided in (d)(2), (d)(3), or 53.4941(d)-3(b)"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "d", some 19⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "b", some 1⟩], quote := "furnishing of goods, services, or facilities" },
        { kind := .exemption, who := "furnishing to managers and employees", what := "not an act of self-dealing", cond := ["reasonable and necessary to performance", "compensation is not excessive"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "d", some 19⟩], quote := "is not an act of self-dealing if the value" },
        { kind := .exemption, who := "furnishing without charge", what := "not an act of self-dealing", cond := ["furnished without charge"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "d", some 19⟩], quote := "shall not be an act of self-dealing if they are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "e", some 23⟩, rules := [{ kind := .effect, who := "payment of compensation or expenses", what := "constitutes an act of self-dealing", exc := ["provided in 53.4941(d)-3(c)"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c", some 4⟩], quote := "Payment of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f", some 24⟩, rules := [{ kind := .effect, who := "transfer or use of assets", what := "constitutes an act of self-dealing", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f", some 24⟩], quote := "transfer to, or use by or for the benefit" },
        { kind := .exemption, who := "satisfying pre-April 17 1973 pledge", what := "not an act of self-dealing", cond := ["pledge made on or before April 16 1973", "disqualified person obtains no substantial benefit"], when := "on or before April 16, 1973", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f", some 24⟩], quote := "shall not constitute an act of self-dealing to which" },
        { kind := .effect, who := "incidental or tenuous benefit", what := "will not make use self-dealing", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f", some 24⟩], quote := "incidental or tenuous benefit from the use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/3/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/3/i/B", some 33⟩, rules := [{ kind := .exemption, who := "noncompensatory indemnification", what := "4941(d)(1) shall not apply", cond := ["expenses reasonably incurred", "manager has not acted willfully"], exc := ["provided in 53.4941(d)-3(c)"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f", some 24⟩], quote := "section 4941(d)(1) shall not apply to the indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/3/ii", some 34⟩, rules := [{ kind := .exemption, who := "noncompensatory insurance premiums", what := "4941(d)(1) shall not apply", exc := ["provided in 53.4941(d)-3(c)"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f", some 24⟩], quote := "shall not apply to premiums for insurance" },
        { kind := .effect, who := "noncompensatory indemnification or premiums", what := "not treated as part of compensation", scope := "chapter 42", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f", some 24⟩], quote := "Neither shall an indemnification or payment of insurance" },
        { kind := .effect, who := "compensatory indemnification", what := "is an act of self-dealing", exc := ["total compensation is reasonable under chapter 42"], scope := "chapter 42", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/A", some 37⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/B", some 38⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/C", some 39⟩], quote := "compensatory expenses shall be an act of self-dealing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/A", some 37⟩, rules := [{ kind := .definition, who := "compensatory expense", what := "includes penalty tax or expense owed", scope := "paragraph (f)", quote := "compensatory expense for purposes of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/B", some 38⟩, rules := [{ kind := .definition, who := "compensatory expense", what := "includes expense not reasonably incurred", scope := "paragraph (f)", quote := "Any expense not reasonably incurred by the manager" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/C", some 39⟩, rules := [{ kind := .definition, who := "compensatory expense", what := "includes expense from willful conduct", scope := "paragraph (f)", quote := "Any expense resulting from an act or failure" },
        { kind := .effect, who := "compensatory insurance premiums", what := "is an act of self-dealing", exc := ["total compensation is reasonable under chapter 42"], scope := "chapter 42", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/A", some 37⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/B", some 38⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/C", some 39⟩], quote := "shall be an act of self-dealing under this paragraph (f)" },
        { kind := .exemption, who := "private foundation", what := "purchasing allocated combined insurance is not self-dealing", cond := ["premium allocated", "compensatory portion included in manager compensation"], scope := "chapter 42", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/C", some 39⟩], quote := "shall not be engaged in an act of self-dealing if" },
        { kind := .definition, who := "indemnification", what := "includes reimbursement and direct payment of expenses", scope := "paragraph (f)", quote := "term indemnification shall include not only reimbursement" },
        { kind := .effect, who := "taxable income determination", what := "made under chapter 1 regardless of chapter 42", scope := "chapter 1", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-2», "f/4/i/C", some 39⟩], quote := "gross income for individual income tax purposes is made" },
        { kind := .effect, who := "de minimis items", what := "disregarded in determining reasonable compensation", scope := "chapter 42", refs := [⟨UsLaw.Usc.T26.«s132», "a/4", some 4⟩], quote := "may be disregarded for purposes of determining" },
        { kind := .effect, who := "agreement to pay government official", what := "constitutes an act of self-dealing", exc := ["provided in 4941(d)(2)(G) or 53.4941(d)-3(e)"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/2/G", some 24⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e", some 13⟩, ⟨UsLaw.Usc.T26.«s4946», "c", some 22⟩], quote := "agreement by a private foundation to make any payment" },
        { kind := .effect, who := "government official on unpaid leave", what := "treated as government official", refs := [⟨UsLaw.Usc.T26.«s4946», "c", some 22⟩], quote := "treated as a government official while on leave" }] }],
    worded := [none, some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 23, some 24, some 27, some 28, some 29, some 32, some 33, some 34, some 37, some 38, some 39] }

noncomputable def c_s53_4941_d__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4941(d)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction", what := "not an act of self-dealing", refs := [⟨UsLaw.Usc.T26.«s4941», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T26.«s4941», "d/2/C", some 20⟩, ⟨UsLaw.Usc.T26.«s4941», "d/2/D", some 21⟩, ⟨UsLaw.Usc.T26.«s4941», "d/2/E", some 22⟩, ⟨UsLaw.Usc.T26.«s4941», "d/2/F", some 23⟩, ⟨UsLaw.Usc.T26.«s4941», "d/2/G", some 24⟩, ⟨UsLaw.Usc.T26.«s4941», "d/2/H", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "furnishing of goods, services, or facilities", what := "not an act of self-dealing", cond := ["made available to general public as favorably", "functionally related if furnished after May 16, 1973", "substantial non-disqualified persons actually utilize them"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/2/D", some 21⟩, ⟨UsLaw.Usc.T26.«s4942», "j/5", some 99⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c", some 4⟩, rules := [{ kind := .exemption, who := "payment of compensation or expense reimbursement", what := "not an act of self-dealing", cond := ["for reasonable and necessary personal services", "compensation or reimbursement is not excessive"], exc := ["recipient is a Government official"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/2/E", some 22⟩, ⟨UsLaw.Usc.T26.«s4946», "c", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.162-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "foundation", what := "not an act of self-dealing when making advance", cond := ["advance is reasonable in relation to duties"], amt := "ordinarily <= $500", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "foundation", what := "not an act of self-dealing when replenishing funds", cond := ["upon receipt of supporting vouchers"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "foundation", what := "not an act of self-dealing when temporarily adding", cond := ["to cover anticipated extraordinary expenses"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "d", some 10⟩, rules := [{ kind := .exemption, who := "corporate transaction", what := "not an act of self-dealing", cond := ["pursuant to liquidation, merger, redemption, or reorganization", "all securities of class on same terms", "foundation receives no less than fair market value"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/2/F", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "prize or award", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["excludable under section 74(b)", "official selected from general public"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩, ⟨UsLaw.Usc.T26.«s74», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "scholarship or fellowship grant", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["excludable under section 117(a)", "for study at qualifying educational institution"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩, ⟨UsLaw.Usc.T26.«s117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "annuity or other plan payment", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["from qualified trust under section 401"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/4", some 17⟩, rules := [{ kind := .exemption, who := "annuity or other payment", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["under plan meeting section 404(a)(2) requirements"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩, ⟨UsLaw.Usc.T26.«s404», "a/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/5", some 18⟩, rules := [{ kind := .exemption, who := "non-money contribution, gift, services, or facilities", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["aggregate value <= $25 per calendar year"], amt := "<= $25", refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/6", some 19⟩, rules := [{ kind := .exemption, who := "payment", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["made under 5 U.S.C. chapter 41"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/7", some 20⟩, rules := [{ kind := .exemption, who := "travel expense payment or reimbursement", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["travel solely within United States for exempt purposes", "other travel expenses <= 125% statutory rate"], amt := "transportation actual cost + <= 125% 5 U.S.C. 5702(a) max", refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/8", some 21⟩, rules := [{ kind := .exemption, who := "agreement to employ or make grant", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["for period after termination of government service", "entered within 90 days before termination"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/9", some 22⟩, rules := [{ kind := .exemption, who := "conference costs, nonmonetary benefits, expense reimbursement", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["conference in furtherance of exempt purposes"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-3», "e/10", some 23⟩, rules := [{ kind := .exemption, who := "compensation or expense reimbursement payment", what := "26 U.S.C. 4941(d)(1) does not apply", cond := ["official on leave without pay on 1969-12-31", "pursuant to commitment on or before 1969-12-31", "period after 1969-12-31 and before 1971-01-01"], refs := [⟨UsLaw.Usc.T26.«s4941», "d/1", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s53_4941_d__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4941(d)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction between foundation and corporation", what := "not act of self-dealing", cond := ["pursuant to terms of corporation's securities", "terms existed when securities acquired", "acquired by foundation before May 27, 1969"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "a", some 0⟩], quote := "shall not be an act of self-dealing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b", some 3⟩, rules := [{ kind := .exemption, who := "disposition of property to disqualified person", what := "not act of self-dealing", cond := ["owned by foundation on May 26, 1969", "required to dispose to avoid s4943 tax", "satisfies requirements of subparagraph (2)"], refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b/2/ii", some 7⟩], quote := "shall not be an act of self-dealing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "disposition", what := "requires foundation receive fair market value or more", refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b", some 3⟩], quote := "equals or exceeds the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "disposition", what := "requires transaction not be prohibited under s503(b)", refs := [⟨UsLaw.Usc.T26.«s503», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b/2/i", some 6⟩], quote := "not have constituted a prohibited transaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "property acquired under will or trust", what := "treated as owned on May 26, 1969", cond := ["acquired under will or trust specified"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "b/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "leasing or lending between disqualified person and foundation", what := "not act of self-dealing", cond := ["pursuant to binding contract in effect October 9, 1969", "not prohibited transaction under s503(b)", "remains at least as favorable as arm's-length"], when := "taxable years beginning before January 1, 1980", refs := [⟨UsLaw.Usc.T26.«s503», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "c/1/ii", some 17⟩], quote := "shall not be an act of self-dealing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "c/1/i", some 16⟩, rules := [{ kind := .effect, who := "leasing or lending contract", what := "must not be prohibited transaction under section 503(b)", refs := [⟨UsLaw.Usc.T26.«s503», "b", some 3⟩], quote := "was not a prohibited transaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "c/1/ii", some 17⟩, rules := [{ kind := .effect, who := "leasing or lending of money", what := "must remain at least as favorable as arm's-length", quote := "remains throughout the term of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "d/1", some 26⟩, rules := [{ kind := .exemption, who := "shared goods, services, or facilities", what := "not act of self-dealing", cond := ["pursuant to arrangement in effect before October 9, 1969", "arrangement not prohibited transaction under s503(b)", "arrangement would not be prohibited under s503(b)"], when := "taxable years beginning before January 1, 1980", refs := [⟨UsLaw.Usc.T26.«s503», "b", some 3⟩], quote := "shall not be an act of self-dealing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "d/2", some 30⟩, rules := [{ kind := .exemption, who := "use of property by foundation and disqualified person", what := "not act of self-dealing", cond := ["interests of both acquired before October 9, 1969"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(d)-4», "d/2", some 30⟩], quote := "will not be an act of self-dealing" }] }],
    worded := [some 0, some 3, some 6, some 7, some 9, some 10, some 16, some 17, some 26, some 30] }

noncomputable def c_s53_4941_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4941(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "taxable period", what := "period from occurrence to earliest specified termination date", refs := [⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxable period end date", what := "mailing date of deficiency notice under section 6212", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s4941», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxable period end date", what := "date on which correction is completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "taxable period end date", what := "date tax imposed by section 4941(a)(1) assessed", refs := [⟨UsLaw.Usc.T26.«s4941», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "b", some 8⟩, rules := [{ kind := .definition, who := "amount involved", what := "greater of property given or received", exc := ["/us/cfr/t26/s53.4941(e)-1/b/2/ii"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "amount involved", what := "excess or alternative valuation under specified exception rules", refs := [⟨UsLaw.Usc.T26.«s4941», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4941», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s4941», "d/2/F", some 23⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 8, some 12] }

noncomputable def c_s53_4941_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4941(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 53.4941(a)-1 through 53.4941(e)-1", what := "apply to acts of self-dealing engaged in after December 31, 1969", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b", some 1⟩], quote := "shall apply to all acts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "payment to government official", what := "section 4941 shall not apply", cond := ["made pursuant to commitment prior to 1970", "in accordance with usual practices", "reasonable in amount"], when := "on or after January 1, 1970", refs := [⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b/2/iii", some 6⟩], quote := "Section 4941 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "disqualified person participation", what := "condition for self-dealing transitional rule", refs := [⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b", some 1⟩], quote := "participation (as defined in § 53.4941(a)-1(a)(3))" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "transaction", what := "condition for self-dealing transitional rule", refs := [⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b", some 1⟩], quote := "transaction would not be a prohibited transaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "act of self-dealing", what := "condition for self-dealing transitional rule", refs := [⟨UsLaw.Cfr.T26.«s53.4941(f)-1», "b", some 1⟩], quote := "act is corrected (within the meaning" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s53_4942_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4942(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "private foundation", what := "excise tax imposed on undistributed income", exc := ["provided in paragraph (b)"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/1/i", some 17⟩], quote := "imposes an excise tax of 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "private foundation", what := "initial excise tax does not apply", cond := ["operating foundation for taxable year"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "a", some 0⟩], quote := "For any taxable year for which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "b/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "private foundation", what := "initial excise tax does not apply to extent of incorrect valuation", cond := ["failure not willful and due reasonable cause", "distributed during allowable distribution period", "notifies Commissioner", "treated as made out of undistributed income"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/2/i", some 22⟩], quote := "solely because of incorrect valuation of assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/1/i/A", some 18⟩, rules := [{ kind := .definition, who := "taxable period", what := "beginning first day of taxable year ending mailing date", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/1/i", some 17⟩], quote := "period beginning with the first day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/1/i/B", some 19⟩, rules := [{ kind := .definition, who := "taxable period", what := "beginning first day of taxable year ending assessment date", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/1/i", some 17⟩], quote := "date on which the initial excise tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "date of waiver or payment", what := "treated as end of taxable period", cond := ["notice of deficiency not mailed"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/1/i", some 17⟩], quote := "treated as the end of the taxable period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/2/i", some 22⟩, rules := [{ kind := .definition, who := "allowable distribution period", what := "period beginning first day of succeeding year ending 90 days after notice", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "b/1/ii", some 8⟩], quote := "allowable distribution period” means the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/2/ii", some 23⟩, rules := [{ kind := .effect, who := "date of waiver or payment", what := "treated as end of allowable distribution period", cond := ["notice of deficiency not mailed"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/2/i", some 22⟩], quote := "treated as the end of the allowable distribution period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/3", some 24⟩, rules := [{ kind := .other, who := "taxable events", what := "cross-reference to sections 4961(a) and 4963(e)", quote := "For rules relating to taxable events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "c/4", some 25⟩, rules := [{ kind := .other, who := "paragraph (c) provisions", what := "illustrated by examples", quote := "provisions of this paragraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-1», "d", some 26⟩, rules := [{ kind := .effect, who := "section 4942 and regulations", what := "apply to taxable years beginning after December 31, 1969", quote := "shall only apply with respect to taxable years" }] }],
    worded := [some 0, some 5, some 7, some 8, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s53_4942_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4942(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "a", some 0⟩, rules := [{ kind := .definition, who := "undistributed income", what := "distributable amount minus qualifying distributions made before such time", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4942», "", none⟩], quote := "the amount by which:" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "b/i", some 4⟩, rules := [{ kind := .effect, who := "distributable amount", what := "greater of minimum investment return or adjusted net income", when := "taxable years beginning before January 1, 1982", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "v", some 38⟩], quote := "For taxable years beginning before January 1, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "distributable amount", what := "minimum investment return less taxes plus trust distributions", when := "taxable years beginning after December 31, 1981", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "b/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s4940», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩], quote := "For taxable years beginning after December 31, 1981" },
        { kind := .effect, who := "income portion of a distribution", what := "greater of section 643(b) income or guaranteed annuity or fixed percentage", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩], quote := "the income portion of a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "minimum investment return", what := "net asset excess multiplied by applicable percentage", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/1/ii", some 12⟩, ⟨UsLaw.Usc.T26.«s514», "c/1", some 25⟩], quote := "The excess of the aggregate fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "aggregate fair market value", what := "monthly average securities, monthly average cash balances, other assets fair value", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/2/iv", some 17⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/2/v", some 18⟩], quote := "the aggregate fair market value of all assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "present interest in trust", what := "excluded from determining minimum investment return", cond := ["created and funded by another person"], refs := [⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩], quote := "Any present interest of a foundation in any trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/2/iv", some 17⟩, rules := [{ kind := .exemption, who := "pledge", what := "excluded from determining minimum investment return", quote := "Any pledge to the foundation of money" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/2/v", some 18⟩, rules := [{ kind := .exemption, who := "exempt-purpose assets", what := "excluded from determining minimum investment return", quote := "Any assets used (or held for use) directly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/3/iii/1", some 29⟩, rules := [{ kind := .definition, who := "functionally related business", what := "trade or business not an unrelated trade or business", refs := [⟨UsLaw.Usc.T26.«s513», "", none⟩], quote := "A trade or business which is not an unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/3/iii/2", some 30⟩, rules := [{ kind := .definition, who := "functionally related business", what := "related activity carried on within larger aggregate or complex of endeavors", refs := [⟨UsLaw.Usc.T26.«s4944», "c", some 6⟩], quote := "An activity which is carried on within a larger aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/4/i/3", some 36⟩, rules := [{ kind := .permission, who := "private foundation", what := "value qualifying securities on monthly basis using any reasonable consistent method", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/2/v", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "v", some 38⟩, rules := [{ kind := .permission, who := "private foundation", what := "value annual assets as of any consistent day in taxable year", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/2/v", some 18⟩], quote := "may be valued as of any day in the private foundation's" },
        { kind := .effect, who := "asset held part of year", what := "fair market value multiplied by days held divided by taxable days", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/1/i", some 11⟩], quote := "any asset described in subparagraph (1)(i) of this paragraph" },
        { kind := .definition, who := "adjusted net income", what := "gross income under modifications minus allowable corporate deductions under modifications", refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s4942», "", none⟩], quote := "the term “adjusted net income” means the excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 16, some 17, some 18, some 29, some 30, some 36, some 38] }

noncomputable def c_s53_4942_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4942(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying distribution of property", what := "fair market value on date distribution is made", scope := "/us/usc/t26/s4942", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2/i", some 3⟩, ⟨UsLaw.Usc.T26.«s4942», "", none⟩], quote := "the amount of a qualifying distribution" },
        { kind := .effect, who := "qualifying distributions", what := "determined solely on cash receipts and disbursements method", scope := "/us/usc/t26/s4942", refs := [⟨UsLaw.Usc.T26.«s446», "c/1", some 3⟩], quote := "determined solely on the cash receipts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "qualifying distribution", what := "amount paid for section 170(c)(1) or (2)(B) purposes", exc := ["contribution to non-operating foundation or controlled entity"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2/i/b", some 5⟩, ⟨UsLaw.Usc.T26.«s170», "c/1", some 84⟩, ⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Usc.T26.«s4944», "c", some 6⟩], quote := "paid to accomplish one or more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2/i/b", some 5⟩, rules := [{ kind := .definition, who := "qualifying distribution", what := "not contribution to controlled or non-operating org", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "v", some 23⟩, ⟨UsLaw.Usc.T26.«s4942», "g/4/A/i", some 62⟩, ⟨UsLaw.Usc.T26.«s4942», "g/4/A/ii", some 63⟩], quote := "" },
        { kind := .definition, who := "qualifying distribution", what := "amount paid to acquire asset used for exempt purposes", refs := [⟨UsLaw.Usc.T26.«s170», "c/1", some 84⟩, ⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/3", some 19⟩], quote := "Any amount paid to acquire an" },
        { kind := .definition, who := "qualifying distribution", what := "amount set aside within meaning of paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2/i/b", some 5⟩], quote := "Any amount set aside within the" },
        { kind := .definition, who := "controlled", what := "persons may require or prevent donee organization expenditures", quote := "require the donee organization to make" },
        { kind := .effect, who := "qualifying distribution out of borrowed funds", what := "deemed made when borrowed funds actually distributed", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2/i/b", some 5⟩], quote := "deemed to have been made only" },
        { kind := .right, who := "private foundation", what := "elect qualifying distribution at time loan principal repaid", cond := ["borrowed before 1970 and expended for exempt purpose"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2/i/b", some 5⟩], quote := "at the election of the foundation" },
        { kind := .procedure, who := "private foundation", what := "elect by statement attached to annual Form 990", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "attaching a statement to the form" },
        { kind := .effect, who := "interest payment on borrowed funds", what := "treated as deduction under section 53.4942(a)-2(d)(1)(ii)", quote := "payment of interest with respect to" },
        { kind := .permission, who := "private foundation", what := "treat conversion of asset to exempt use as qualifying distribution", amt := "fair market value at conversion", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/4", some 32⟩], quote := "may treat such conversion as a" },
        { kind := .effect, who := "distribution to foreign organization", what := "treated as to public charity or operating foundation", cond := ["foundation made good faith determination of status"], refs := [⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Usc.T26.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4942», "j/3", some 88⟩], quote := "treated as a distribution made to" },
        { kind := .definition, who := "foreign organization", what := "any organization not described in section 170(c)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s170», "c/2/A", some 86⟩], quote := "foreign organization” means any organization that" },
        { kind := .definition, who := "qualified tax practitioner", what := "attorney, CPA, or enrolled agent subject to Circular 230", quote := "qualified tax practitioner” means an attorney" },
        { kind := .prohibition, who := "private foundation", what := "do not treat chapter 42 tax payment as qualifying distribution", quote := "payment of any tax imposed under" },
        { kind := .permission, who := "private foundation", what := "treat approved or cash-distribution set-aside as qualifying distribution", cond := ["paid for specific project within 60 months"], refs := [⟨UsLaw.Usc.T26.«s4942», "g/2", some 44⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "b/b/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "b/b/ii", some 17⟩], quote := "treated as a qualifying distribution in" },
        { kind := .power, who := "Commissioner", what := "extend 60 month period for paying set-aside amount", cond := ["suitability or cash distribution test satisfied"], quote := "extended by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "b/b/i", some 16⟩, rules := [{ kind := .effect, who := "suitability test", what := "satisfied if project better accomplished by set-aside", refs := [⟨UsLaw.Usc.T26.«s4944», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "b/b/ii", some 17⟩, rules := [{ kind := .effect, who := "cash distribution test", what := "satisfied if project incomplete and minimum amounts distributed", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "i", some 18⟩], quote := "cash distribution test is satisfied if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "i", some 18⟩, rules := [{ kind := .effect, who := "set-aside amount", what := "treated under cash distribution test as distributed when paid", quote := "treated as distributed in the year" },
        { kind := .procedure, who := "private foundation", what := "distribute minimum amount during four-year start-up period", amt := "at least formula sum", refs := [⟨UsLaw.Usc.T26.«s4942», "d", some 11⟩], quote := "" },
        { kind := .effect, who := "start-up distribution", what := "includes distribution in creation year or within 5.5 months after", cond := ["created after 1971", "or reasonable estimate used"], quote := "treated as a distribution actually made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "v", some 23⟩, rules := [{ kind := .duty, who := "private foundation", what := "distribute full-payment period minimum amount in cash", amt := "100 percent of distributable amount", refs := [⟨UsLaw.Usc.T26.«s4942», "d", some 11⟩], quote := "not less than 100 percent" },
        { kind := .effect, who := "excess cash distribution", what := "reduces full-payment period minimum amount in adjustment period", scope := "5 taxable years immediately following", quote := "excess shall be used to reduce" },
        { kind := .penalty, who := "private foundation", what := "non-suitability set-aside disallowed if minimum distributions not made", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "b/b/i", some 16⟩, ⟨UsLaw.Usc.T26.«s4942», "a", some 0⟩], quote := "not be treated as a qualifying" },
        { kind := .permission, who := "private foundation", what := "correct non-willful failure to distribute full-payment minimum amount", cond := ["due to reasonable cause"], quote := "may correct the failure to so" },
        { kind := .duty, who := "private foundation", what := "apply for Commissioner approval before end of set-aside year", cond := ["set-aside made under suitability test"], refs := [⟨UsLaw.Usc.T26.«s4942», "g/2/B/i", some 47⟩], quote := "apply for the Commissioner's approval of" },
        { kind := .duty, who := "Commissioner", what := "approve or disapprove set-aside in writing", quote := "either approve or disapprove the set-aside" },
        { kind := .duty, who := "private foundation", what := "submit attachment with Form 990 for cash test set-aside", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "submit an attachment with the return" },
        { kind := .procedure, who := "private foundation", what := "record set-aside on books as pledge or obligation", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/1", some 10⟩], quote := "evidenced by the entry of a" },
        { kind := .permission, who := "private foundation", what := "seek contingent set-aside if barred by court order", quote := "seek and obtain a set-aside for" },
        { kind := .definition, who := "qualifying distribution", what := "includes contribution to 501(c)(3) org redistributed out of corpus", cond := ["redistributed within 1 year", "adequate records kept"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "v/e/d", some 33⟩], quote := "qualifying distribution” includes (in the year" },
        { kind := .duty, who := "donee organization", what := "distribute value equal to contributions and have no undistributed income", when := "close of first taxable year after", quote := "distribute (within the meaning of this" },
        { kind := .permission, who := "donee organization", what := "elect to treat prior corpus distribution as current redistribution", cond := ["within preceding 5 years", "not otherwise availed"], refs := [⟨UsLaw.Usc.T26.«s170», "b/1/E/ii", some 36⟩, ⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "elect to treat as a current" },
        { kind := .effect, who := "secondary donee payment", what := "not attributed to distributing foundation if unearmarked and independent", quote := "not be regarded as a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "v/e/d", some 33⟩, rules := [{ kind := .effect, who := "qualifying distribution", what := "treated as made first from preceding year, then current, then corpus", refs := [⟨UsLaw.Usc.T26.«s4942», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "a", some 0⟩], quote := "treated as made: (i) First out" },
        { kind := .right, who := "private foundation", what := "elect to treat qualifying distribution as from prior year or corpus", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "elect to treat any portion of" },
        { kind := .right, who := "private foundation", what := "revoke election in whole or part during taxable year", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "election may be revoked in whole" },
        { kind := .permission, who := "private foundation", what := "carry over excess qualifying distributions to reduce distributable amounts", scope := "5 taxable years in adjustment period", refs := [⟨UsLaw.Usc.T26.«s4942», "a", some 0⟩], quote := "excess may be used to reduce" },
        { kind := .definition, who := "excess qualifying distributions", what := "qualifying distributions over distributable amount", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/E/ii", some 36⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "v", some 23⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "v/e/d", some 33⟩], quote := "excess of qualifying distributions is created" },
        { kind := .effect, who := "adjustment period excess carryover", what := "extinguished if organization ceases to be subject to tax", refs := [⟨UsLaw.Usc.T26.«s4942», "a", some 0⟩], quote := "may not be carried over to" },
        { kind := .effect, who := "paragraphs (a)(2)(i) and (a)(6)", what := "effective with respect to distributions made after September 25, 2015", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2/i/b", some 5⟩], quote := "effective on and apply with respect" }] }],
    worded := [some 0, some 3, some 5, some 16, some 17, some 18, some 23, some 33] }

noncomputable def c_s53_4942_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4942(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "operating foundation", what := "private foundation meeting specified distribution and § 53.4942(b)-2 tests", when := "taxable years before January 1, 1982", refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "b", some 14⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "c", some 18⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2", some 2⟩], quote := "substantially all of the foundation's adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "operating foundation", what := "private foundation meeting specified distribution and § 53.4942(b)-2 tests", when := "taxable years after December 31, 1981", refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "b", some 14⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "c", some 18⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c", some 9⟩], quote := "substantially all of the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "principal functional purpose", what := "operating and maintaining specified residential facilities with primary direct engagement", refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/1/ii", some 3⟩], quote := "operating and maintaining residential facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "b/2/ii/A", some 14⟩, rules := [{ kind := .definition, who := "significant involvement", what := "direct poverty relief activities supervised continuously by foundation staff", refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/2/ii", some 8⟩], quote := "relief of poverty or human distress" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "b/2/ii/B", some 15⟩, rules := [{ kind := .definition, who := "significant involvement", what := "staff-supervised discipline activities where foundation makes grants furthering individual involvement", refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a/2/ii", some 8⟩], quote := "specialized skills, expertise, or involvement" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 14, some 15] }

noncomputable def c_s53_4942_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4942(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "private foundation", what := "satisfy assets test", cond := ["substantially more than half assets devoted directly", "directly to active exempt purpose or functionally related businesses"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/3/iii", some 28⟩], quote := "satisfy the assets test under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "private foundation", what := "satisfy assets test", cond := ["substantially more than half assets are controlled stock", "substantially all assets of controlled corporation so devoted"], refs := [⟨UsLaw.Usc.T26.«s368», "c", some 54⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "c", some 17⟩], quote := "stock of a corporation which is controlled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "private foundation", what := "satisfy assets test", cond := ["substantially more than half assets are described combination"], quote := "are in part assets which are described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "a/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "assets held for extending credit or making funds available", what := "not considered assets devoted directly to active conduct", refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "b/2", some 11⟩], quote := "not considered assets devoted directly to the active" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "a/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "amount set aside under 53.4942(b)-1(b)(1)", what := "not treated as asset devoted directly to active conduct", refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "b/1", some 10⟩], quote := "shall not be treated as an asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "c/1/i", some 20⟩, rules := [{ kind := .effect, who := "private foundation", what := "satisfy support test", cond := ["substantially all support from public and five exempt organizations"], refs := [⟨UsLaw.Usc.T26.«s509», "e", some 26⟩, ⟨UsLaw.Usc.T26.«s4946», "a/1/H", some 12⟩], quote := "satisfy the support test under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "private foundation", what := "satisfy support test", cond := ["not over 25 percent from any one exempt organization"], quote := "Not more than 25 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "c/1/iii", some 22⟩, rules := [{ kind := .effect, who := "private foundation", what := "satisfy support test", cond := ["not over half from gross investment income"], refs := [⟨UsLaw.Usc.T26.«s509», "d", some 19⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "c", some 17⟩], quote := "Not more than half of its support" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "c/2/iv", some 27⟩, rules := [{ kind := .effect, who := "foundation", what := "treat individual trust or corporate support exceeding 1 percent as limited", refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "", none⟩, ⟨UsLaw.Usc.T26.«s4946», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T26.«s170», "c/1", some 84⟩], quote := "taken into account as support from the general public" }] }],
    worded := [some 0, some 2, some 3, some 4, some 8, some 9, some 20, some 21, some 22, some 27] }

noncomputable def c_s53_4942_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4942(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "a", some 0⟩, rules := [{ kind := .permission, who := "foundation", what := "satisfy tests on 3-out-of-4-year or aggregation basis", refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "", none⟩], quote := "satisfy the income test and either the assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "organization organized after December 31, 1969", what := "treated as operating foundation", cond := ["satisfies tests for first taxable year of existence"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "", none⟩], quote := "treated as an operating foundation only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "organization organized before December 31, 1969", what := "treated as new organization for paragraph (b)", cond := ["changes methods of operation prior to first taxable year after 1972"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "", none⟩], quote := "treated as a new organization for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "c/2", some 6⟩, rules := [{ kind := .effect, who := "organization organized before December 31, 1969", what := "treated as new organization for paragraph (b)", cond := ["made good faith determination of likelihood to satisfy tests"], refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "", none⟩], quote := "made a good faith determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "c/3", some 7⟩, rules := [{ kind := .effect, who := "organization organized before December 31, 1969", what := "treated as new organization for paragraph (b)", cond := ["attaches good faith determination to return under section 6033"], refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "Such good faith determination is attached to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "grants or contributions to operating foundation", what := "status not affected until public notice unless made after disqualifying act", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s4942», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "", none⟩], quote := "will not be affected until notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4942(b)-3», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "grants or contributions to operating foundation", what := "status not affected until public notice unless contributor knew of notice", refs := [⟨UsLaw.Cfr.T26.«s53.4942(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4942(b)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s4946», "b", some 19⟩], quote := "acquired knowledge that the Commissioner has given notice" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s53_4943_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-1», "", none⟩, rules := [{ kind := .effect, who := "private foundation and disqualified persons", what := "holdings limited to 20 percent or zero in sole proprietorship", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Usc.T26.«s4946», "a", some 0⟩], quote := "combined holdings of a private foundation and all" }] }],
    worded := [none] }

noncomputable def c_s53_4943_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "business enterprise", what := "includes active conduct of trade or business regularly carried on", refs := [⟨UsLaw.Usc.T26.«s513», "", none⟩, ⟨UsLaw.Usc.T26.«s4943», "d/4", some 58⟩, ⟨UsLaw.Cfr.T26.«s53.4943-10», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4943-10», "c", some 4⟩], quote := "term “business enterprise” includes" },
        { kind := .effect, who := "trade or business activity", what := "not excluded from business enterprise merely because lacking profit", refs := [⟨UsLaw.Usc.T26.«s513», "", none⟩], quote := "no part of such trade or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bond or evidence of indebtedness", what := "does not constitute holding in enterprise unless determined equitable interest", quote := "does not constitute a holding in" },
        { kind := .effect, who := "leasehold interest in real property", what := "not interest in business enterprise unless interest in unrelated business profits", refs := [⟨UsLaw.Usc.T26.«s513», "", none⟩], quote := "lease-hold interest in real property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-10», "b", some 3⟩, rules := [{ kind := .exemption, who := "functionally related business", what := "excluded from definition of business enterprise", refs := [⟨UsLaw.Usc.T26.«s4942», "j/5", some 99⟩, ⟨UsLaw.Usc.T26.«s4943», "d/4", some 58⟩, ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "c/3/iii", some 28⟩], quote := "does not include a functionally related" },
        { kind := .exemption, who := "program-related investments", what := "excluded from business holdings", refs := [⟨UsLaw.Usc.T26.«s4944», "c", some 6⟩], quote := "business holdings do not include program-related" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-10», "c", some 4⟩, rules := [{ kind := .exemption, who := "trade or business with passive source income", what := "excluded from business enterprise", cond := ["at least 95 percent of gross income is passive"], refs := [⟨UsLaw.Usc.T26.«s4943», "d/4", some 58⟩], quote := "does not include a trade or" },
        { kind := .permission, who := "private foundation", what := "may substitute 10-year average passive source gross income percentage", cond := ["less than 95 percent of income is from passive sources"], quote := "foundation may, in applying this 95" },
        { kind := .effect, who := "stock in passive holding company", what := "not considered holding in business enterprise", refs := [⟨UsLaw.Usc.T26.«s4943», "d/1", some 51⟩], quote := "not to be considered a holding" },
        { kind := .definition, who := "gross income from passive sources", what := "includes dividends, interest, royalties, rent, and property disposition gains", refs := [⟨UsLaw.Usc.T26.«s512», "b/1", some 35⟩, ⟨UsLaw.Usc.T26.«s512», "b/2", some 36⟩, ⟨UsLaw.Usc.T26.«s512», "b/3", some 37⟩, ⟨UsLaw.Usc.T26.«s512», "b/5", some 46⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩], quote := "Gross income from passive sources, for" },
        { kind := .definition, who := "gross income from passive sources", what := "includes goods sale markup where seller performs no physical functions", quote := "income from the sale of goods" },
        { kind := .effect, who := "common parent in affiliated group", what := "substitute consolidated gross income in passive source test", quote := "substitute “consolidated gross income” in subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-10», "c/3/ii", some 9⟩, rules := [{ kind := .definition, who := "affiliated group", what := "defined as in section 1504(a) without regard to subsections (b)-(e)", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1504», "b", some 26⟩], quote := "term affiliated group shall have the" },
        { kind := .effect, who := "formerly program-related interest", what := "treated as acquired other than by purchase", cond := ["fails paragraph (b) requirements"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Cfr.T26.«s53.4943-10», "b", some 3⟩], quote := "treated as having been acquired other" },
        { kind := .effect, who := "formerly non-enterprise interest", what := "treated as acquired by purchase by disqualified person", exc := ["readjustment under § 53.4943-7(d)(1)", "not effectively controlled by foundation"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Cfr.T26.«s53.4943-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4943-7», "", none⟩], quote := "treated as having been acquired by" },
        { kind := .effect, who := "non-effectively controlled interest becoming business enterprise", what := "treated as acquired other than by purchase", cond := ["foundation establishes lack of effective control"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Cfr.T26.«s53.4943-3», "b/3/ii", some 17⟩], quote := "treated as acquired other than by" },
        { kind := .definition, who := "sole proprietorship", what := "business enterprise meeting specified ownership requirements", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4943-10», "e/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s53.4943-10», "e/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s53.4943-10», "e/3", some 20⟩], quote := "term “sole proprietorship” means any" },
        { kind := .effect, who := "sole proprietorship sold in part", what := "treated as partnership under section 4943", cond := ["foundation sells equity interest"], refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "treated as a partnership under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-10», "e/1", some 18⟩, rules := [{ kind := .effect, who := "sole proprietorship", what := "business enterprise actually and directly owned by private foundation", refs := [⟨UsLaw.Cfr.T26.«s53.4943-10», "c/3/ii", some 9⟩], quote := "actually and directly owned by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-10», "e/2", some 19⟩, rules := [{ kind := .effect, who := "sole proprietorship", what := "business enterprise in which foundation has 100 percent equity interest", refs := [⟨UsLaw.Cfr.T26.«s53.4943-10», "c/3/ii", some 9⟩], quote := "100 percent equity interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-10», "e/3", some 20⟩, rules := [{ kind := .effect, who := "sole proprietorship", what := "business enterprise not held by corporation, trust, or other entity", refs := [⟨UsLaw.Cfr.T26.«s53.4943-10», "c/3/ii", some 9⟩], quote := "not held by a corporation, trust" }] }],
    worded := [some 1, some 2, some 3, some 4, some 9, some 18, some 19, some 20] }

noncomputable def c_s53_4943_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-11», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 53.4943-1 through 53.4943-11", what := "take effect for taxable years beginning after December 31, 1969", exc := ["otherwise provided by such sections"], refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "shall take effect for taxable years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-11», "b", some 1⟩, rules := [{ kind := .exemption, who := "acquisition of excess holdings", what := "section 4943(a)(1) does not apply", cond := ["acquisition prior to February 2, 1973", "correction occurs within prescribed period"], refs := [⟨UsLaw.Usc.T26.«s4943», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s53.4943-9», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s53.4943-9», "b", some 7⟩], quote := "section 4943(a)(1) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-11», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "holdings not held by decedent", what := "§ 53.4943-6(b)(1) decedent acquisition rule does not apply", cond := ["after-acquired property acquisition on or before May 22, 1984"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-6», "b/1", some 8⟩], quote := "shall not apply to acquisitions of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-11», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "purchase by estate", what := "§ 53.4943-6(b)(1) disqualified person purchase rule does not apply", cond := ["purchases occurring on or before May 22, 1984"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-6», "b/1", some 8⟩], quote := "shall not apply to purchases occurring" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-11», "d", some 5⟩, rules := [{ kind := .permission, who := "private foundation", what := "elect that § 53.4943-8(c)(4) and § 53.4943-10(c)(3) not apply", cond := ["interest held on or before May 22, 1984"], when := "prior to February 22, 1985", refs := [⟨UsLaw.Cfr.T26.«s53.4943-10», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "c/4", some 22⟩, ⟨UsLaw.Cfr.T26.«s53.4943-10», "c/3", some 7⟩], quote := "may elect to have both" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-11», "e", some 6⟩, rules := [{ kind := .effect, who := "non-business enterprise interest", what := "treated as acquired other than by purchase for section 4943(c)(6)", cond := ["becomes business enterprise interest prior to May 22, 1984"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-10», "d/2", some 13⟩, ⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩], quote := "will be treated as having been acquired" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-11», "f", some 7⟩, rules := [{ kind := .effect, who := "private foundation present holdings", what := "determined using same rules applying under section 4943(f)(7)", cond := ["Type III supporting organization immediately before August 17, 2006", "reclassified solely under Pension Protection Act section 1241"], refs := [⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4943», "f/7", some 94⟩], quote := "will be determined using the same rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-11», "g", some 8⟩, rules := [{ kind := .effect, who := "trust qualifying under section 509(a)(3)", what := "treated as functionally integrated Type III supporting organization", cond := ["meets requirements of § 1.509(a)-4(i)(9)"], refs := [⟨UsLaw.Usc.T26.«s509», "a/3", some 9⟩, ⟨UsLaw.Usc.T26.«s4943», "f/3/A", some 72⟩], quote := "will be treated as a “functionally integrated" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_4943_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "private foundation", what := "pay initial excise tax on excess business holdings", amt := "5 percent of total value", refs := [⟨UsLaw.Usc.T26.«s4943», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4943», "d/2", some 52⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-3», "", none⟩], quote := "imposes an initial excise tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-2», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "private foundation", what := "exempt from section 4943 tax", cond := ["disposes of excess holdings within 90 days", "not acquired by foundation purchase"], refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "shall not be subject to the taxes" },
        { kind := .exemption, who := "private foundation", what := "exempt from section 4943 tax", cond := ["lacked knowledge of prior disqualified acquisitions", "disposes within 90 days", "purchase without prior acquisitions created no excess"], refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "shall not be subject to the taxes" },
        { kind := .effect, who := "disqualified person disposition", what := "disregarded in determining 90-day disposition of excess", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "any disposition of holdings, by a disqualified" },
        { kind := .effect, who := "90-day disposition period", what := "extended while securities laws prevent disposition", quote := "extended to include the period during which" },
        { kind := .effect, who := "transferor foundation", what := "treated as owning interest until restrictions eliminated", cond := ["imposes material restrictions preventing transferee disposition"], quote := "transferor foundation will be treated as owning" },
        { kind := .effect, who := "securities law or bequest restriction", what := "not considered material restriction imposed by foundation", quote := "shall not be considered a material restriction" },
        { kind := .other, who := "IRS", what := "consider facts and circumstances determining foundation knowledge", quote := "depend on the facts and circumstances of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-2», "a/2/i", some 11⟩, rules := [{ kind := .effect, who := "section 4943(a)(1) tax", what := "imposed on last day of foundation's taxable year", refs := [⟨UsLaw.Usc.T26.«s4943», "a/1", some 1⟩], quote := "Shall be imposed on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-2», "a/2/ii", some 12⟩, rules := [{ kind := .effect, who := "initial tax and excess holding value", what := "determined on day excess holdings were greatest", refs := [⟨UsLaw.Usc.T26.«s4943», "a/1", some 1⟩], quote := "when the foundation's excess holdings in such" },
        { kind := .effect, who := "excess holdings value", what := "determined at greatest value among greatest excess days", cond := ["greatest excess maintained for 2 or more days"], refs := [⟨UsLaw.Usc.T26.«s4943», "a/1", some 1⟩], quote := "shall be the greatest value of such" },
        { kind := .penalty, who := "private foundation", what := "pay tax on remaining excess business holdings", cond := ["excess holdings remain at taxable period close"], amt := "200 percent of value", refs := [⟨UsLaw.Usc.T26.«s4943», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4943», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s4943», "d/2", some 52⟩, ⟨UsLaw.Cfr.T26.«s53.4943-9», "", none⟩], quote := "imposed a tax under section 4943(b)" }] }],
    worded := [some 0, some 3, some 11, some 12] }

noncomputable def c_s53_4943_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-3», "a", some 0⟩, rules := [{ kind := .definition, who := "excess business holdings", what := "stock or interest foundation or disqualified person must dispose of", refs := [⟨UsLaw.Cfr.T26.«s53.4943-2», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Usc.T26.«s4943», "d/4", some 58⟩, ⟨UsLaw.Usc.T26.«s4946», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s53.4943-3», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4943-3», "c", some 21⟩], quote := "" },
        { kind := .procedure, who := "private foundation", what := "charge stock disposed of first against shorter-period required dispositions", cond := ["required to dispose in different periods"], refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-3», "b/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "permitted holdings", what := "20 percent of voting stock reduced by disqualified persons percentage", refs := [⟨UsLaw.Cfr.T26.«s53.4943-3», "b/1/i/B", some 7⟩, ⟨UsLaw.Usc.T26.«s4943», "c/2", some 8⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-3», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-3», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "private foundation", what := "determine percentage of voting stock by power to elect directors", refs := [⟨UsLaw.Cfr.T26.«s53.4943-3», "b/1/i/A", some 6⟩], quote := "" },
        { kind := .effect, who := "permitted holdings", what := "includes nonvoting stock if disqualified persons hold 20 percent or less", cond := ["disqualified persons hold no more than 20 percent", "or third persons control enterprise and hold under 35 percent"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-3», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T26.«s53.4943-3», "b/3/i/B", some 16⟩], quote := "" },
        { kind := .definition, who := "nonvoting stock", what := "all equity interests without voting power attributable to them", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "" },
        { kind := .effect, who := "nonvoting stock", what := "debt warrants and options to acquire stock are not equity interests", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "" },
        { kind := .effect, who := "contingent voting stock", what := "treated as nonvoting stock until indeterminate vesting conditions occur", refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩], quote := "" },
        { kind := .effect, who := "contingent voting stock", what := "treated as nonpurchased voting stock upon vesting if conditions uncontrolled", cond := ["foundation or disqualified persons had no control"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩], quote := "" },
        { kind := .effect, who := "convertible nonvoting stock", what := "treated as nonvoting stock until conversion into voting stock occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-3», "b/3/i/A", some 15⟩, rules := [{ kind := .effect, who := "permitted holdings", what := "substitute 35 percent for 20 percent in voting stock threshold", cond := ["foundation and disqualified persons hold at most 35 percent", "effective control is in non-disqualified persons"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-3», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T26.«s53.4943-3», "b/3/i/B", some 16⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-3», "b/3/i/B", some 16⟩, rules := [{ kind := .definition, who := "effective control", what := "possession directly or indirectly of power to direct management and policies", quote := "" },
        { kind := .effect, who := "private foundation", what := "treated as having no excess holdings if holding under 2 percent", cond := ["foundation and related foundations own under 2 percent"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T26.«s4946», "a/1/H", some 12⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "private foundation", what := "treat stock held by disqualified persons as actually owned by foundation", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4/B", some 28⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩], quote := "" },
        { kind := .effect, who := "private foundation", what := "determine unincorporated enterprise permitted holdings under corporate principles", refs := [⟨UsLaw.Cfr.T26.«s53.4943-3», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4943-3», "c", some 21⟩], quote := "" },
        { kind := .effect, who := "partnership or joint venture", what := "substitute profits interest for voting stock and capital for nonvoting", refs := [⟨UsLaw.Cfr.T26.«s53.4943-3», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s704», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "private foundation", what := "must have no permitted holdings in a sole proprietorship", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4943-4», "", none⟩], quote := "" },
        { kind := .effect, who := "unincorporated business enterprise", what := "substitute beneficial interest for voting stock and disregard nonvoting rules", refs := [⟨UsLaw.Cfr.T26.«s53.4943-3», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "beneficial interest", what := "beneficial remainder interest determined under section 53.4943-8 paragraph (b)", scope := "trusts", refs := [⟨UsLaw.Cfr.T26.«s53.4943-8», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "" },
        { kind := .definition, who := "beneficial interest", what := "right to receive profit distributions or assets upon liquidation", scope := "non-trust non-partnership unincorporated enterprises", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 15, some 16] }

noncomputable def c_s53_4943_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "a", some 0⟩, rules := [{ kind := .effect, who := "private foundation interest", what := "treated as held by disqualified persons during first phase", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "a/1/i/A", some 3⟩, rules := [{ kind := .other, who := "substituted level", what := "equals combined holdings on May 26, 1969 minus disqualified holdings", refs := [⟨UsLaw.Cfr.T26.«s53.4943-4», "a/1/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "substituted level", what := "reduced by downward ratchet rule or to 35 percent maximum", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4/A/ii", some 23⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/D", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "a/1/ii", some 5⟩, rules := [{ kind := .other, who := "private foundation", what := "disposes first of holdings required disposed in shortest period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "private foundation interest", what := "treated as held by disqualified person", cond := ["foundation existed on May 26, 1969"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-4», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s53.4943-4», "b/1/iii", some 11⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "private foundation interest", what := "treated as held by disqualified person", cond := ["interest owned on May 26, 1969"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-4», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s53.4943-4», "b/1/iii", some 11⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "private foundation interest", what := "treated as held by disqualified person", cond := ["entity had holdings exceeding permitted holdings on May 26, 1969"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-4», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s53.4943-4», "b/1/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s4943», "c/2", some 8⟩, ⟨UsLaw.Usc.T26.«s4943», "c/3", some 16⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "c", some 13⟩, rules := [{ kind := .effect, who := "private foundation interest", what := "deemed held by disqualified person for first phase", refs := [⟨UsLaw.Usc.T26.«s4943», "c/2", some 8⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "d", some 24⟩, rules := [{ kind := .effect, who := "private foundation", what := "permitted holdings equal excess of substituted over disqualified levels", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "v/A", some 29⟩, rules := [{ kind := .effect, who := "substituted combined level", what := "must not exceed 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "v/B", some 30⟩, rules := [{ kind := .effect, who := "substituted combined level", what := "increased for interests acquired under pre-existing will or trust", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "v/C", some 31⟩, rules := [{ kind := .effect, who := "substituted combined voting or value level", what := "decreased when sum of foundation and disqualified levels decreases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-4», "v/D", some 32⟩, rules := [{ kind := .effect, who := "substituted combined voting or value level", what := "adjusted for transfers between foundation and disqualified persons", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 9, some 10, some 11, some 13, some 24, some 29, some 30, some 31, some 32] }

noncomputable def c_s53_4943_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-5», "a", some 0⟩, rules := [{ kind := .effect, who := "business interest acquired under qualifying trust or will", what := "treated as held on May 26, 1969", exc := ["foundation has no excess business holdings", "acquired after May 26, 1969 without decedent death"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s53.4943-4», "c/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-5», "a/4/i/A", some 6⟩, rules := [{ kind := .effect, who := "reduced business interest under amended will", what := "remains treated as present holding", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-5», "a/4/i/B", some 7⟩, rules := [{ kind := .effect, who := "business interest under will amended for section 508(e)", what := "remains treated as present holding", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s508», "e", some 19⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-5», "a/4/i/C", some 8⟩, rules := [{ kind := .effect, who := "business interest under will changing executor", what := "remains treated as present holding", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-5», "a/4/i/D", some 9⟩, rules := [{ kind := .effect, who := "business interest under other will changes", what := "remains treated as present holding", exc := ["amendment or republication increases interest"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Cfr.T26.«s53.4943-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "holdings acquired by trust or will", what := "phases and holding periods determined under section 4943(c)(5) rules", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Cfr.T26.«s53.4943-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4943-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-5», "", none⟩, rules := [{ kind := .effect, who := "interest acquired after May 26, 1969", what := "treated as held on May 26, 1969", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_4943_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-6», "a", some 0⟩, rules := [{ kind := .effect, who := "foundation's interest", what := "treated as held by disqualified person", cond := ["foundation had no excess business holdings immediately prior"], when := "during 5-year period beginning date of change", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s4943», "c/6/A", some 40⟩], quote := "Paragraph (6) of section 4943(c) prescribes transition rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "foundation's interest", what := "treated as held by disqualified person", cond := ["foundation had no excess business holdings immediately prior"], when := "during five-year period beginning date of change", refs := [⟨UsLaw.Usc.T26.«s4943», "c/6/A", some 40⟩], quote := "treated as held by a disqualified person (rather than by the foundation)" },
        { kind := .effect, who := "foundation's interest", what := "treated as held by disqualified person", cond := ["foundation has excess business holdings immediately prior"], when := "during five-year period beginning date of change", refs := [⟨UsLaw.Usc.T26.«s4943», "c/6/B", some 41⟩], quote := "treated as held by a disqualified person (rather than the foundation)" },
        { kind := .effect, who := "enterprise holdings", what := "cease being treated as held by disqualified person", cond := ["holdings become excess business holdings during period"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩], quote := "shall no longer be treated as held" },
        { kind := .effect, who := "enterprise holdings", what := "treated as subject to 25 percent limit", cond := ["holdings would be subject after first phase"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/4/D", some 33⟩], quote := "treated as subject to such percentage limitation" },
        { kind := .exemption, who := "enterprise holdings", what := "section 4943(c)(6) does not apply", cond := ["change is result of purchase"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩], quote := "does not apply if a change in holdings" },
        { kind := .definition, who := "purchase", what := "excludes acquisition by gift, devise, bequest, legacy, intestate succession", quote := "the term “purchase” shall not include" },
        { kind := .effect, who := "enterprise holdings", what := "period commences upon distribution from estate or trust", cond := ["acquired under terms of will or trust"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "b/1", some 12⟩], quote := "shall not commence until the date on which" },
        { kind := .effect, who := "enterprise holdings", what := "five-year period commences on date of acquisition", cond := ["property not held by decedent"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩], quote := "five-year period described in section 4943(c)(6) and this section shall commence" },
        { kind := .effect, who := "constructively held interest", what := "treated as held by disqualified person prior to distribution", refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Usc.T26.«s4943», "d/1", some 51⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "", none⟩], quote := "treated as held by a disqualified person prior to such date" },
        { kind := .effect, who := "section 4943(c)(5) holdings", what := "treated as held by disqualified person", cond := ["acquired from nondisqualified person"], when := "until end of fifth year following distribution", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s4943», "c/6/B", some 41⟩], quote := "treated as held by a disqualified person (rather than the foundation) under section 4943(c)(6)(B)" },
        { kind := .effect, who := "section 4943(c)(5) holdings", what := "treated as held by disqualified person until first phase ends", when := "after fifth year following date of distribution", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "a/1", some 1⟩], quote := "continue to be treated as held by a disqualified person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-6», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "readjustment increase", what := "treated as occurring by purchase by disqualified person", cond := ["attributable to prior excess business holdings"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "d/1", some 34⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "c/3", some 21⟩], quote := "treated as occurring by purchase by a disqualified person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-6», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "readjustment increase", what := "treated as occurring by purchase by disqualified person", cond := ["readjustment includes prohibited transaction"], exc := ["control was in non-disqualified persons"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "d/2", some 42⟩], quote := "treated as occurring by purchase by a disqualified person" },
        { kind := .effect, who := "readjustment exchange holdings", what := "treated as surrendered holdings", cond := ["received in exchange for section 4943(c)(6) holdings"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Cfr.T26.«s53.4943-7», "", none⟩], quote := "treated as the holdings surrendered in the exchange" },
        { kind := .exemption, who := "corporate redemption", what := "not treated as purchase solely from disqualified person status", cond := ["foundation holds interest in disqualified person corporation"], quote := "shall not be treated as acquired by purchase" },
        { kind := .procedure, who := "foundation", what := "determine excess business holdings at close of taxable year", cond := ["annual redemption increases under one percent"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Cfr.T26.«s53.4943-2», "a/1/ii", some 3⟩], quote := "determination of whether such increases cause the foundation" },
        { kind := .procedure, who := "foundation", what := "determine excess business holdings when increases reach one percent", cond := ["aggregate redemption increases equal or exceed one percent"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Cfr.T26.«s53.4943-2», "a/1/ii", some 3⟩], quote := "determination of whether such increases cause the foundation to have excess business holdings shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-6», "c", some 12⟩, rules := [{ kind := .exemption, who := "inter-foundation transfer", what := "section 4943(c)(6) and this section do not apply", cond := ["transferee foundation related under section 4946(a)(1)(H)"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩, ⟨UsLaw.Usc.T26.«s4946», "a/1/H", some 12⟩], quote := "shall not apply to any transfer of holdings" },
        { kind := .exemption, who := "foundation holdings increase", what := "section 4943(c)(6) and this section do not apply", cond := ["part of plan for disqualified persons to purchase"], when := "during five-year period beginning date of change", refs := [⟨UsLaw.Usc.T26.«s4943», "c/6", some 39⟩], quote := "shall not apply to an increase in the holdings" },
        { kind := .effect, who := "entity purchase of holdings", what := "treated as purchase by disqualified person", cond := ["foundation or disqualified persons effectively control entity"], refs := [⟨UsLaw.Usc.T26.«s4943», "d/1", some 51⟩], quote := "treated as a purchase by a disqualified person if" },
        { kind := .effect, who := "substituted enterprise holdings", what := "treated as acquired by purchase by disqualified person", cond := ["foundation agrees to substitution for specific property"], quote := "treated as acquired by purchase by a disqualified person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-6», "d", some 17⟩, rules := [{ kind := .effect, who := "readjustment increase", what := "treated as acquired other than by purchase", exc := ["provided in subparagraph (2)"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "d/1", some 34⟩, ⟨UsLaw.Cfr.T26.«s53.4943-6», "d/2", some 19⟩], quote := "treated as acquired other than by purchase" },
        { kind := .prohibition, who := "foundation", what := "must not treat readjustment holdings as held by disqualified person", when := "after underlying holdings would cease being so treated", quote := "shall in no event be treated as held" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-6», "e", some 26⟩, rules := [{ kind := .effect, who := "corporate cessation change", what := "treated as acquired other than by purchase", cond := ["corporation ceases active trade or business"], quote := "treated as acquired other than by purchase" }] }],
    worded := [some 0, some 3, some 20, some 21] }

noncomputable def c_s53_4943_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "a", some 0⟩, rules := [{ kind := .effect, who := "stock of a corporation received", what := "treated as stock surrendered in exchange", cond := ["section 4943(c)(4) or (5) applies"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩], quote := "shall be treated, for purposes of section 4943" },
        { kind := .effect, who := "stock held before readjustment", what := "treated as surrendered in readjustment", quote := "all stock held (directly or indirectly) before a readjustment" },
        { kind := .effect, who := "stock held after readjustment", what := "treated as received in readjustment", quote := "all stock held (directly or indirectly) after the readjustment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "portion representing foundation voting percentage excess", what := "treated as increase in holdings", refs := [⟨UsLaw.Cfr.T26.«s53.4943-6», "d", some 17⟩], quote := "is to be treated as an increase" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/i/B", some 7⟩, rules := [{ kind := .effect, who := "remaining portion of stock received", what := "treated as stock surrendered", quote := "Only the remaining portion of the stock received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "portion representing foundation value percentage excess", what := "treated as increase in holdings", refs := [⟨UsLaw.Cfr.T26.«s53.4943-6», "d", some 17⟩], quote := "That portion of the stock received by the private foundation in the exchange which represents such excess is to be treated as an increase" },
        { kind := .effect, who := "remaining foundation stock received by value", what := "treated as stock surrendered", quote := "Only the remaining portion of the stock received by the private foundation in the exchange shall be treated as the stock surrendered" },
        { kind := .effect, who := "portion representing disqualified persons value excess", what := "treated as increase in holdings", refs := [⟨UsLaw.Cfr.T26.«s53.4943-6», "d", some 17⟩], quote := "That portion of the stock received by the disqualified persons in the exchange which represents such excess is to be treated as an increase" },
        { kind := .effect, who := "remaining disqualified persons stock received by value", what := "treated as stock surrendered", quote := "Only the remaining portion of the stock received by the disqualified persons in the exchange is to be treated as the stock surrendered" },
        { kind := .effect, who := "stock representing larger foundation excess", what := "treated as increase in holdings", refs := [⟨UsLaw.Cfr.T26.«s53.4943-6», "d", some 17⟩], quote := "That portion of the stock received by the private foundation in the exchange that represents the larger excess is to be treated as an increase" },
        { kind := .effect, who := "remaining foundation stock under both excesses", what := "treated as stock surrendered", quote := "Only the remaining portion of the stock received by the private foundation in the exchange is to be treated as the stock surrendered" },
        { kind := .effect, who := "stock representing larger disqualified persons excess", what := "treated as increase in holdings", refs := [⟨UsLaw.Cfr.T26.«s53.4943-6», "d", some 17⟩], quote := "That portion of the stock received by the disqualified persons in the exchange that represents the larger excess is to be treated as an increase" },
        { kind := .effect, who := "remaining disqualified persons stock under both excesses", what := "treated as stock surrendered", quote := "Only the remaining portion of the stock received by disqualified persons in the exchange is to be treated as the stock surrendered" },
        { kind := .effect, who := "lowest percentage of voting power or value", what := "substituted for greatest percentage owned", cond := ["readjustment includes a prohibited transaction"], quote := "substituting, for purposes of paragraph (b)(1) and (b)(2), the lowest percentage" },
        { kind := .effect, who := "private foundation voting and value levels", what := "set to lesser of prior and post-exchange", quote := "shall be the lesser of each respective level" },
        { kind := .effect, who := "level immediately prior to exchange", what := "set to highest prior level among corporations", cond := ["stock of multiple corporations surrendered"], quote := "highest of each voting or value level determined immediately prior to the exchange" },
        { kind := .effect, who := "stock treated as surrendered under paragraph (b)", what := "subject to same phases as surrendered stock", quote := "treated as subject to the same first, second, and third phases" },
        { kind := .effect, who := "stock received in an exchange", what := "treated as exchanged based on exchange terms", quote := "treated as received in exchange for particular holdings" },
        { kind := .effect, who := "portion of stock treated as surrendered", what := "treated as exchanged in same proportions", quote := "treated as exchanged for particular holdings of stock surrendered in the same proportions" },
        { kind := .effect, who := "longest first phase applicable", what := "applied to holdings received in consolidation", cond := ["holdings consolidated prior to May 22, 1984"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩], quote := "longest first phase applicable to any of the holdings" },
        { kind := .definition, who := "consolidation", what := "any readjustment reducing entities with direct holdings", quote := "consolidation is any readjustment that results in a reduction" },
        { kind := .effect, who := "stock received in readjustment", what := "treated as held by disqualified persons", cond := ["under approved disposition plan"], refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s4943», "c/2", some 8⟩], quote := "all of the stock received in the readjustment shall be treated as held" },
        { kind := .prohibition, who := "private foundation", what := "not increase foundation and substituted combined levels", when := "on account of readjustment under disposition plan", quote := "foundation and substituted combined voting and value levels shall not be increased" },
        { kind := .definition, who := "approved plan", what := "plan approved by the Commissioner", quote := "plan is an approved plan only if it is approved by the Commissioner" },
        { kind := .duty, who := "applicant", what := "obtain approval before exchange or distribution", exc := ["showing of good cause"], quote := "plan must be approved prior to any exchange" },
        { kind := .definition, who := "readjustment", what := "corporate mergers, reorganizations, recapitalizations, and distributions", quote := "term “readjustment” includes, but is not limited" },
        { kind := .definition, who := "prohibited transaction", what := "transactions meeting capital, loan, or net-asset tests", quote := "prohibited transaction is any transaction involving a private foundation" },
        { kind := .definition, who := "insubstantial ratio", what := "ratio that is 15% or less", quote := "insubstantial ratio means a ratio that is 15% or less" },
        { kind := .effect, who := "business enterprise", what := "presumed used to expand excess business holdings", cond := ["acquiring 40 percent primarily for nonvoting stock"], quote := "presumed to have been used as a device" },
        { kind := .definition, who := "corporation involved in a readjustment", what := "corporation whose stock or assets transferred", quote := "treated as involved in a readjustment if, as part of the readjustment" },
        { kind := .effect, who := "rules of this section", what := "apply equally to partnerships and unincorporated enterprises", refs := [⟨UsLaw.Cfr.T26.«s53.4943-3», "c/2", some 23⟩, ⟨UsLaw.Cfr.T26.«s53.4943-3», "c/3", some 24⟩, ⟨UsLaw.Cfr.T26.«s53.4943-3», "c/4", some 25⟩], quote := "apply equally to partnerships and other unincorporated business enterprises" },
        { kind := .other, who := "taxpayer", what := "observe nonbinding illustrative examples", refs := [⟨UsLaw.Cfr.T26.«s53.4943-6», "d", some 17⟩], quote := "provisions of this section and § 53.4943-6(d) are illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "portion representing disqualified persons voting excess", what := "treated as increase in holdings", refs := [⟨UsLaw.Cfr.T26.«s53.4943-6», "d", some 17⟩], quote := "is to be treated as an increase" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii/B", some 10⟩, rules := [{ kind := .effect, who := "remaining portion received by disqualified persons", what := "treated as stock surrendered", quote := "Only the remaining portion of the stock received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "d/1/i", some 35⟩, rules := [{ kind := .definition, who := "readjustment", what := "includes a merger or consolidation", scope := "this section", refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii/B", some 10⟩], quote := "A merger or consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "d/1/ii", some 36⟩, rules := [{ kind := .definition, who := "readjustment", what := "includes a recapitalization", scope := "this section", refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii/B", some 10⟩], quote := "A recapitalization" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "d/1/iii", some 37⟩, rules := [{ kind := .definition, who := "readjustment", what := "includes an acquisition of stock or assets", scope := "this section", refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii/B", some 10⟩], quote := "An acquisition of stock or assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "d/1/iv", some 38⟩, rules := [{ kind := .definition, who := "readjustment", what := "includes a transfer of assets", scope := "this section", refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii/B", some 10⟩], quote := "A transfer of assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "d/1/v", some 39⟩, rules := [{ kind := .definition, who := "readjustment", what := "includes a change in identity, form, or place of organization", scope := "this section", refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii/B", some 10⟩], quote := "A change in identity, form, or place" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "d/1/vi", some 40⟩, rules := [{ kind := .definition, who := "readjustment", what := "includes a redemption", scope := "this section", refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii/B", some 10⟩], quote := "A redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-7», "d/1/vii", some 41⟩, rules := [{ kind := .definition, who := "readjustment", what := "includes a distribution of assets or stock", scope := "this section", refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "b/1/ii/B", some 10⟩], quote := "A distribution of assets or of stock" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s53_4943_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-8», "a", some 0⟩, rules := [{ kind := .effect, who := "entity interest", what := "considered owned proportionately by shareholders, partners, or beneficiaries", exc := ["provided in paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Usc.T26.«s4946», "", none⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "d", some 23⟩], quote := "considered as being owned proportionately" },
        { kind := .effect, who := "interest in enterprise", what := "not considered constructively held by corporation, partnership, trust, estate", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "not be considered as constructively held" },
        { kind := .effect, who := "entity option to acquire enterprise interest", what := "interest not deemed constructively owned until option exercised", refs := [⟨UsLaw.Cfr.T26.«s53.4943-3», "b/2", some 9⟩], quote := "not deemed to be constructively owned" },
        { kind := .effect, who := "power of appointment over enterprise interest", what := "considered owned by holder exercising in favor of self", quote := "considered owned by the foundation" },
        { kind := .effect, who := "constructive ownership proportion", what := "computed on basis of voting stock in corporation", quote := "computed on the basis of the voting" },
        { kind := .effect, who := "constructive ownership proportion", what := "computed also on basis of value", scope := "/us/usc/t26/s4943/c/4, /us/usc/t26/s4943/c/5", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩], quote := "also be computed on the basis of" },
        { kind := .effect, who := "nonvoting stock in parent corporation", what := "treated as nonvoting stock of held corporation", refs := [⟨UsLaw.Usc.T26.«s4943», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T26.«s4943», "d/1", some 51⟩, ⟨UsLaw.Cfr.T26.«s53.4943-3», "b/2", some 9⟩], quote := "treated as nonvoting stock of any corporation" },
        { kind := .effect, who := "disqualified person entity holdings", what := "considered held by disqualified person only to extent constructively owned", exc := ["entity described in section 4946(a)(1)(H)"], refs := [⟨UsLaw.Usc.T26.«s4946», "a/1/H", some 12⟩], quote := "only to the extent such holdings" },
        { kind := .effect, who := "holdings of section 4946(a)(1)(H) or unpassed entity", what := "all holdings treated as held by disqualified person if entity is", refs := [⟨UsLaw.Usc.T26.«s4946», "a/1/H", some 12⟩], quote := "all holdings of such entity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-8», "b", some 6⟩, rules := [{ kind := .effect, who := "interest owned by estate or trust", what := "deemed constructively owned by beneficiaries or remainder beneficiaries", exc := ["provided in paragraphs (b)(2), (3), (4)"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "b/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "b/2/ii", some 12⟩], quote := "deemed constructively owned, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-8», "b/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "foundation's interest in split-interest trust", what := "no portion considered owned by private foundation", cond := ["foundation holds only income interest", "transferred after May 26, 1969"], refs := [⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩], quote := "no portion of such interest shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-8», "b/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "foundation's interest in split-interest trust", what := "no portion considered owned by private foundation until trust ceases", cond := ["foundation holds only remainder interest", "transferred after May 26, 1969"], exc := ["foundation can exercise primary investment discretion"], refs := [⟨UsLaw.Usc.T26.«s4946», "a/1/G", some 11⟩, ⟨UsLaw.Usc.T26.«s4946», "a/1/H", some 12⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4947», "b/3", some 10⟩], quote := "no portion of such interest shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-8», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "pre-May 27, 1969 split-interest trust interest", what := "no portion considered owned by foundation until distributed or ceases", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s53.4943-5», "", none⟩], quote := "no portion of such interest shall be" },
        { kind := .effect, who := "interest owned by section 401(a) trust", what := "not considered owned by beneficiaries", exc := ["disqualified persons control investment of assets"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4946», "", none⟩], quote := "shall not be considered as owned" },
        { kind := .effect, who := "interest owned by revocable trust", what := "treated as owned by grantor of trust", quote := "treated as owned by the grantor" },
        { kind := .definition, who := "beneficiary", what := "person entitled to receive decedent's property pursuant to will or law", refs := [⟨UsLaw.Usc.T26.«s4943», "d/1", some 51⟩], quote := "term “beneficiary” includes any person" },
        { kind := .effect, who := "status as estate beneficiary", what := "person ceases to be beneficiary upon receiving all property and claims", quote := "person shall no longer be considered" },
        { kind := .effect, who := "interest owned by estate", what := "not considered owned by person after ceasing to be beneficiary", quote := "shall not thereafter be considered owned" },
        { kind := .effect, who := "date of constructive ownership from estate", what := "first day is date of death of testator or decedent", quote := "date of death of the testator" },
        { kind := .effect, who := "interest owned by actively engaged corporation", what := "not deemed constructively owned by shareholders", exc := ["provided in paragraphs (c)(2) and (3)"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-8», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s53.4943-8», "c/2/ii", some 20⟩], quote := "not be deemed to be constructively" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-8», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "corporation", what := "not considered actively engaged if not business enterprise", refs := [⟨UsLaw.Usc.T26.«s4943», "d/3/A", some 56⟩, ⟨UsLaw.Usc.T26.«s4943», "d/3/B", some 57⟩, ⟨UsLaw.Cfr.T26.«s53.4943-10», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4943-10», "c", some 4⟩], quote := "not be considered to be actively" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-8», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "corporation with passive holdings", what := "not considered actively engaged if business net assets insubstantial", quote := "net assets used in such trade" },
        { kind := .effect, who := "corporation involved in prohibited transaction", what := "interest in business enterprise treated as constructively owned by shareholders", refs := [⟨UsLaw.Cfr.T26.«s53.4943-7», "d/2", some 42⟩], quote := "treated as constructively owned by its" },
        { kind := .effect, who := "common parent in affiliated group", what := "assets and activities of affiliated group treated as common parent's", refs := [⟨UsLaw.Cfr.T26.«s53.4943-10», "c/3/ii", some 9⟩], quote := "assets and activities of the affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-8», "d", some 23⟩, rules := [{ kind := .effect, who := "enterprise interest owned by partnership", what := "deemed constructively owned by partners in partnership", quote := "deemed to be constructively owned by" }] }],
    worded := [some 0, some 6, some 10, some 11, some 12, some 19, some 20, some 23] }

noncomputable def c_s53_4943_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s53.4943-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "taxable period", what := "period from first day of excess holdings to deficiency mailing date", refs := [⟨UsLaw.Usc.T26.«s4943», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "term “taxable period” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-9», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "taxable period", what := "period from first day of excess holdings to excess elimination date", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "date on which the excess is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-9», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "taxable period", what := "period from first day of excess holdings to assessment date", refs := [⟨UsLaw.Usc.T26.«s4943», "a", some 0⟩], quote := "date on which the tax imposed" },
        { kind := .effect, who := "taxable period end date", what := "filing date of waiver or date of deficiency payment", cond := ["notice of deficiency not mailed due to waiver or payment"], quote := "date of filing of the waiver" },
        { kind := .procedure, who := "taxable period", what := "suspended for 90 days from date foundation knows of acquisition", cond := ["holdings excess solely under § 53.4943-2(a)(1)(ii) or (iii)", "excess disposed"], refs := [⟨UsLaw.Cfr.T26.«s53.4943-2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s53.4943-2», "a/1/iii", some 4⟩], quote := "taxable period described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-9», "b", some 7⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "cross reference to taxable events corrected within correction period", refs := [⟨UsLaw.Usc.T26.«s4961», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4963», "e", some 9⟩], quote := "For rules relating to taxable events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s53.4943-9», "c", some 8⟩, rules := [{ kind := .effect, who := "correction", what := "considered made when no interest held is excess business holdings", refs := [⟨UsLaw.Usc.T26.«s4943», "c/1", some 7⟩], quote := "correction shall be considered as made" },
        { kind := .effect, who := "constructive correction", what := "considered made when entity or person disposes of sufficient interest", refs := [⟨UsLaw.Usc.T26.«s4943», "c/1", some 7⟩], quote := "correction shall be considered made when" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8] }

noncomputable def all : List Coverage := [c_s49_4263_5, c_s49_4263_6, c_s49_4271_1, c_s49_4271_2, c_s49_4281_1, c_s49_4291_1, c_s49_5000B_1, c_s5_6411_1, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s509_101, c_s509_102, c_s509_103, c_s509_104, c_s509_105, c_s509_106, c_s509_107, c_s509_108, c_s509_109, c_s509_110, c_s509_111, c_s509_112, c_s509_113, c_s509_114, c_s509_115, c_s509_116, c_s509_117, c_s509_118, c_s509_120, c_s509_121, c_s51_1, c_s51_10, c_s51_11, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_6302_1, c_s51_7, c_s51_8, c_s51_9, c_s513_10, c_s513_11, c_s513_2, c_s513_3, c_s513_4, c_s513_5, c_s513_6, c_s513_7, c_s513_8, c_s513_9, c_s514_1, c_s514_10, c_s514_2, c_s514_22, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_9, c_s52_0_1, c_s52_4681_1, c_s52_4682_1, c_s52_4682_2, c_s52_4682_3, c_s52_4682_4, c_s52_4682_5, c_s521_101, c_s521_102, c_s521_103, c_s521_104, c_s521_105, c_s521_106, c_s521_107, c_s521_108, c_s521_109, c_s521_110, c_s521_111, c_s521_112, c_s521_113, c_s521_114, c_s521_115, c_s521_116, c_s521_117, c_s53_4940_1, c_s53_4941_a__1, c_s53_4941_b__1, c_s53_4941_c__1, c_s53_4941_d__1, c_s53_4941_d__2, c_s53_4941_d__3, c_s53_4941_d__4, c_s53_4941_e__1, c_s53_4941_f__1, c_s53_4942_a__1, c_s53_4942_a__2, c_s53_4942_a__3, c_s53_4942_b__1, c_s53_4942_b__2, c_s53_4942_b__3, c_s53_4943_1, c_s53_4943_10, c_s53_4943_11, c_s53_4943_2, c_s53_4943_3, c_s53_4943_4, c_s53_4943_5, c_s53_4943_6, c_s53_4943_7, c_s53_4943_8, c_s53_4943_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s49_4263_5, c_s49_4263_6, c_s49_4271_1, c_s49_4271_2, c_s49_4281_1, c_s49_4291_1, c_s49_5000B_1, c_s5_6411_1, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s509_101, c_s509_102, c_s509_103, c_s509_104, c_s509_105, c_s509_106, c_s509_107, c_s509_108, c_s509_109, c_s509_110, c_s509_111, c_s509_112, c_s509_113, c_s509_114, c_s509_115, c_s509_116, c_s509_117, c_s509_118, c_s509_120, c_s509_121, c_s51_1, c_s51_10, c_s51_11, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_6302_1, c_s51_7, c_s51_8, c_s51_9, c_s513_10, c_s513_11, c_s513_2, c_s513_3, c_s513_4, c_s513_5, c_s513_6, c_s513_7, c_s513_8, c_s513_9, c_s514_1, c_s514_10, c_s514_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s514_22, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_9, c_s52_0_1, c_s52_4681_1, c_s52_4682_1, c_s52_4682_2, c_s52_4682_3, c_s52_4682_4, c_s52_4682_5, c_s521_101, c_s521_102, c_s521_103, c_s521_104, c_s521_105, c_s521_106, c_s521_107, c_s521_108, c_s521_109, c_s521_110, c_s521_111, c_s521_112, c_s521_113, c_s521_114, c_s521_115, c_s521_116, c_s521_117, c_s53_4940_1, c_s53_4941_a__1, c_s53_4941_b__1, c_s53_4941_c__1, c_s53_4941_d__1, c_s53_4941_d__2, c_s53_4941_d__3, c_s53_4941_d__4, c_s53_4941_e__1, c_s53_4941_f__1, c_s53_4942_a__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s53_4942_a__2, c_s53_4942_a__3, c_s53_4942_b__1, c_s53_4942_b__2, c_s53_4942_b__3, c_s53_4943_1, c_s53_4943_10, c_s53_4943_11, c_s53_4943_2, c_s53_4943_3, c_s53_4943_4, c_s53_4943_5, c_s53_4943_6, c_s53_4943_7, c_s53_4943_8, c_s53_4943_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N27
