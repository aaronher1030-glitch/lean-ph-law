import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T42.S22
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T14.N12
open UsLaw

noncomputable def c_s258_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers holding out or operating change-of-gauge services", what := "show services as requiring a change of aircraft in schedules", quote := "shall ensure that in the written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.5», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or ticket agent", what := "tell consumer before booking that service requires aircraft change en route", when := "before booking", scope := "direct oral communication in US", quote := "shall tell the consumer before booking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.5», "c", some 2⟩, rules := [{ kind := .duty, who := "selling carrier or ticket agent", what := "provide specified written notice of required change of aircraft", when := "at time of sale or check-in", scope := "United States", quote := "shall provide the following written notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s258_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 258", what := "is effective as of August 25, 1999", when := "as of August 25, 1999", quote := "effective as of August 25, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.6», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with specified sections as of August 25, 1999", when := "as of August 25, 1999", refs := [⟨UsLaw.Cfr.T14.«s258.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s258.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s258.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s258.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s258.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s258.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s258.6», "a", some 0⟩], quote := "Compliance with the following sections is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.6», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with § 258.5(c) as of March 15, 2000", when := "as of March 15, 2000", refs := [⟨UsLaw.Cfr.T14.«s258.5», "c", some 2⟩], quote := "Compliance with § 258.5(c) is mandatory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.1», "", none⟩, rules := [{ kind := .purpose, who := "part 259", what := "mitigate passenger hardships during lengthy tarmac delays and bolster carrier accountability", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s259_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.2», "", none⟩, rules := [{ kind := .effect, who := "part 259", what := "applies to certificated, commuter, and foreign carriers operating 30+ seat aircraft", exc := ["foreign charters picking up no US passengers", "foreign flights diverting to US"], refs := [⟨UsLaw.Cfr.T14.«s259.4», "", none⟩], quote := "applies to all the flights of" }] }],
    worded := [none] }

noncomputable def c_s259_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.3», "", none⟩, rules := [{ kind := .definition, who := "Business days", what := "Monday through Friday excluding US Federal holidays", quote := "Business days means Monday through Friday" },
        { kind := .definition, who := "Certificated air carrier", what := "US carrier holding 49 U.S.C. 41102 certificate or exemption for passenger service", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Certificated air carrier means a U.S." },
        { kind := .definition, who := "Commuter air carrier", what := "US carrier found fit carrying scheduled passengers under 49 U.S.C. 41738", refs := [⟨UsLaw.Usc.T49.«s41738», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "Commuter air carrier means a U.S." },
        { kind := .definition, who := "Covered carrier", what := "certificated, commuter, or foreign carrier operating scheduled/charter with 30+ seats", quote := "Covered carrier means a certificated carrier" },
        { kind := .definition, who := "Foreign air carrier", what := "non-US citizen carrier holding foreign permit or exemption for transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Foreign air carrier means a carrier" },
        { kind := .definition, who := "Large hub airport", what := "airport accounting for at least 1.00 percent of US enplanements", quote := "Large hub airport means an airport" },
        { kind := .definition, who := "Main aircraft door", what := "door used for boarding, or last closed if multiple doors", quote := "Main aircraft door means the door" },
        { kind := .definition, who := "Medium hub airport", what := "airport accounting for 0.25 to under 1.00 percent of US enplanements", quote := "Medium hub airport means an airport" },
        { kind := .definition, who := "Non-hub airport", what := "airport with 10,000+ enplanements but under 0.05 percent of national boardings", quote := "Non-hub airport means an airport with" },
        { kind := .definition, who := "Prompt refund", what := "refund within 7 business days for credit or 20 calendar days otherwise", refs := [⟨UsLaw.Cfr.T14.«s260.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s374.3», "", none⟩], quote := "Prompt refund means refunds made within" },
        { kind := .definition, who := "Serious communicable disease", what := "42 CFR 70.1 communicable disease causing serious health consequences easily transmissible in cabin", refs := [⟨UsLaw.Cfr.T42.«s70.1», "", none⟩], quote := "Serious communicable disease means a communicable" },
        { kind := .definition, who := "Small hub airport", what := "airport accounting for 0.05 to under 0.25 percent of US enplanements", quote := "Small hub airport means an airport accounting" },
        { kind := .definition, who := "Suitable disembarkation point", what := "location at an airport where passengers can deplane from aircraft", quote := "Suitable disembarkation point means a location" },
        { kind := .definition, who := "Tarmac delay", what := "period when aircraft is on ground with passengers unable to deplane", quote := "Tarmac delay means the period of" }] }],
    worded := [none] }

noncomputable def c_s259_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "adopt and adhere to Contingency Plan for Lengthy Tarmac Delays", exc := ["except as specified in § 259.2"], refs := [⟨UsLaw.Cfr.T14.«s259.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s259.3», "", none⟩], quote := "shall adopt a Contingency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "include assurances of compliance with paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c", some 2⟩], quote := "shall include, at a minimum, assurances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each covered U.S. air carrier", what := "provide passenger opportunity to deplane before delay exceeds three hours", exc := ["paragraph (c)(3) exceptions apply"], scope := "domestic flights at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/3", some 5⟩], quote := "shall provide a passenger on a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "provide passenger opportunity to deplane before delay exceeds four hours", exc := ["paragraph (c)(3) exceptions apply"], scope := "international flights at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/3", some 5⟩], quote := "shall provide a passenger on a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/3/i", some 6⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "need not deplane passengers if flight begins return to disembarkation point", when := "within three or four hours of door closure", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩], quote := "flight begins to return to a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/3/ii", some 7⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "need not deplane passengers if safety or security precludes", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩], quote := "pilot-in-command determines that deplaning passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/3/iii", some 8⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "need not deplane passengers if air traffic control advises significant disruption", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩], quote := "Air traffic control advises the pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/4", some 9⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "provide adequate food and potable water", exc := ["pilot determines safety or security considerations preclude"], when := "no later than two hours after delay start", quote := "must provide adequate food and potable water" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/5", some 10⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure operable lavatory facilities and adequate medical attention", when := "during a tarmac delay", quote := "must ensure operable lavatory facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/6", some 11⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "notify passengers on board regarding status of delay", when := "tarmac delay exceeds 30 minutes", quote := "must notify the passengers on board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/7", some 12⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "timely notify passengers on board of opportunity to deplane", when := "opportunity exists at suitable disembarkation point", scope := "departing flights and diversions", quote := "must timely notify the passengers on board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/8", some 13⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure sufficient resources to implement Contingency Plan", refs := [⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩], quote := "must ensure that it has sufficient resources" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/9/i", some 15⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure Contingency Plan coordinated with airport authorities", refs := [⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/9/ii", some 16⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure Contingency Plan coordinated with CBP at regularly used airports", refs := [⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/9/iii", some 17⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure Contingency Plan coordinated with TSA at served airports", refs := [⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "d", some 18⟩, rules := [{ kind := .effect, who := "diverted flight", what := "treated as arriving flight then departing flight once deplaning offered", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/3/i", some 6⟩], quote := "a diverted flight is treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "e", some 19⟩, rules := [{ kind := .effect, who := "marketing carrier's plan", what := "governs over operating carrier plan unless contract of carriage specifies otherwise", quote := "tarmac delay contingency plan of the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "f", some 20⟩, rules := [{ kind := .permission, who := "carrier", what := "amend Contingency Plan to decrease intervals or conditionally increase them", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/4", some 9⟩], quote := "At any time, a carrier may amend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/1", some 22⟩, rules := [{ kind := .duty, who := "each covered operating carrier", what := "submit written description of lengthy tarmac delay flights to DOT", when := "no later than 30 days after delay", quote := "shall submit to the Office of Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2", some 23⟩, rules := [{ kind := .duty, who := "covered operating carrier", what := "include specified flight information in written description", refs := [⟨UsLaw.Cfr.T14.«s259.4», "g/1", some 22⟩], quote := "shall include, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/3", some 29⟩, rules := [{ kind := .duty, who := "covered operating carrier", what := "accompany written description with signed certification statement", refs := [⟨UsLaw.Cfr.T14.«s259.4», "g/1", some 22⟩], quote := "shall be accompanied by a signed certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/4", some 30⟩, rules := [{ kind := .effect, who := "U.S. air carrier", what := "complies with 49 U.S.C. 42301(h) by submitting report", refs := [⟨UsLaw.Usc.T49.«s42301», "h", some 34⟩, ⟨UsLaw.Cfr.T14.«s259.4», "g", some 21⟩], quote := "is in compliance with the reporting mandate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "h", some 31⟩, rules := [{ kind := .effect, who := "carrier's failure", what := "considered unfair and deceptive practice under 49 U.S.C. 41712", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "will be considered to be an unfair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s259_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "adopt Customer Service Plan and adhere to its terms", refs := [⟨UsLaw.Cfr.T14.«s259.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/14", some 15⟩], quote := "must adopt a Customer Service Plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered carrier", what := "disclose lowest fare may be available elsewhere", quote := "Disclosing on the carrier's website" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered carrier", what := "notify consumers of known delays, cancellations, and diversions", refs := [⟨UsLaw.Cfr.T14.«s259.8», "", none⟩], quote := "Notifying consumers of known delays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered carrier", what := "deliver baggage on time, compensate delay expenses, and reimburse bag fees", refs := [⟨UsLaw.Cfr.T14.«s260.5», "", none⟩], quote := "Delivering baggage on time, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "covered carrier", what := "allow reservations held without payment or cancelled without penalty", cond := ["reservation made one week or more prior"], when := "for at least twenty-four hours after reservation", quote := "Allowing reservations to be held" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide prompt refunds in original form of payment without processing fee", exc := ["consumer agrees to cash equivalent payment"], refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩], quote := "Providing prompt refunds in the original" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "covered carrier", what := "disclose entitlement to refund and material restrictions on alternative compensation", refs := [⟨UsLaw.Cfr.T14.«s260.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s260.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s262.8», "", none⟩], quote := "Disclosing that consumers are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide transferable, five-year minimum travel credits for serious communicable disease", quote := "Providing, upon request, travel credits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "covered carrier", what := "accommodate passengers with disabilities and refund companions refusing travel", refs := [⟨UsLaw.Cfr.T14.«s260.6», "c", some 14⟩], quote := "Properly accommodating passengers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "covered carrier", what := "meet customers' essential needs during lengthy tarmac delays", refs := [⟨UsLaw.Cfr.T14.«s259.4», "", none⟩], quote := "Meeting customers' essential needs during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/10", some 11⟩, rules := [{ kind := .duty, who := "covered carrier", what := "handle bumped passengers with fairness and consistency", quote := "Handling “bumped” passengers with fairness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/11", some 12⟩, rules := [{ kind := .duty, who := "selling carrier", what := "disclose refund, cancellation, frequent flyer, seating, and lavatory policies", quote := "Disclosing refund policies as required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/12", some 13⟩, rules := [{ kind := .duty, who := "covered carrier", what := "notify consumers in timely manner of travel itinerary changes", quote := "Notifying consumers in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/13", some 14⟩, rules := [{ kind := .duty, who := "covered carrier", what := "ensure responsiveness to consumer problems", refs := [⟨UsLaw.Cfr.T14.«s259.7», "", none⟩], quote := "Ensuring responsiveness to consumer problems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/14", some 15⟩, rules := [{ kind := .duty, who := "covered carrier", what := "identify services provided to mitigate cancellations and misconnections", quote := "Identifying the services it provides" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "c", some 16⟩, rules := [{ kind := .duty, who := "carrier required to adopt Customer Service Plan", what := "audit adherence annually and retain audit results for request", when := "for two years following audit completion", quote := "shall audit its own adherence to its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s259_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.6», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying U.S. and foreign air carrier", what := "post current contingency plan on website in easily accessible form", quote := "shall post its current contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.6», "b", some 1⟩, rules := [{ kind := .duty, who := "qualifying U.S. and foreign air carrier", what := "post current customer service plan on website in easily accessible form", quote := "shall post its current customer service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.6», "c", some 2⟩, rules := [{ kind := .duty, who := "qualifying U.S. and foreign air carrier", what := "post current contract of carriage on website in easily accessible form", quote := "shall post its current contract of carriage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s259_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "designate employee advocate responsible for monitoring delays and cancellations", quote := "shall designate for its scheduled flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "make complaint contact information available across designated channels", quote := "shall make available the mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.7», "c", some 2⟩, rules := [{ kind := .duty, who := "covered carrier", what := "acknowledge complaint in writing within 30 days and respond within 60", when := "within 30 days and 60 days", quote := "shall acknowledge in writing receipt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.7», "d", some 3⟩, rules := [{ kind := .duty, who := "covered carrier using social network not for complaints", what := "indicate non-response policy on primary page and direct to proper channels", quote := "shall clearly indicate on the carrier's primary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s259_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "provide flight status change information to passengers and public", when := "within 30 minutes after becoming aware", scope := "scheduled flights to, from, or within U.S.", quote := "must promptly provide to passengers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. or foreign air carrier offering notification service", what := "deliver flight status notification to subscribers by chosen method", quote := "must deliver such notification to such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. or foreign air carrier", what := "incorporate notification service commitment into Customer Service Plan", refs := [⟨UsLaw.Cfr.T14.«s259.5», "", none⟩], quote := "shall incorporate such notification service commitment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "b", some 3⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "update airport-controlled flight status displays under carrier control", when := "within 30 minutes after becoming aware", scope := "scheduled flights to, from, or within U.S.", quote := "must update all flight status displays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "c", some 4⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide flight irregularity information to airport-controlled display system", when := "within 30 minutes after becoming aware", scope := "scheduled flights to, from, or within U.S.", quote := "must provide flight irregularity information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s259_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered air carrier", what := "submit one-page Passenger Rights Summary to DOT", quote := "shall submit to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b", some 1⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "include specified compensation, baggage, and boarding guidelines in summary", refs := [⟨UsLaw.Cfr.T14.«s259.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/6", some 7⟩], quote := "shall include guidelines for the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "c", some 8⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "make Passenger Rights Summary available in prominent location on website", when := "not later than 90 days after submission", refs := [⟨UsLaw.Cfr.T14.«s259.9», "a", some 0⟩], quote := "shall make the Passenger Rights Summary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "d", some 9⟩, rules := [{ kind := .definition, who := "covered air carrier", what := "air carrier or foreign air carrier under 49 U.S.C. 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "covered air carrier means an air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 26", what := "establish requirements for continued airworthiness and safety improvements", quote := "establishes requirements for support of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 26 applicability", what := "applies to holders of type certificates and supplemental type certificates", exc := ["/us/cfr/t14/s26.1/c"], quote := "Holders of type certificates and supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 26 applicability", what := "applies to applicants for type and supplemental type certificates and changes", exc := ["/us/cfr/t14/s26.1/c"], quote := "Applicants for type certificates and supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "part 26 applicability", what := "applies to persons seeking design approval for repairs, alterations, modifications", exc := ["/us/cfr/t14/s26.1/c"], quote := "Persons seeking design approval for airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "part 26 applicability", what := "applies to type certificate holders and licensees producing new airplanes", exc := ["/us/cfr/t14/s26.1/c"], quote := "Holders of type certificates and their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "applicant for design change approval", what := "exempt from airworthiness requirement if complying with corresponding part 25 amendment", quote := "not required to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "d", some 7⟩, rules := [{ kind := .definition, who := "type certificate", what := "does not include supplemental type certificates", scope := "/us/cfr/t14/p26", quote := "the word “type certificate” does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 26.11 applicability", what := "applies to transport category turbine-powered airplanes certificated after January 1, 1958", cond := ["/us/cfr/t14/s26.11/a/1", "/us/cfr/t14/s26.11/a/2"], exc := ["/us/cfr/t14/s26.11/g"], quote := "this section applies to transport category," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "b", some 3⟩, rules := [{ kind := .duty, who := "holders and applicants for type certificates", what := "develop and submit EWIS ICA and review fuel tank ICA", refs := [⟨UsLaw.Cfr.T14.«s26.11», "d", some 7⟩], quote := "must develop Instructions for Continued Airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicants for amendments to TC and STC", what := "evaluate necessity of ICA revision and submit necessary revisions", refs := [⟨UsLaw.Cfr.T14.«s26.11», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.11», "b", some 3⟩], quote := "Evaluate whether the design change for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicants for amendments to TC and STC", what := "ensure revised EWIS ICA remain compatible with fuel tank ICA", refs := [⟨UsLaw.Cfr.T14.«s26.11», "d", some 7⟩], quote := "Ensure that any revised EWIS ICA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "type certificate holders", what := "comply with paragraph (b) before December 10, 2009", when := "before December 10, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.11», "b", some 3⟩], quote := "Holders of type certificates (TC): December" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicants for TCs and amendments applied before Dec 10, 2007", what := "comply with paragraph (b) or (c) before specified date", refs := [⟨UsLaw.Cfr.T14.«s26.11», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩], quote := "Applicants for TCs, and amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicants for TC amendments applied on or after Dec 10, 2007", what := "comply with paragraph (c) before specified date", exc := ["compliance with § 25.1729 required or elected"], refs := [⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩], quote := "Unless compliance with § 25.1729 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicants for STCs applied before Dec 10, 2007", what := "comply with paragraph (c) before specified date", refs := [⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩], quote := "Applicants for supplemental type certificates (STC)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/5", some 12⟩, rules := [{ kind := .duty, who := "applicants for STCs applied on or after Dec 10, 2007", what := "comply with paragraph (c) before specified date", exc := ["compliance with § 25.1729 required or elected"], refs := [⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩], quote := "Unless compliance with § 25.1729 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e", some 13⟩, rules := [{ kind := .duty, who := "person identified in paragraph (d)(1), (d)(2), or (d)(4)", what := "submit compliance plan to Aircraft Certification Service office by March 10, 2008", when := "by March 10, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.11», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.11», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s26.11», "d/4", some 11⟩], quote := "submit to the responsible Aircraft Certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e/1", some 14⟩, rules := [{ kind := .effect, who := "compliance plan content", what := "must include proposed project schedule identifying major milestones", quote := "A proposed project schedule, identifying all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e/2", some 15⟩, rules := [{ kind := .effect, who := "compliance plan content", what := "must include proposed means of compliance and substantiating data", quote := "A proposed means of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e/3", some 16⟩, rules := [{ kind := .effect, who := "compliance plan content", what := "must include proposal for submitting draft compliance items 60 days prior", quote := "A proposal for submitting a draft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e/4", some 17⟩, rules := [{ kind := .effect, who := "compliance plan content", what := "must include proposal for making approved ICA available", quote := "A proposal for how the approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "f", some 18⟩, rules := [{ kind := .duty, who := "person specified in paragraph (e)", what := "implement approved compliance plan or later approved revisions", refs := [⟨UsLaw.Cfr.T14.«s26.11», "e", some 13⟩], quote := "implement the compliance plan, or later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "g", some 19⟩, rules := [{ kind := .exemption, who := "specified airplane models", what := "exempt from § 26.11 requirements", scope := "/us/cfr/t14/s26.11", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to specified transport category turbine-powered airplanes", exc := ["excluded under paragraph (g)"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "establish LOV supported by test evidence and analysis", refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1/ii", some 4⟩], quote := "Each person identified in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "submit list identifying maintenance actions with issued service info", cond := ["LOV depends on actions without AD info"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/2", some 5⟩], quote := "submit the following to the responsible Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "submit list and binding schedule for unissued service info", cond := ["LOV depends on actions without AD info"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/2", some 5⟩], quote := "a list identifying each of those actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "establish ALS for each evaluated airplane structural configuration", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1", some 2⟩], quote := "establish an Airworthiness Limitations section (ALS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "incorporate LOV into ALS and submit for approval", refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1", some 2⟩], quote := "Incorporate the applicable LOV established under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/1", some 11⟩, rules := [{ kind := .duty, who := "holder of TC in Table 1", what := "comply with paragraph (b) by Table 1 date", refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "g/19", some 65⟩], quote := "Holders of type certificates (TC) of airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant for TC before January 14, 2011", what := "comply with paragraph (b) by latest specified date", refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/2/iii", some 15⟩], quote := "Applicants for TCs, if the date of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant for TC amendment before January 14, 2011", what := "comply with paragraph (b) by latest specified date", exc := ["amendments in paragraphs (c)(6) or (c)(7)"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/3/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7", some 29⟩], quote := "Applicants for amendments to TCs, with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/4", some 20⟩, rules := [{ kind := .duty, who := "applicant for TC amendment before Jan 14, 2011 unissued", what := "comply with paragraph (b) by latest specified date", exc := ["amendments in paragraphs (c)(6) or (c)(7)"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/4/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7", some 29⟩], quote := "Applicants for amendments to TCs, with the exception" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/5", some 24⟩, rules := [{ kind := .duty, who := "holder of STC or TC amendment increasing weight", what := "comply with paragraph (b) no later than July 14, 2012", refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩], quote := "Holders of either supplemental type certificates (STCs)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/6", some 25⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment increasing weight", what := "comply with paragraph (b) by latest specified date", refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6/iii", some 28⟩], quote := "Applicants for either STCs or amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/6/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/7", some 29⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment decreasing weight", what := "comply with paragraph (b) by latest specified date", cond := ["application after January 14, 2011"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7/ii", some 31⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7/iii", some 32⟩], quote := "Applicants for either STCs or amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/7/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/7/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d/1", some 34⟩, rules := [{ kind := .duty, who := "person identified in paragraph (e)", what := "submit proposed project schedule identifying major milestones", refs := [⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩], quote := "A proposed project schedule, identifying all major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d/2", some 35⟩, rules := [{ kind := .duty, who := "person identified in paragraph (e)", what := "submit proposed means of compliance with (b)(1) through (b)(4)", refs := [⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/4", some 9⟩], quote := "A proposed means of compliance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d/3", some 36⟩, rules := [{ kind := .duty, who := "person identified in paragraph (e)", what := "submit proposal for submitting draft compliance items", refs := [⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩], quote := "A proposal for submitting a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d/4", some 37⟩, rules := [{ kind := .duty, who := "person identified in paragraph (e)", what := "submit proposal for LOV distribution", refs := [⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩], quote := "A proposal for how the LOV will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/1", some 39⟩, rules := [{ kind := .duty, who := "holder of TC", what := "submit compliance plan by April 14, 2011", refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Holders of type certificates: No later than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/2", some 40⟩, rules := [{ kind := .duty, who := "applicant for TC or TC amendment before 2011", what := "submit compliance plan by April 14, 2011", exc := ["amendments in (e)(4), (e)(5), or (e)(6)"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩, ⟨UsLaw.Cfr.T14.«s26.21», "e/4", some 42⟩, ⟨UsLaw.Cfr.T14.«s26.21», "e/5", some 43⟩, ⟨UsLaw.Cfr.T14.«s26.21», "e/6", some 44⟩], quote := "Applicants for TCs and amendments to TCs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/3", some 41⟩, rules := [{ kind := .duty, who := "holder of STC or TC amendment increasing weight", what := "submit compliance plan by April 14, 2011", refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Holders of either supplemental type certificates or amendments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/4", some 42⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment increasing weight", what := "submit compliance plan by April 14, 2011", cond := ["application before January 14, 2011"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Applicants for either STCs or amendments to TCs that increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/5", some 43⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment increasing weight", what := "submit compliance plan within 90 days after application", cond := ["application on or after January 14, 2011"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Applicants for either STCs or amendments to TCs that increase maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/6", some 44⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment decreasing weight", what := "submit compliance plan within 90 days after application", cond := ["application on or after January 14, 2011"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Applicants for either STCs or amendments to TCs that decrease" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "f", some 45⟩, rules := [{ kind := .duty, who := "affected person", what := "implement compliance plan as approved", refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Each affected person must implement the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩, rules := [{ kind := .exemption, who := "airplane model listed in g/1 through g/19", what := "section does not apply", refs := [⟨UsLaw.Cfr.T14.«s26.21», "g/1", some 47⟩, ⟨UsLaw.Cfr.T14.«s26.21», "g/19", some 65⟩], quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/9", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/10", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/11", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/12", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/13", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/14", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/15", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/16", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/17", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/18", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/19", some 65⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to extend LOV approved under specified sections", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.23», "b", some 1⟩], quote := "Any person may apply to extend a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for extended LOV", what := "establish extended LOV supported by test evidence and analysis", refs := [⟨UsLaw.Cfr.T14.«s26.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.23», "b/1/ii", some 4⟩], quote := "Establish an extended LOV that corresponds to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for extended LOV", what := "submit revised ALS or supplement including extended LOV", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.23», "b/1", some 2⟩], quote := "Establish a revision or supplement, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for extended LOV", what := "develop necessary WFD maintenance actions and submit in ALS", refs := [⟨UsLaw.Cfr.T14.«s26.23», "b/1", some 2⟩], quote := "Develop the maintenance actions determined by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Fleet Average Flammability Exposure", what := "meaning defined in 14 CFR part 25 Appendix N", quote := "Fleet Average Flammability Exposure has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Normally Emptied", what := "fuel tank other than a Main Fuel Tank", refs := [⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩], quote := "Normally Emptied means a fuel tank other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to specified transport category turbine-powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s26.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.33», "a/2", some 2⟩], quote := "This section applies to U.S. type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "holder of TC", what := "submit flammability exposure analysis within 150 days after Dec 26, 2008", exc := ["excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "b/2", some 5⟩], quote := "Within 150 days after December 26" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩, rules := [{ kind := .effect, who := "fuel tank with flammability exposure exceeding 7 percent", what := "require Flammability Reduction Means or Ignition Mitigation Means", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s26.33», "c/2", some 12⟩], quote := "For fuel tanks with a Fleet Average" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "holder of TC", what := "meet Appendix M flammability exposure criteria", cond := ["normally emptied and inside fuselage contour"], quote := "Fuel tanks that are designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "holder of TC", what := "meet Appendix M requirements with flammability exposure max 7 percent", cond := ["fuel tank not covered by (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "c/1/i", some 10⟩], quote := "For all other fuel tanks, the FRM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c/2", some 12⟩, rules := [{ kind := .effect, who := "fuel tank", what := "require means to mitigate fuel vapor ignition effects", quote := "A means must be provided to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "d/1", some 14⟩, rules := [{ kind := .duty, who := "holder of TC", what := "submit design changes and service instructions for FRM", when := "no later than December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "The type certificate holder must submit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "d/2", some 15⟩, rules := [{ kind := .duty, who := "holder of TC", what := "submit design changes and service instructions for IMM", when := "no later than December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩], quote := "The type certificate holder must submit for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "e", some 16⟩, rules := [{ kind := .duty, who := "holder of TC required to make design changes", what := "submit CDCCL, inspections, or other procedures into ICA ALS", when := "no later than December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "f", some 17⟩], quote := "holders of type certificates required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "f", some 17⟩, rules := [{ kind := .duty, who := "holder of TC affected by section", what := "establish ALS of maintenance manual or ICA containing CDCCL", exc := ["previously accomplished"], when := "no later than December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s26.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.33», "e", some 16⟩], quote := "establish an ALS of the maintenance manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "g", some 18⟩, rules := [{ kind := .duty, who := "holder of TC required to comply with (b)", what := "submit flammability exposure analysis compliance plan", when := "within 90 days after Dec 26, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.33», "g/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s26.33», "g/2", some 20⟩], quote := "submit to the responsible Aircraft Certification Service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h", some 21⟩, rules := [{ kind := .duty, who := "holder of TC required to comply with (d)", what := "submit design change and service instructions compliance plan", when := "within 210 days after Dec 26, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.33», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h/4", some 25⟩], quote := "submit to the responsible Aircraft Certification Service office a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/4/i", some 26⟩, rules := [{ kind := .duty, who := "affected holder of TC", what := "implement compliance plans as approved", refs := [⟨UsLaw.Cfr.T14.«s26.33», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h", some 21⟩], quote := "Each affected type certificate holder must implement" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["fuel tank designed to be Normally Emptied", "approved under STC or field approval before December 26, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩], quote := "This section applies to holders and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["fuel tank designed to be Normally Emptied", "STC or TC amendment applied before December 26, 2008", "approval not issued before December 26, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩], quote := "This section applies to holders and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["STC or TC amendment applied on or after December 26, 2008", "installation of fuel tank designed Normally Emptied"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩], quote := "Installation of a fuel tank designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["STC or TC amendment applied on or after December 26, 2008", "changes to existing fuel tank capacity"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩], quote := "Changes to existing fuel tank capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["STC or TC amendment applied on or after December 26, 2008", "may increase flammability exposure of tank under 26.33(c)"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "Changes that may increase the flammability exposure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "b", some 7⟩, rules := [{ kind := .duty, who := "person subject to this section", what := "submit flammability exposure analysis to Aircraft Certification Service office", refs := [⟨UsLaw.Cfr.T14.«s26.35», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b/2/ii", some 13⟩], quote := "each person subject to this section must submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "holder of STC or field approval", what := "submit flammability exposure analysis within 12 months of December 26, 2008", quote := "Within 12 months of December 26, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant for STC or TC amendment", what := "submit flammability exposure analysis within 12 months or before issuance", quote := "Within 12 months after December 26, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "b/2/i", some 12⟩, rules := [{ kind := .exemption, who := "fuel tank", what := "paragraph (b) does not apply", cond := ["notified FAA under (f) will provide IMM meeting 25.981(c)"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.35», "d/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "b/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "fuel tank", what := "paragraph (b) does not apply", cond := ["substantiated to be conventional unheated aluminum wing tanks"], quote := "Fuel tanks substantiated to be conventional unheated" },
        { kind := .duty, who := "person holding approval or subject to (a)(3)(iii)", what := "submit fuel tank system assessment to Aircraft Certification Service office", cond := ["holding approval for Normally Emptied tank on Table 1 model"], refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.35», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s26.35», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s26.35», "c/2", some 16⟩], quote := "must submit for approval to the responsible Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "holder of STC or field approval", what := "submit fuel tank system assessment before June 26, 2011", quote := "Before June 26, 2011." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "applicant for STC or TC amendment", what := "submit fuel tank system assessment before June 26, 2011 or issuance", quote := "Before June 26, 2011 or before the certificate" },
        { kind := .duty, who := "holder or applicant subject to (a)(1) or (a)(3)(iii)", what := "submit design changes and service instructions for FIMM", cond := ["assessment identifies features compromising any CDCCL"], refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.35», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.35», "d/3", some 20⟩], quote := "must submit for approval by the responsible Aircraft" },
        { kind := .duty, who := "fuel tank modifier", what := "evaluate modified fuel tank under paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s26.35», "b", some 7⟩], quote := "Any fuel tank modified as required by this" },
        { kind := .duty, who := "applicant subject to (a)(2) or (a)(3)(i)", what := "comply with 14 CFR 25.981 in effect December 26, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.35», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "must comply with the requirements of 14 CFR 25.981" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "d/3", some 20⟩, rules := [{ kind := .duty, who := "applicant subject to (a)(3)(ii)", what := "comply with 14 CFR 26.33", refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "must comply with the requirements of 14 CFR 26.33" },
        { kind := .procedure, who := "holder of STC or field approval", what := "comply with paragraph (d) requirements before December 26, 2012", refs := [⟨UsLaw.Cfr.T14.«s26.35», "c/2", some 16⟩], quote := "Before December 26, 2012." },
        { kind := .procedure, who := "applicant for STC or TC amendment", what := "comply with paragraph (d) before December 26, 2012 or issuance", refs := [⟨UsLaw.Cfr.T14.«s26.35», "c/2", some 16⟩], quote := "Before December 26, 2012, or before the" },
        { kind := .duty, who := "person subject to (a)(1)", what := "submit compliance plans for analysis, assessment, design changes and instructions", when := "by applicable date in Table 2", refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s26.35», "c/2", some 16⟩], quote := "each person subject to paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "f/4", some 28⟩, rules := [{ kind := .duty, who := "person subject to this section", what := "implement approved compliance plans or later revisions", refs := [⟨UsLaw.Cfr.T14.«s26.35», "d/3", some 20⟩], quote := "Each person subject to this section must implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 20, some 28] }

noncomputable def c_s26_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.37», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new type certificate", what := "section applies to transport category airplane type certificate", cond := ["application made before Dec 26, 2008", "not issued before Dec 26, 2008", "passenger capacity 30 or more"], quote := "A maximum type-certificated passenger capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.37», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new type certificate", what := "section applies to transport category airplane type certificate", cond := ["application made before Dec 26, 2008", "not issued before Dec 26, 2008", "payload capacity 7,500 pounds or more"], quote := "A maximum payload capacity of 7,500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.37», "b", some 3⟩, rules := [{ kind := .effect, who := "new type certificate", what := "14 CFR 25.981 in effect December 26, 2008 applies", cond := ["application made on or after June 6, 2001"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "If the application was made on or after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "a", some 0⟩, rules := [{ kind := .effect, who := "Boeing model airplanes", what := "section applies upon application for original airworthiness certificates or export approvals", when := "after December 27, 2010", quote := "This section applies to Boeing model airplanes specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have FRM or IMM meeting 14 CFR 25.981", cond := ["Normally Emptied", "within fuselage contour", "flammability exposure exceeds 7 percent"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.39», "b/3", some 4⟩], quote := "Any fuel tank meeting all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "c", some 5⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have IMM under 25.981(d) or FRM under Appendix M", cond := ["exceeds Fleet Average Flammability Exposure of 7 percent", "not meeting all criteria in (b)"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s26.39», "b", some 1⟩], quote := "All other fuel tanks that exceed an Fleet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.41», "", none⟩, rules := [{ kind := .definition, who := "Affects (or Affected)", what := "structure repaired, altered, modified, or structural loads increased or redistributed", quote := "Affects (or Affected) means structure has been" },
        { kind := .definition, who := "Baseline structure", what := "structure designed under original or amended type certificate", quote := "Baseline structure means structure that is designed under" },
        { kind := .definition, who := "Damage Tolerance Evaluation (DTE)", what := "process determining maintenance actions to detect or preclude fatigue cracking", quote := "Damage Tolerance Evaluation (DTE) means a process" },
        { kind := .definition, who := "Damage Tolerance Inspection (DTI)", what := "inspection developed as a result of a DTE", quote := "Damage Tolerance Inspection (DTI) means the inspection" },
        { kind := .definition, who := "DT data", what := "DTE documentation and the DTI", quote := "DT data mean DTE documentation and the DTI." },
        { kind := .definition, who := "DTE documentation", what := "data identifying evaluated structure, basic assumptions, and DTE results", quote := "DTE documentation means data that identify the evaluated" },
        { kind := .definition, who := "Fatigue critical structure", what := "airplane structure susceptible to fatigue cracking contributing to catastrophic failure", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩], quote := "Fatigue critical structure means airplane structure that is" },
        { kind := .definition, who := "Implementation schedule", what := "documentation establishing timing for developing DT data and maintenance incorporation", quote := "Implementation schedule consists of documentation that establishes" },
        { kind := .definition, who := "Published repair data", what := "instructions for accomplishing repairs published for general use", quote := "Published repair data mean instructions for accomplishing repairs" }] }],
    worded := [none] }

noncomputable def c_s26_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "holder of or applicant for type certificate", what := "identify fatigue critical baseline structure for model variations and derivatives", scope := "airplanes specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s26.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Identify fatigue critical baseline structure for all airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "b/2", some 5⟩, rules := [{ kind := .duty, who := "holder of or applicant for type certificate", what := "submit identified structure list for approval and make available", scope := "airplanes specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s26.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Develop and submit to the responsible Aircraft Certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "identify published repairs affecting fatigue critical baseline structure", refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Review the repair data and identify each repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "perform DTE and develop DTI for identified repairs", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Perform a DTE and develop the DTI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit DT data to Aircraft Certification Service office or designees", refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Submit the DT data to the responsible Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c/4", some 10⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved DTI available to required persons", refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Upon approval, make the DTI available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "d/1", some 12⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "perform DTE and develop DTI for unpublished repairs affecting structure", cond := ["developed and approved after January 11, 2008", "not published"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Perform a DTE and develop the DTI." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "d/2", some 13⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit unpublished repair DT data for review and approval", refs := [⟨UsLaw.Cfr.T14.«s26.43», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Submit the DT data required in paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "d/3", some 14⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved unpublished repair DTI available to required persons", refs := [⟨UsLaw.Cfr.T14.«s26.43», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Upon approval, make the approved DTI available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/1", some 16⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "develop repair evaluation guidelines for operators' use", exc := ["type certificate issued after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Develop repair evaluation guidelines for operators' use that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/2", some 20⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit repair evaluation guidelines to Aircraft Certification Service office", exc := ["type certificate issued after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "e/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Submit the repair evaluation guidelines to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/3", some 21⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved repair evaluation guidelines available to required persons", exc := ["type certificate issued after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Upon approval, make the guidelines available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/4", some 22⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make assistance available in accordance with implementation schedule", cond := ["guidelines direct operator to obtain assistance from holder"], exc := ["type certificate issued after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "e/1/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "make such assistance available in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/1", some 24⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit fatigue critical baseline structure list within 180 days or before issuance", refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/2", some 5⟩], quote := "must be submitted no later than 180" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/2", some 25⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit published repair DT data by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/3", some 9⟩], quote := "the DT data required by paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/3", some 26⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit post-January 11, 2008 published repair DT data before approval", refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/3", some 9⟩], quote := "must be submitted before FAA approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/4", some 27⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit unpublished repair DT data within 12 months of return or approved schedule", refs := [⟨UsLaw.Cfr.T14.«s26.43», "d/1", some 12⟩], quote := "must be submitted within 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/5", some 28⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit repair evaluation guidelines by December 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.43», "e/1", some 16⟩], quote := "must be submitted by December 30, 2009." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩, rules := [{ kind := .exemption, who := "specified airplane models", what := "section requirements do not apply", refs := [⟨UsLaw.Cfr.T14.«s26.43», "g/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/7", some 36⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/8", some 37⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/9", some 38⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/10", some 39⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/11", some 40⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/12", some 41⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/13", some 42⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/14", some 43⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/15", some 44⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/16", some 45⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/17", some 46⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/18", some 47⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/19", some 48⟩], quote := "The requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/11", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/12", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/13", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/15", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/16", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/17", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/18", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/19", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s26_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category airplanes", what := "section applies to transport category airplanes subject to 26.43", refs := [⟨UsLaw.Cfr.T14.«s26.43», "", none⟩], quote := "This section applies to transport category airplanes subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "identify alterations that affect fatigue critical baseline structure", refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩], quote := "Review alteration data and identify all alterations that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "identify fatigue critical alteration structure for each identified alteration", refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/1", some 2⟩], quote := "identify any fatigue critical alteration structure;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit list of fatigue critical alteration structure for review and approval", refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/2", some 3⟩], quote := "Develop and submit to the responsible Aircraft Certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved list of fatigue critical alteration structure available", refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "Upon approval, make the list required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "perform DTE and develop DTI for alteration and affected baseline structure", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩], quote := "Perform a DTE and develop the DTI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit alteration DT data to Aircraft Certification Service office or designees", refs := [⟨UsLaw.Cfr.T14.«s26.45», "c/1", some 7⟩], quote := "Submit the DT data developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved alteration DTI available to required persons", refs := [⟨UsLaw.Cfr.T14.«s26.45», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "Upon approval, make the DTI available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d/1", some 11⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "identify repairs affecting fatigue critical alteration structure", refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/2", some 3⟩], quote := "Review the repair data, and identify each repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d/2", some 12⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "perform DTE and develop DTI for identified repairs to alterations", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/1", some 11⟩], quote := "perform a DTE and develop DTI;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d/3", some 13⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit alteration repair DT data to Aircraft Certification Service office", refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/2", some 12⟩], quote := "Submit the DT data developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d/4", some 14⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved alteration repair DTI available to required persons", refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "Upon approval, make the DTI available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/1/i", some 17⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit alteration structure list within 360 days after January 11, 2008", cond := ["alteration data approved before January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/3", some 4⟩], quote := "No later than 360 days after January" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit alteration structure list within 30 days of March 12, 2010 or approval", cond := ["alteration data approved on or after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/3", some 4⟩], quote := "No later than 30 days after March" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit pre-January 11, 2008 alteration DT data by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.45», "c/2", some 8⟩], quote := "the DT data required by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit post-January 11, 2008 alteration DT data before initial approval", refs := [⟨UsLaw.Cfr.T14.«s26.45», "c/2", some 8⟩], quote := "DT data required by paragraph (c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit pre-January 11, 2008 alteration repair DT data by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/3", some 13⟩], quote := "the DT data required by paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/5", some 22⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit post-January 11, 2008 alteration repair DT data within 12 months", refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "the DT data required by paragraph (d)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s26_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category airplanes subject to § 26.43", what := "this section applies", refs := [⟨UsLaw.Cfr.T14.«s26.43», "", none⟩], quote := "This section applies to transport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of supplemental certificate", what := "review alteration data and identify affected fatigue critical structure", refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩], quote := "Review the alteration data and identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holder of supplemental certificate", what := "identify fatigue critical alteration structure for identified alteration", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/1", some 2⟩], quote := "identify any fatigue critical alteration structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder of supplemental certificate", what := "develop and submit list of identified structure for approval", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/2", some 3⟩], quote := "Develop and submit to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holder of supplemental certificate", what := "make approved list available to persons complying with operating rules", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "make the list required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "perform DTE and develop DTI for alteration and baseline structure", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩], quote := "Perform a DTE and develop the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data to responsible office or designees for approval", refs := [⟨UsLaw.Cfr.T14.«s26.47», "c/1", some 7⟩], quote := "Submit the DT data developed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "make DTI available to persons complying with operating rules", refs := [⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "make the DTI available to persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d/1", some 11⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "review repair data and identify repairs affecting fatigue critical structure", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/2", some 3⟩], quote := "Review the repair data, and identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d/2", some 12⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "perform DTE and develop DTI for identified repair", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.47», "d/1", some 11⟩], quote := "perform a DTE and develop DTI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d/3", some 13⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data to responsible office or designees for approval", refs := [⟨UsLaw.Cfr.T14.«s26.47», "d/2", some 12⟩], quote := "Submit the DT data developed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d/4", some 14⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "make DTI available to persons complying with operating rules", refs := [⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "make the DTI available to persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/1", some 16⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit list of fatigue critical alteration structure", when := "no later than 360 days after January 11, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/3", some 4⟩], quote := "The list of fatigue critical alteration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/2", some 17⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data for alteration data approved before January 11, 2008", when := "by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.47», "c/2", some 8⟩], quote := "the DT data required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/3", some 18⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data before approval and making it available", when := "before approval and making available", refs := [⟨UsLaw.Cfr.T14.«s26.47», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "the DT data required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/4", some 19⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data for repair data approved before January 11, 2008", when := "by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.47», "d/2", some 12⟩], quote := "the DT data required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/5", some 20⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data within 12 months after approval and before making available", when := "within 12 months after initial approval", refs := [⟨UsLaw.Cfr.T14.«s26.47», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "must be submitted within 12 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s26_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person identified in §§ 26.43, 26.45, and 26.47", what := "submit project schedule identifying major milestones in compliance plan", exc := ["applicant whose application is submitted after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s26.45», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s26.47», "e", some 15⟩], quote := "A project schedule identifying all major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person identified in §§ 26.43, 26.45, and 26.47", what := "submit proposed means of compliance in compliance plan", exc := ["applicant whose application is submitted after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.45», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.47», "", none⟩], quote := "A proposed means of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person identified in §§ 26.43, 26.45, and 26.47", what := "submit plan for submitting draft items at least 60 days before deadline", exc := ["applicant whose application is submitted after January 11, 2008"], quote := "A plan for submitting a draft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "b/1", some 5⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit compliance plan to responsible office for approval", when := "no later than 90 days after January 11, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩], quote := "For holders of type certificates, no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "b/2", some 6⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit compliance plan to responsible office for approval", when := "no later than 180 days after January 11, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩], quote := "For holders of supplemental type certificates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for change to type certificate", what := "submit compliance plan to responsible office for approval", cond := ["application submitted before January 11, 2008"], when := "no later than 180 days after January 11, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩], quote := "whose application are submitted before January" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "c", some 8⟩, rules := [{ kind := .duty, who := "affected person", what := "implement approved compliance plan", refs := [⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩], quote := "Each affected person must implement the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.5», "", none⟩, rules := [{ kind := .purpose, who := "Table 1", what := "provide overview of applicability of part 26", scope := "/us/cfr/t14/p26", quote := "provides an overview of the applicability" }] }],
    worded := [none] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "ensure carriers promptly refund consumers for ancillary fees, bags, airfare", refs := [⟨UsLaw.Cfr.T14.«s260.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s260.1», "c", some 2⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s260_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.10», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "promptly issue refund in original form of payment", exc := ["consumer agrees to cash equivalent payment form"], refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "covered carrier", what := "retain a processing fee for issuing due refunds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.11», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include contract terms inconsistent with carrier obligations under Part 260", quote := "" },
        { kind := .effect, who := "contract term inconsistent with Part 260", what := "constitutes unfair and deceptive practice under 49 U.S.C. 41712", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "", none⟩, rules := [{ kind := .definition, who := "air carrier", what := "citizen providing air transportation by any means", quote := "" },
        { kind := .definition, who := "ancillary service", what := "optional service related to air travel provided for fee", quote := "" },
        { kind := .definition, who := "automatic refund", what := "refund issued without waiting for explicit request", quote := "" },
        { kind := .definition, who := "break in journey", what := "deliberate interruption with foreign stopover exceeding 24 hours", quote := "" },
        { kind := .definition, who := "business days", what := "Monday through Friday excluding United States Federal holidays", quote := "" },
        { kind := .definition, who := "cancelled flight", what := "published covered flight not operated by carrier", quote := "" },
        { kind := .definition, who := "cash equivalent", what := "payment form usable like cash without consumer fees", quote := "" },
        { kind := .definition, who := "checked bag", what := "bag, special item, or sports equipment checked for cargo", quote := "" },
        { kind := .definition, who := "class of service", what := "seating category based on aircraft location and characteristics", quote := "" },
        { kind := .definition, who := "covered carrier", what := "air carrier operating US scheduled passenger service", quote := "" },
        { kind := .definition, who := "covered flight", what := "scheduled flight operated or marketed to, from, or within US", quote := "" },
        { kind := .definition, who := "foreign air carrier", what := "noncitizen providing foreign air transportation", quote := "" },
        { kind := .definition, who := "individual with a disability", what := "individual with disability under 14 CFR 382.3", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "" },
        { kind := .definition, who := "merchant of record", what := "entity responsible for processing consumer payments", quote := "" },
        { kind := .definition, who := "prompt refund", what := "refund within 7 business days or 20 calendar days", refs := [⟨UsLaw.Cfr.T14.«s260.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s374.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "1", some 0⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "departure 3+ hours domestic or 6+ hours international earlier", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "2", some 1⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "arrival 3+ hours domestic or 6+ hours international later", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "3", some 2⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "departure from different origination or arrival at different destination", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "4", some 3⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "itinerary with more connection points than original itinerary", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "5", some 4⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "downgrade to a lower class of service", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "6", some 5⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "disabled consumer scheduled through different connecting airport", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "7", some 6⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "disabled consumer scheduled on aircraft lacking needed accessibility features", scope := "/us/cfr/t14/s260.2", quote := "" },
        { kind := .definition, who := "significantly delayed checked bag", what := "bag undelivered within 12, 15, or 30 hours of arrival", scope := "/us/cfr/t14/s260.2", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.3», "", none⟩, rules := [{ kind := .effect, who := "Part 260", what := "applies to specified covered carriers and scenarios", quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.4», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier merchant of record", what := "provide prompt automatic refund for unprovided ancillary services", cond := ["service unprovided through no consumer fault"], quote := "" },
        { kind := .duty, who := "operating covered carrier", what := "provide prompt automatic refund of checked bag fee", cond := ["ticket agent is merchant", "bag service unprovided"], refs := [⟨UsLaw.Cfr.T14.«s260.5», "", none⟩], quote := "" },
        { kind := .duty, who := "operating covered carrier", what := "provide prompt automatic refund for unprovided other ancillary service", cond := ["ticket agent is merchant", "service unprovided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.4», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier refund obligation", what := "begins when unavailability known and relayed to refunding carrier", cond := ["ancillary service unavailable to all paying passengers"], refs := [⟨UsLaw.Cfr.T14.«s260.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.4», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier refund obligation", what := "begins when consumer notifies operating carrier and info relayed", cond := ["ancillary service unavailable to individual passenger"], refs := [⟨UsLaw.Cfr.T14.«s260.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.4», "d", some 3⟩, rules := [{ kind := .duty, who := "operating carrier", what := "timely notify merchant of record carrier of service unavailability", exc := ["failure relates to transporting checked bags"], refs := [⟨UsLaw.Cfr.T14.«s260.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s260.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s260.5», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide prompt refund of lost or significantly delayed bag fee", refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s260.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s260.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "bag delay calculation", what := "calculate from deplaning opportunity to bag delivery or pickup", refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier refund obligation", what := "does not apply unless passenger files Mishandled Baggage Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier receiving MBR", what := "timely notify carrier responsible for refund of lost/delayed bag", exc := ["refunding carrier is carrier that received MBR"], refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "d", some 3⟩, rules := [{ kind := .effect, who := "automatic refund of bag fee", what := "due when bag delayed, MBR filed, and notice provided", refs := [⟨UsLaw.Cfr.T14.«s260.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s260.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "e", some 4⟩, rules := [{ kind := .effect, who := "refund amount", what := "equal to or greater than bag fee paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "e/1", some 5⟩, rules := [{ kind := .permission, who := "carrier with escalated baggage fee scale", what := "determine refund by unique identifier correlating to fee charged", quote := "" },
        { kind := .duty, who := "carrier with escalated baggage fee scale", what := "refund highest per bag fee charged for multiple bags", cond := ["no unique identifier assigned to delayed bag"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "carrier with baggage subscription program", what := "refund lowest bag fee charged to similar nonsubscriber passenger", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "refunding significantly delayed bag fee", cond := ["passenger failed to recheck bag at US entry"], refs := [⟨UsLaw.Cfr.T14.«s260.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "refunding significantly delayed bag fee", cond := ["passenger failed to pick up on-time bag"], refs := [⟨UsLaw.Cfr.T14.«s260.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "f/3", some 10⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "refunding significantly delayed bag fee", cond := ["passenger voluntarily agreed to travel without bag"], refs := [⟨UsLaw.Cfr.T14.«s260.5», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "g", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "require standby or late check-in passenger to accept separate delivery", quote := "" },
        { kind := .prohibition, who := "carrier", what := "require passenger to waive bag refund, compensation, or expense rights", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier merchant of record", what := "provide full prompt refund of airfare, taxes, and fees", cond := ["cancelled or significantly changed flight", "consumer declines alternatives"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s260.6», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "consumer", what := "full refund of airfare, taxes, and ancillary fees due", cond := ["flight canceled and no alternative or voucher offered"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "consumer", what := "full refund of airfare, taxes, and ancillary fees due", cond := ["consumer rejects delayed/changed flight, rebooking, or voucher"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a/2/iii/A", some 8⟩, rules := [{ kind := .effect, who := "consumer", what := "full refund due when consumer ignores flight offer and flight departs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a/2/iii/B", some 9⟩, rules := [{ kind := .effect, who := "consumer", what := "full refund due when consumer ignores compensation offer by departure", quote := "" },
        { kind := .duty, who := "carrier merchant of record", what := "provide full prompt refund upon notification of significant changes", cond := ["disabled passenger rejects travel due to specified changes"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s260.6», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s260.6», "b/3", some 13⟩], quote := "" },
        { kind := .duty, who := "covered carrier merchant of record", what := "provide full prompt refund to companions on same reservation", cond := ["disabled passenger rejects travel due to specified changes"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s260.6», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s260.6», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "b/1", some 11⟩, rules := [{ kind := .effect, who := "disabled individual downgrade", what := "constitutes significant change if needed accessibility features become unavailable", scope := "/us/cfr/t14/s260.6/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "disabled individual rerouting", what := "constitutes significant change if scheduled through different connecting airport", scope := "/us/cfr/t14/s260.6/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "b/3", some 13⟩, rules := [{ kind := .effect, who := "substitute aircraft", what := "constitutes significant change if needed accessible features are unavailable", scope := "/us/cfr/t14/s260.6/b", quote := "" },
        { kind := .permission, who := "covered carrier", what := "offer voucher, credit, or compensation in lieu of refund", cond := ["notice given", "valid 5+ years", "notification provided"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.6», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s260.6», "c/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s260.6», "c/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s260.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "c/4", some 20⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide expiration notification in accessible electronic format upon request", cond := ["recipient self-identifies as individual with disability"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "c/3", some 19⟩], quote := "" },
        { kind := .duty, who := "operating carrier", what := "inform ticket agent without delay regarding consumer refund eligibility", cond := ["ticket agent is merchant of record"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier holding funds", what := "promptly transfer consumer funds to ticket agent", cond := ["ticket agent responsible for refund under 14 CFR 399.80(l)"], refs := [⟨UsLaw.Cfr.T14.«s399.80», "l", some 11⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 16, some 17, some 20] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.7», "", none⟩, rules := [{ kind := .prohibition, who := "covered carrier", what := "deem consumer to have accepted alternative compensation without affirmative agreement", refs := [⟨UsLaw.Cfr.T14.«s260.6», "c", some 14⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.8», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "clearly and conspicuously disclose material restrictions on alternative compensation", when := "no later than time of offer", refs := [⟨UsLaw.Cfr.T14.«s260.6», "c", some 14⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.9», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "timely notify affected consumers of cancellation/change and refund alternatives", when := "upon cancellation or significant delay/change", refs := [⟨UsLaw.Cfr.T14.«s260.6», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.9», "b", some 1⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "ensure passenger notification systems notify consumers of refund rights", refs := [⟨UsLaw.Cfr.T14.«s260.6», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.6», "b", some 10⟩], quote := "" },
        { kind := .duty, who := "covered carrier offering subscriptions", what := "provide refund notifications through media offered and chosen by subscribers", refs := [⟨UsLaw.Cfr.T14.«s260.9», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "ensure carriers provide travel credits or vouchers upon request", quote := "purpose of this part is to ensure" }] }],
    worded := [none] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.2», "", none⟩, rules := [{ kind := .definition, who := "Air carrier", what := "citizen of US undertaking to provide air transportation", quote := "Air carrier means a citizen of" },
        { kind := .definition, who := "Break in journey", what := "deliberate passenger interruption exceeding 24 hours at foreign point", quote := "Break in journey means any deliberate" },
        { kind := .definition, who := "Covered carrier", what := "air carrier or foreign air carrier conducting scheduled service", quote := "Covered carrier means an air carrier" },
        { kind := .definition, who := "Covered flight", what := "scheduled flight operated or marketed by covered carrier", quote := "Covered flight means a scheduled flight" },
        { kind := .definition, who := "Licensed treating medical professional", what := "licensed individual authorized to diagnose or treat health condition", refs := [⟨UsLaw.Cfr.T14.«s262.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s262.4», "c", some 2⟩], quote := "Licensed treating medical professional means an" },
        { kind := .definition, who := "Merchant of record", what := "entity responsible for processing payment by consumer for airfare", quote := "Merchant of record means the entity" },
        { kind := .definition, who := "Foreign air carrier", what := "non-US person undertaking to provide foreign air transportation", quote := "Foreign air carrier means a person" },
        { kind := .definition, who := "Public health emergency", what := "same meaning as defined in 42 CFR 70.1", refs := [⟨UsLaw.Cfr.T42.«s70.1», "", none⟩], quote := "Public health emergency has the same" },
        { kind := .definition, who := "Serious communicable disease", what := "communicable disease causing serious health consequences easily transmitted cabins", refs := [⟨UsLaw.Cfr.T42.«s70.1», "", none⟩], quote := "Serious communicable disease means a communicable" }] }],
    worded := [none] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.3», "", none⟩, rules := [{ kind := .effect, who := "covered carrier", what := "part applies to merchant of record or operating carrier", quote := "This part applies to all covered" }] }],
    worded := [none] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.4», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide transferrable travel credit or voucher valid five years", refs := [⟨UsLaw.Cfr.T14.«s262.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s262.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s262.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s262.3», "", none⟩], quote := "must provide a transferrable travel credit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.4», "a", some 0⟩, rules := [{ kind := .effect, who := "consumer", what := "eligible if travel prohibited or quarantine exceeds 50% trip", cond := ["ticket purchased before emergency or restriction imposed"], refs := [⟨UsLaw.Cfr.T14.«s262.4», "", none⟩], quote := "prohibited from travel to, from, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.4», "b", some 1⟩, rules := [{ kind := .effect, who := "consumer", what := "eligible if advised by professional not to travel", cond := ["public health emergency applicable", "ticket purchased before emergency declared"], refs := [⟨UsLaw.Cfr.T14.«s262.4», "", none⟩], quote := "advised by a licensed treating medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.4», "c", some 2⟩, rules := [{ kind := .effect, who := "consumer", what := "eligible if advised not to travel due to disease", refs := [⟨UsLaw.Cfr.T14.«s262.4», "", none⟩], quote := "traveling on a commercial flight would" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "require specified documentation as condition for issuing credits", exc := ["HHS determines documentation requirement not in public interest"], refs := [⟨UsLaw.Cfr.T14.«s262.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s262.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s262.4», "", none⟩], quote := "carriers may require, as appropriate, documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "require applicable current government order or document demonstrating restriction", refs := [⟨UsLaw.Cfr.T14.«s262.4», "a", some 0⟩], quote := "carriers may require the consumer to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "require consumer provide valid medical certificate", refs := [⟨UsLaw.Cfr.T14.«s262.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s262.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s262.4», "b", some 1⟩], quote := "carriers may require the consumer to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "medical certificate", what := "written professional opinion stating individual should not travel", refs := [⟨UsLaw.Cfr.T14.«s262.5», "b", some 1⟩], quote := "medical certificate means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid only if dated after declaration and includes license info", refs := [⟨UsLaw.Cfr.T14.«s262.5», "b", some 1⟩], quote := "To be valid, a medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "require consumer provide valid medical certificate", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s262.4», "c", some 2⟩], quote := "carriers may require the consumer to" },
        { kind := .duty, who := "carrier", what := "allow submission of medical certificate within reasonable time post-travel", when := "informed inadequate time before travel date", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c/3", some 7⟩], quote := "carriers must allow submission of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "c/1", some 5⟩, rules := [{ kind := .definition, who := "medical certificate", what := "written professional opinion that individual should not travel", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩], quote := "medical certificate means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid only if including licensed professional's license info", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩], quote := "To be valid, a medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "c/3", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "require medical certificate be dated close to travel date", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩], quote := "carriers may require that it be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s262_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.6», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly issue travel credit equal to or greater than fare", quote := "must promptly issue the travel credit" },
        { kind := .permission, who := "carrier", what := "deduct refunded security fee or other government taxes", quote := "those fee amounts may be deducted" },
        { kind := .duty, who := "carrier", what := "comply with other Federal agency refund requirements", quote := "Nothing in this section relieves the" }] }],
    worded := [none] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.7», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "retain per-passenger processing fee for issuing voucher", cond := ["existence and amount disclosed at ticket purchase"], quote := "carrier may retain a processing fee" }] }],
    worded := [none] }

noncomputable def c_s262_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.8», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose unreasonable restrictions conditions or limitations on credits", quote := "carrier shall not impose unreasonable restrictions" },
        { kind := .duty, who := "carrier", what := "clearly disclose material restrictions on use of credits", when := "no later than at credit issuance", quote := "carrier must clearly disclose, no later" }] }],
    worded := [none] }

noncomputable def c_s262_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.9», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include contract terms inconsistent with carrier obligations under part", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "carrier shall not include terms or" },
        { kind := .effect, who := "contract terms", what := "inconsistent contract terms deemed unfair and deceptive practice", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Any such action will be considered" }] }],
    worded := [none] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 27", what := "prescribes airworthiness standards for normal category rotorcraft of specified limits", amt := "<= 7,000 pounds, <= 9 passenger seats", quote := "This part prescribes airworthiness standards for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person applying under Part 21", what := "show compliance with applicable requirements of Part 27", quote := "Each person who applies under Part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1», "c", some 2⟩, rules := [{ kind := .permission, who := "multiengine rotorcraft", what := "be type certified as Category A", cond := ["requirements referenced in appendix C are met"], quote := "Multiengine rotorcraft may be type certified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1011 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "equip each engine with an independent safe oil system", quote := "Each engine must have an independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide minimum usable oil capacity or 1 gallon per 40 fuel", quote := "The usable oil capacity of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1011», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure oil cooling provisions maintain inlet temperature within limits by flight tests", quote := "The oil cooling provisions for each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1013 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design oil tank to withstand operational vibration, inertia, fluid, and structural loads", quote := "It can withstand, without failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide minimum expansion space for reciprocating or turbine engine oil tanks", amt := "10%, 0.5 gallon", quote := "Where used with a reciprocating engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent filling of oil tank expansion space on ground", quote := "It is impossible to fill the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate venting for each oil tank", quote := "Adequate venting is provided; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filler opening means to prevent overflow into oil tank compartment", quote := "There are means in the filler" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1015 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1015», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design oil tank to withstand 5 psi plus maximum operating pressure if turbine", amt := "5 p.s.i.", quote := "Each oil tank must be designed" }] }],
    worded := [none] }

noncomputable def c_s27_1017 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "support each oil line to prevent excessive vibration", quote := "Each oil line must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1017», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flexibility for oil lines connected across relative motion components", quote := "Each oil line connected to components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1017», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use approved flexible hose for oil lines", quote := "Flexible hose must be approved." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1017», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "size oil line diameter adequately and avoid splices between connections", quote := "Each oil line must have an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1019 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure oil flows normally through rest of system when strainer blocked", quote := "Each oil strainer or filter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure strainer capacity accommodates oil contamination exceeding Part 33 limits", quote := "The oil strainer or filter must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate contamination indicator unless installed at tank outlet", exc := ["installed at an oil tank outlet"], refs := [⟨UsLaw.Cfr.T14.«s27.1019», "a/2", some 2⟩], quote := "The oil strainer or filter, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate bypass so collected contaminants are not in bypass flow path", quote := "The bypass of a strainer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide connection to warning system if strainer has no bypass", exc := ["installed at an oil tank outlet"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "r", some 25⟩], quote := "An oil strainer or filter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure reciprocating engine strainer flows normally when element completely blocked", quote := "Each oil strainer or filter in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_1021 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessible oil system drain", quote := "Be accessible; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive locking means for oil system drain", quote := "Have manual or automatic means for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1027 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make rotor drive lubrication independent of engines to ensure autorotation lubrication", quote := "The lubrication system for components of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with specified oil system rules for pressure lubrication systems", refs := [⟨UsLaw.Cfr.T14.«s27.1013», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1015», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1017», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1021», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩], quote := "Pressure lubrication systems for transmissions and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design pressure lubrication strainer to remove damaging contaminants", quote := "Be designed to remove from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "equip pressure lubrication strainer with contaminant collection indicator", refs := [⟨UsLaw.Cfr.T14.«s27.1027», "c/3", some 5⟩], quote := "Be equipped with a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide bypass allowing normal flow when strainer is completely blocked", quote := "The lubricant will flow at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate bypass to minimize release of collected contaminants", quote := "The release of collected contaminants is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide screen at lubricant tank or sump outlet supplying rotor drive", exc := ["screens installed at tank or sump outlets"], refs := [⟨UsLaw.Cfr.T14.«s27.1027», "c", some 2⟩], quote := "For each lubricant tank or sump" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with drain and indicator requirements for splash-type lubrication systems", refs := [⟨UsLaw.Cfr.T14.«s27.1021», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩], quote := "Splash-type lubrication systems for rotor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_1041 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1041», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain powerplant component temperatures within limits during critical operations and shutdown", quote := "Each powerplant cooling system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1041», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate cooling compliance through tests under prescribed conditions", refs := [⟨UsLaw.Cfr.T14.«s27.1041», "a", some 0⟩], quote := "Compliance with paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1043 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "correct recorded temperatures for deviating ambient atmospheric temperatures", exc := ["more rational correction method applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1043», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1043», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.1043», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.1041», "b", some 1⟩], quote := "If the tests are conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow corrected temperatures to exceed established limits", refs := [⟨UsLaw.Cfr.T14.«s27.1043», "a/1", some 1⟩], quote := "No corrected temperature determined under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use minimum grade fuel and normal mixture settings during cooling tests", cond := ["reciprocating engines"], quote := "For reciprocating engines, the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct cooling tests under procedures prescribed in § 27.1045", refs := [⟨UsLaw.Cfr.T14.«s27.1045», "", none⟩], quote := "The test procedures must be as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum ambient atmospheric temperature lapse profile", amt := "100 degrees F., 3.6 degrees F.", quote := "A maximum ambient atmospheric temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "c", some 6⟩, rules := [{ kind := .duty, who := "formula", what := "applicant | corrected temperature = component temperature + (max ambient temp - ambient air temp)", exc := ["more rational correction applies"], quote := "temperatures of engine fluids and power-plant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "d", some 7⟩, rules := [{ kind := .duty, who := "formula", what := "applicant | corrected barrel temperature = barrel temperature + 0.7 * (max ambient temp - ambient air temp)", amt := "0.7", quote := "Cylinder barrel temperatures must be corrected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1045 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct cooling tests in configuration most critical for cooling", quote := "In the configuration most critical for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct cooling tests under conditions most critical for cooling", quote := "Under the conditions most critical for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b", some 3⟩, rules := [{ kind := .definition, who := "stabilized", what := "rate of change of temperature is less than two degrees F. per minute", amt := "2 degrees F. per minute", quote := "a temperature is “stabilized” when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "stabilize temperatures under conditions preceding investigated flight stage", quote := "The temperatures must be stabilized under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "operate through full entry condition prior to investigated stage", cond := ["entry condition normally prevents stabilization"], quote := "If the entry condition normally does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "precede climb at takeoff power with hover until temperatures stabilize", cond := ["helicopter during takeoff stage"], quote := "For each helicopter during the takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "continue cooling tests until temperatures stabilize or 5 minutes after highest reading", quote := "The temperatures stabilize or 5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "continue cooling tests until stage of flight is completed", quote := "That stage of flight is completed;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "continue cooling tests until an operating limitation is reached", quote := "An operating limitation is reached." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_1091 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supply required engine air under operating conditions and maneuvers", quote := "The air induction system for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "place cold air induction opening outside cowling if backfire flames emerge", quote := "Each cold air induction system opening" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drains discharging fuel clear of rotorcraft", cond := ["fuel can accumulate in induction system"], quote := "Clear of the rotorcraft; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drains discharging fuel out of exhaust flame path", cond := ["fuel can accumulate in induction system"], quote := "Out of the path of exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent hazardous quantities of flammable fluid entering turbine intake system", cond := ["turbine engine powered rotorcraft"], quote := "There must be means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate or protect air inlet ducts to minimize foreign matter ingestion", cond := ["turbine engine powered rotorcraft"], quote := "The air inlet ducts must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1093 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sea level engine venturi preheater providing 90 degrees F heat rise", amt := "90 degrees F.", quote := "Each rotorcraft with sea level engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sea level sheltered alternate air intake with specified minimum preheat", quote := "Each rotorcraft with sea level engines using carburetors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide altitude engine venturi preheater providing 120 degrees F heat rise", amt := "120 degrees F.", quote := "Each rotorcraft with altitude engines using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide altitude icing-preventing carburetor preheater providing 100 degrees F heat rise", amt := "100 degrees F.", quote := "100 degrees F.; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fluid deicing system preheater providing at least 40 degrees F rise", amt := "40 degrees F.", quote := "If a fluid deicing system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show turbine engine operates without adverse ice accumulation under Appendix C conditions", quote := "Without accumulating ice on engine or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show turbine engine operates without adverse effect in falling and blowing snow", quote := "In snow, both falling and blowing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate turbine 30-minute ground idle and momentary takeoff in specified icing", amt := "30 minutes, 15° to 30 °F, 0.3 gram per cubic meter, 20 microns", quote := "Each turbine engine must idle for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "c", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize supercharger heat rise to show icing compliance", refs := [⟨UsLaw.Cfr.T14.«s27.1093», "a", some 0⟩], quote := "the heat rise in the air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_1121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for thermal expansion of exhaust manifolds and pipes", quote := "There must be means for thermal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent local hot spots in exhaust system", quote := "There must be means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "discharge exhaust gases clear of air intake, fuel system, and drains", quote := "Exhaust gases must discharge clear of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "locate or shield hot exhaust parts to prevent fluid ignition", quote := "Each exhaust system part with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow exhaust gases to impair pilot night vision due to glare", quote := "Exhaust gases may not impair pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide turbine exhaust drains discharging clear of rotorcraft", cond := ["significant traps exist"], quote := "If significant traps exist, each turbine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate means to prevent exhaust port blockage after heat exchanger failure", quote := "Each exhaust heat exchanger must incorporate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_1123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1123», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide heat and corrosion resistant exhaust piping accommodating thermal expansion", quote := "Exhaust piping must be heat and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1123», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "support exhaust piping to withstand vibration and inertia loads", quote := "Exhaust piping must be supported to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1123», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flexibility for exhaust piping connected between relative motion components", quote := "Exhaust piping connected to components between" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "locate, arrange, and mark powerplant controls", refs := [⟨UsLaw.Cfr.T14.«s27.777», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1555», "", none⟩], quote := "Powerplant controls must be located and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval for flexible powerplant controls", quote := "Each flexible powerplant control must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain set control position without constant attention", quote := "Constant attention; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain set control position without tendency to creep", quote := "Tendency to creep due to control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive stops or index provisions for manual safety valves", quote := "For manual valves, positive stops or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate to flight crew when power-assisted valve is fully open or closed", quote := "Is in the fully open or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate to flight crew when power-assisted valve is moving between positions", quote := "Is moving between the fully open" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "e", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow single failure or probable combination to compromise safety-critical powerplant function", cond := ["turbine engine powered rotorcraft"], quote := "no single failure or malfunction, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_1143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide a separate power control for each engine", quote := "There must be a separate power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange power controls to allow separate control of each engine", quote := "Separate control of each engine; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange power controls to allow simultaneous control of all engines", quote := "Simultaneous control of all engines." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each power control is positive and immediately responsive", quote := "Each power control must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive lock or stop at idle position for shutoff feature", quote := "Have a positive lock or stop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "require separate distinct operation to place control in shutoff position", quote := "Require a separate and distinct operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic activation and control preventing exceedance of 30-second OEI limits", cond := ["certificated for 30-second OEI power rating"], quote := "For rotorcraft to be certificated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_1145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1145», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to quickly shut off all ignition", quote := "There must be means to quickly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1145», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent inadvertent operation of ignition controls", exc := ["continuous turbine ignition not required"], quote := "Each group of ignition switches, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1147», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange separate engine mixture controls for separate control", cond := ["mixture controls provided"], quote := "Separate control of each engine; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1147», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange mixture controls for simultaneous control of all engines", cond := ["mixture controls provided"], quote := "Simultaneous control of all engines." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow inadvertent in-flight application of rotor brake", quote := "It must be impossible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1151», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to warn crew if rotor brake not released before takeoff", quote := "There must be means to warn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure engine-mounted accessory is approved for mounting on engine", quote := "Be approved for mounting on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use engine mounting provisions for engine-mounted accessories", quote := "Use the provisions on the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "seal accessory to prevent contamination of engine oil and accessory systems", quote := "Be sealed in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide torque limiting means for transmission and rotor drive accessory drives", exc := ["other means are provided"], quote := "Unless other means are provided, torque" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make flammable fluid components fire resistant and tanks fireproof or shielded", exc := ["non-fireproof failure causes no leakage", "integral sump under 25 quarts", "paragraph (b) applies"], amt := "25-quart", refs := [⟨UsLaw.Cfr.T14.«s27.1183», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "lines, fittings, and components", what := "fire resistance requirement under paragraph (a)", cond := ["approved as part of type certificated engine"], refs := [⟨UsLaw.Cfr.T14.«s27.1183», "a", some 0⟩], quote := "Lines, fittings, and components which are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vent and drain lines and fittings", what := "fire resistance requirement under paragraph (a)", cond := ["failure does not add to fire hazard"], refs := [⟨UsLaw.Cfr.T14.«s27.1183», "a", some 0⟩], quote := "Vent and drain lines, and their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "discharge flammable fluid drains and vents clear of air inlet", quote := "Each flammable fluid drain and vent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1185», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate fuel tank from engines by firewall or shroud", quote := "Each fuel tank must be isolated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1185», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate flammable fluid/gas tanks from engine by firewall or equivalent safety", exc := ["design provides equivalent safety"], quote := "Each tank or reservoir, other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1185», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain half-inch clear airspace between tank and firewall or shroud", exc := ["equivalent means prevent heat transfer"], amt := "0.5 inch", quote := "There must be at least one-half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1185», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "cover or treat absorbent materials near flammable fluid components", quote := "Absorbent materials close to flammable fluid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1187», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure powerplant compartment flammable fluid drainage is effective when needed", quote := "Effective under conditions expected to prevail" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1187», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange powerplant drainage so discharged fluid creates no additional fire hazard", quote := "Arranged so that no discharged fluid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "integral engine lines, fittings, components", what := "shutoff requirement under paragraph (a)", quote := "Lines, fittings, and components forming an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "oil systems", what := "shutoff requirement under paragraph (a)", cond := ["components fireproof or outside fire areas"], quote := "For oil systems for which all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "reciprocating engine oil system lines", what := "shutoff requirement under paragraph (a)", cond := ["engine displacement under 500 cubic inches"], amt := "500 cu. in.", quote := "For reciprocating engine installations only, engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent shutoff operation and allow in-flight reopening by crew", quote := "There must be means to guard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design shutoff valve and control to function under engine fire conditions", quote := "Each shutoff valve and its control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate engines from essential controlled landing components by firewall or shroud", refs := [⟨UsLaw.Cfr.T14.«s27.1191», "a/2", some 2⟩], quote := "Essential to a controlled landing: and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate engines from parts not protected under § 27.861", refs := [⟨UsLaw.Cfr.T14.«s27.861», "", none⟩], quote := "Not protected under § 27.861." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate APUs, combustion heaters, and combustion equipment from rotorcraft", quote := "Each auxiliary power unit and combustion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "account for airflow fire paths in normal flight and autorotation", refs := [⟨UsLaw.Cfr.T14.«s27.1191», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1191», "b", some 3⟩], quote := "In meeting paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "construct firewalls and shrouds to prevent passage of air, fluids, flame", quote := "Each firewall and shroud must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "seal firewall and shroud openings with close-fitting fireproof fittings", quote := "Each opening in the firewall or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure firewalls and shrouds are fireproof and corrosion protected", quote := "Each firewall and shroud must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and support cowling to resist operating loads", quote := "Each cowling and engine compartment covering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rapid and complete drainage of cowling in normal attitudes", quote := "There must be means for rapid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge cowling drain where it might cause a fire hazard", quote := "No drain may discharge where it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make cowling and engine compartment covering at least fire resistant", quote := "Each cowling and engine compartment covering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make cowling parts subject to high temperatures fireproof", quote := "Each part of the cowling or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide panel retention means to prevent rotor damage upon retention failure", exc := ["failure is extremely improbable"], quote := "A means of retaining each openable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1194 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1194», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make surfaces aft of and near powerplant compartments fire resistant", exc := ["tail surfaces not subject to heat, flames, or sparks"], quote := "must be at least fire resistant" }] }],
    worded := [none] }

noncomputable def c_s27_1195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1195», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "install approved quick-acting fire detectors in engine compartment", cond := ["turbine engine powered rotorcraft", "compartment not readily observed by pilot"], quote := "must have approved quick-acting fire detectors" }] }],
    worded := [none] }

noncomputable def c_s27_1301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed equipment design fits intended function", quote := "Be of a kind and design appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "label installed equipment with identification, function, or limitations", quote := "Be labeled as to its identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install equipment according to specified limitations", quote := "Be installed according to limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed equipment functions properly", quote := "Function properly when installed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide an airspeed indicator", quote := "An airspeed indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide an altimeter", quote := "An altimeter." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide a magnetic direction indicator", quote := "A magnetic direction indicator." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_1305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide carburetor air temperature indicator", cond := ["engine preheater heat rise exceeds 60 °F"], quote := "A carburetor air temperature indicator, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cylinder head temperature indicator", cond := ["air cooled engine"], quote := "A cylinder head temperature indicator, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cylinder head temperature indicator", cond := ["rotorcraft with cooling shutters"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "b", some 1⟩], quote := "Rotorcraft with cooling shutters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cylinder head temperature indicator", cond := ["s27.1043 compliance shown non-critically"], refs := [⟨UsLaw.Cfr.T14.«s27.1043», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1305», "b", some 1⟩], quote := "Rotorcraft for which compliance with § 27.1043" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel pressure indicator", cond := ["pump-fed engine"], quote := "A fuel pressure indicator, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel quantity indicator", scope := "each fuel tank", quote := "A fuel quantity indicator, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to indicate manifold pressure", cond := ["altitude engine"], quote := "A means to indicate manifold pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide main rotor drive gearbox oil temperature warning device", cond := ["independent oil system"], quote := "An oil temperature warning device to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide main rotor drive gearbox oil pressure warning device", cond := ["pressure-lubricated with independent oil system"], quote := "An oil pressure warning device to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil pressure indicator", scope := "each engine", quote := "An oil pressure indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil quantity indicator", scope := "each oil tank", quote := "An oil quantity indicator for each oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "j", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil temperature indicator", scope := "each engine", quote := "An oil temperature indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "k/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tachometer for r.p.m. of single main rotor", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "k", some 13⟩], quote := "The r.p.m. of the single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "k/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tachometer for common r.p.m. of main rotors", cond := ["speeds cannot vary appreciably"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "k", some 13⟩], quote := "The common r.p.m. of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "k/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tachometer for r.p.m. of each main rotor", cond := ["speeds can vary appreciably"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "k", some 13⟩], quote := "The r.p.m. of each main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "l", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "l/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "warn flightcrew when 10 minutes usable fuel remains", scope := "each fuel tank feeding engine", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "l", some 17⟩], quote := "Provide a warning to the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "l/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure low fuel warning device is independent of normal system", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "l", some 17⟩], quote := "Be independent of the normal fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "m", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate failure of required fuel pump to flightcrew", refs := [⟨UsLaw.Cfr.T14.«s27.955», "", none⟩], quote := "Means to indicate to the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "n", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to indicate gas temperature", scope := "each turbine engine", quote := "A means to indicate the gas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "o", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to determine torque", cond := ["torque limitation established under s27.1521(e)"], refs := [⟨UsLaw.Cfr.T14.«s27.1521», "e", some 16⟩], quote := "A means to enable the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "p", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide indicator of ice protection system functioning", scope := "each turbine engine", quote := "an indicator to indicate the functioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "q", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel filter contamination indicator", refs := [⟨UsLaw.Cfr.T14.«s27.955», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.997», "", none⟩], quote := "An indicator for the fuel filter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "r", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil strainer or filter contamination warning means", cond := ["turbine engine", "filter has no bypass"], refs := [⟨UsLaw.Cfr.T14.«s27.1019», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1019», "a/2", some 2⟩], quote := "a warning means for the oil strainer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "s", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide indicator of ice clogging prevention heater functioning", quote := "An indicator to indicate the functioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "t", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means alerting pilot of OEI power levels and time", cond := ["30-second/2-minute OEI power rating requested"], quote := "a means must be provided to alert" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ground device automatically recording OEI usage and duration", cond := ["turbine engine utilizing 30-second/2-minute OEI"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩], quote := "Automatically records each usage and duration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ground device permitting retrieval of recorded OEI data", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩], quote := "Permits retrieval of the recorded data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure OEI recording device can be reset only by ground", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩], quote := "Can be reset only by ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u/4", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to verify proper operation of OEI recording device", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩], quote := "Has a means to verify proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "v", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signal device when chip detector detects ferromagnetic particles", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "e", some 14⟩], quote := "Warning or caution devices to signal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s27_1307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved seat for each occupant", quote := "An approved seat for each occupant." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved safety belt for each occupant", quote := "An approved safety belt for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide master switch arrangement", quote := "A master switch arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate electrical energy source", cond := ["electrical energy necessary for operation"], quote := "An adequate source of electrical energy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electrical protective devices", quote := "Electrical protective devices." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install required equipment to perform intended functions", quote := "must be designed and installed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze design of each item to identify failure effects", cond := ["failure not specifically addressed elsewhere"], quote := "The design of each item of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make occurrence of any catastrophic failure condition extremely improbable", cond := ["failure not specifically addressed elsewhere"], refs := [⟨UsLaw.Cfr.T14.«s27.1309», "b", some 1⟩], quote := "occurrence of any catastrophic failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make occurrence of any major failure condition no more than improbable", cond := ["failure not specifically addressed elsewhere"], refs := [⟨UsLaw.Cfr.T14.«s27.1309», "b", some 1⟩], quote := "occurrence of any major failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make intermediate failure condition probability inversely proportional to consequences", cond := ["failure not specifically addressed elsewhere"], refs := [⟨UsLaw.Cfr.T14.«s27.1309», "b", some 1⟩], quote := "probability of the failure condition must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide failure alert and design systems to minimize crew error", cond := ["unsafe system operating condition exists"], quote := "A means to alert the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "account for failure modes and external inputs in analysis", refs := [⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩], quote := "Possible modes of failure, including malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "account for multiple and latent failures in analysis", refs := [⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩], quote := "The effect of multiple failures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "account for resulting effects on rotorcraft and occupants", refs := [⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩], quote := "The resulting effects on the rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "account for crew alerting cues and required corrective action", refs := [⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩], quote := "The crew alerting cues and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_1316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so lightning exposure does not adversely affect function", cond := ["failure would prevent continued safe flight and landing"], refs := [⟨UsLaw.Cfr.T14.«s27.1316», "a", some 0⟩], quote := "function is not adversely affected during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design system to automatically recover function timely after lightning", cond := ["failure would prevent continued safe flight and landing"], refs := [⟨UsLaw.Cfr.T14.«s27.1316», "a", some 0⟩], quote := "automatically recovers normal operation of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1316», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so function recovers timely after lightning exposure", cond := ["IFR approved", "failure reduces rotorcraft or crew capability"], quote := "function recovers normal operation in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so HIRF environment I does not adversely affect function", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩], quote := "function is not adversely affected during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design system to recover function timely after HIRF environment I", exc := ["conflicts with other requirements", "paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩], quote := "automatically recovers normal operation of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so HIRF environment II does not adversely affect system", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩], quote := "system is not adversely affected during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so HIRF environment III does not affect VFR functions", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩], quote := "Each function required during operation under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure system unaffected by equipment HIRF test level 1 or 2", cond := ["failure would significantly reduce capability"], quote := "system is not adversely affected when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure system unaffected by equipment HIRF test level 3", cond := ["failure would reduce capability"], quote := "system is not adversely affected when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "design and install critical system without meeting paragraph (a)", cond := ["conditions (1), (2), and (3) met"], when := "before December 1, 2012", refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d/3", some 10⟩], quote := "may be designed and installed without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_1321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1321», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make each instrument easily visible to pilot", quote := "must be easily visible to him." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1321», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate identical powerplant instruments to prevent engine confusion", cond := ["multiengine rotorcraft"], quote := "located so as to prevent confusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1321», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow instrument panel vibration to damage or impair instruments", quote := "Instrument panel vibration may not damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1321», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure instrument malfunction indicator is effective under all lighting", cond := ["visual indicator provided"], quote := "must be effective under all probable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1322 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use red for warning lights", exc := ["otherwise approved by the Administrator"], quote := "Red, for warning lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use amber for caution lights", exc := ["otherwise approved by the Administrator"], quote := "Amber, for caution lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use green for safe operation lights", exc := ["otherwise approved by the Administrator"], quote := "Green, for safe operation lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use other colors differing sufficiently to avoid confusion", exc := ["otherwise approved by Administrator"], quote := "Any other color, including white" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate airspeed indicator to indicate true airspeed with minimum error", quote := "Each airspeed indicating instrument must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate airspeed indicating system in flight at 20 knots and over", quote := "The airspeed indicating system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "limit airspeed indicator installation error to maximum allowed", cond := ["forward speed above 80 percent climbout speed"], amt := "greater of ±3% CAS or 5 knots", refs := [⟨UsLaw.Cfr.T14.«s27.1323», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1323», "c/2", some 4⟩], quote := "to within an allowable installation error" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "vent static air case connections to prevent environmental interference", quote := "Each instrument with static air case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "protect static pressure port correlation in icing and provide card", cond := ["alternate static reading differs by > 50 feet"], quote := "Each static pressure port must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure selecting one static source blocks off other", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1325», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1325», "d", some 5⟩], quote := "When either source is selected, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure both static pressure sources cannot be blocked simultaneously", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1325», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1325», "d", some 5⟩], quote := "Both sources cannot be blocked off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "d", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt unpressurized rotorcraft from s27.1325(c)(1) if calibration is unaffected", refs := [⟨UsLaw.Cfr.T14.«s27.1325», "c/1", some 3⟩], quote := "paragraph (c)(1) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install magnetic direction indicator to minimize vibration and field effects", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1327», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1327», "b", some 3⟩], quote := "Each magnetic direction indicator must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1327», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit compensated installation deviation greater than 10 degrees in flight", exc := ["paragraph (b) applies"], amt := "10 degrees", refs := [⟨UsLaw.Cfr.T14.«s27.1327», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1327», "b", some 3⟩], quote := "may not have a deviation, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1327», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "allow nonstabilized direction indicator deviation over 10 degrees if placarded", cond := ["stabilized or gyroscopic indicator installed"], amt := "10 degrees", refs := [⟨UsLaw.Cfr.T14.«s27.1547», "e", some 4⟩], quote := "A magnetic nonstabilized direction indicator may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "", none⟩, rules := [{ kind := .definition, who := "automatic pilot and flight guidance system", what := "autopilot, flight director, or stability augmentation/trim component", quote := "an automatic pilot and flight guidance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design system to be overpowered by one pilot", refs := [⟨UsLaw.Cfr.T14.«s27.1329», "a", some 0⟩], quote := "Can be overpowered by one pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for each pilot to disengage system", refs := [⟨UsLaw.Cfr.T14.«s27.1329», "a", some 0⟩], quote := "Provides a means to disengage the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means beyond switch position to indicate operating mode", refs := [⟨UsLaw.Cfr.T14.«s27.1329», "a", some 0⟩], quote := "Provides a means to indicate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means indicating actuating device alignment to pilot", exc := ["automatic synchronization exists"], quote := "must have a means to readily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure system manual controls are readily accessible to pilots", quote := "must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design system to prevent hazardous loads or flightpath deviations", quote := "within the range of adjustment available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing improper operation when integrating auxiliary signals", quote := "must be a means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means indicating mode to pilots when coupled to navigation", quote := "means must be provided to indicate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_1337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure powerplant instrument lines meet s27.961 and s27.993", refs := [⟨UsLaw.Cfr.T14.«s27.961», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.993», "", none⟩], quote := "Each powerplant instrument line must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide restricting orifices or safety devices at pressure source", scope := "line carrying flammable fluids under pressure", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "a/2", some 2⟩], quote := "Have restricting orifices or other safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate line so fluid escape does not create hazard", scope := "line carrying flammable fluids under pressure", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "a/2", some 2⟩], quote := "Be installed and located so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "locate instrument using flammable fluid so escape creates no hazard", quote := "Each powerplant instrument that utilizes flammable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "install indicator to clearly indicate in-flight fuel quantity", scope := "each tank", quote := "installed to clearly indicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate fuel indicator to read zero at unusable fuel supply", refs := [⟨UsLaw.Cfr.T14.«s27.959», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1337», "b", some 6⟩], quote := "calibrated to read “zero” during level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "install at least one fuel indicator for interconnected tanks", cond := ["tanks interconnected by gravity feed and vented"], amt := "1", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "b", some 6⟩], quote := "at least one fuel quantity indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "protect exposed sight gauge used as fuel indicator from damage", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "b", some 6⟩], quote := "Each exposed sight gauge used as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel bypass if flowmeter metering component malfunctions", cond := ["fuel flowmeter system installed"], quote := "each metering component must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to indicate oil quantity on the ground", scope := "each tank", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩], quote := "On the ground (including during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to indicate oil quantity in flight", cond := ["oil transfer or reserve supply system exists"], scope := "each tank", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩], quote := "In flight, if there is an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "equip ferromagnetic transmissions and gearboxes with chip detectors", quote := "must be equipped with chip detectors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "design chip detector to signal device and allow inflight check", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "v", some 33⟩, ⟨UsLaw.Cfr.T14.«s27.1337», "e", some 14⟩], quote := "Be designed to provide a signal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "e/2", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_1351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure electric power sources furnish required power at proper voltage", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "a", some 0⟩], quote := "able to furnish the required power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "show compliance via electrical load analysis or electrical measurements", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "a/1", some 1⟩], quote := "Compliance with paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed electrical system is free from hazards", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1351», "b/1", some 4⟩], quote := "Free from hazards in itself, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "protect installed electrical system from detrimental substances and damage", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1351», "b/1", some 4⟩], quote := "Protected from fuel, oil, water" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure electric power sources function properly combined or independently", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩], quote := "Electric power sources must function properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow source failure to impair remaining source supplying essential circuits", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩], quote := "No failure or malfunction of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure electric power source control allows independent operation", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩], quote := "Each electric power source control must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide generator capable of delivering continuous rated power", cond := ["system supplies essential load circuits"], amt := "1", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩], quote := "Each generator must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide voltage control equipment regulating output within rated limits", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩], quote := "Generator voltage control equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reverse current cutout disconnecting generator on damaging reverse current", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩], quote := "Each generator must have a reverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide overvoltage control preventing electrical damage from generator overvoltage", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩], quote := "Each generator must have an overvoltage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "d/1", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "use ammeter switchable into each generator feeder", cond := ["direct current system"], refs := [⟨UsLaw.Cfr.T14.«s27.1351», "d", some 15⟩], quote := "an ammeter that can be switched" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "d/2", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "place ammeter in battery feeder", cond := ["direct current system", "only one generator"], refs := [⟨UsLaw.Cfr.T14.«s27.1351», "d", some 15⟩], quote := "ammeter may be in the battery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure external reverse polarity or phase sequence power cannot connect", cond := ["external power connects to non-starter equipment"], quote := "means must be provided to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_1353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic protection for conditions preventing safe flight and landing", quote := "Energy storage systems must provide automatic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "emit flammable, explosive, toxic gases, smoke, or fluids hazardously", quote := "Energy storage systems must not emit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow escaping corrosive fluids or gases to damage necessary items", quote := "Corrosive fluids or gases that escape" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow generated heat and pressure to hazardously affect flight safety", quote := "maximum amount of heat and pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide monitoring features and critical parameter status indicator", cond := ["system required for safe flight and landing"], quote := "Energy storage system installations required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1357 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install protective devices in each electrical circuit", exc := ["starter motor main circuit", "omission presents no hazard"], refs := [⟨UsLaw.Cfr.T14.«s27.1357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1357», "a/2", some 2⟩], quote := "Protective devices, such as fuses or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use essential circuit protective device to protect other circuits", quote := "may not be used to protect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design resettable protective device requiring manual operation to restore", refs := [⟨UsLaw.Cfr.T14.«s27.1357», "c", some 4⟩], quote := "manual operation is required to restore" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design resettable device to open on fault regardless of control", refs := [⟨UsLaw.Cfr.T14.«s27.1357», "c", some 4⟩], quote := "device will open the circuit regardless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate and identify essential breaker or fuse for inflight reset", cond := ["reset or replacement is essential in flight"], quote := "must be located and identified so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide spare fuses of each rating", cond := ["fuses are used"], amt := "greater of 1 or 50 percent", quote := "must be one spare of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_1361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1361», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide master switch disconnecting each power source adjacent to sources", quote := "There must be a master switch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1361», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "connect load circuits to remain energized when switch opens", cond := ["protected by circuit protective devices", "adjacent to electric power source"], amt := "<= 5 amperes", quote := "Load circuits may be connected so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1361», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install master switch or controls easily discernible and accessible in flight", quote := "The master switch or its controls" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1365», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each electric connecting cable is of adequate capacity", quote := "Each electric connecting cable must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1365», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure overheating cables are flame resistant and non-toxic", quote := "Each cable that would overheat in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1365», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure electrical wire and cable insulation is self-extinguishing", quote := "Insulation on electrical wire and cable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1367 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1367», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each switch carries rated current", quote := "Able to carry its rated current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1367», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each switch is accessible to crew", quote := "Accessible to the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1367», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "label each switch as to operation and circuit controlled", quote := "Labeled as to operation and the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_1381 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure instrument lights make specified devices easily readable", quote := "Make each instrument, switch, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "shield instrument light direct rays from pilot's eyes", quote := "Their direct rays are shielded from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "prevent objectionable reflections visible to pilot", quote := "No objectionable reflections are visible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1383 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each required landing or hovering light is approved", quote := "Each required landing or hovering light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install landing light without objectionable glare visible to pilot", quote := "No objectionable glare is visible to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install landing light so pilot is not adversely affected by halation", quote := "The pilot is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "b/3", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install landing light to provide enough light for night operation", quote := "It provides enough light for night" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "c/1", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide separate switch for each separately installed landing light", quote := "For each separately installed landing light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "c/2", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide separate switch for each group of landing lights", quote := "For each group of landing lights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1385 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure position light system meets specified requirements", refs := [⟨UsLaw.Cfr.T14.«s27.1387», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1397», "", none⟩], quote := "Each part of each position light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install approved lateral forward red left and green right lights", quote := "Forward position lights must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install approved white rear position light mounted aft as practicable", quote := "The rear position light must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "make two forward lights and rear light a single circuit", quote := "The two forward position lights and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "e", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure light covers and filters are flame resistant and stable", quote := "Each light cover or color filter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1387 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show unbroken light within dihedral angles", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1387», "e", some 4⟩], quote := "Except as provided in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "b", some 1⟩, rules := [{ kind := .definition, who := "dihedral angle L", what := "intersecting vertical planes parallel and 110 degrees left", quote := "Dihedral angle L (left) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "c", some 2⟩, rules := [{ kind := .definition, who := "dihedral angle R", what := "intersecting vertical planes parallel and 110 degrees right", quote := "Dihedral angle R (right) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "d", some 3⟩, rules := [{ kind := .definition, who := "dihedral angle A", what := "intersecting vertical planes 70 degrees right and left aft", quote := "Dihedral angle A (aft) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "e", some 4⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "allow obstructed visibility solid angles in rear light dihedral angle A", cond := ["mounted aft as practicable", "rear light cannot show unbroken light", "solid angle in specified 30 degree cone"], amt := "<= 0.04 steradians", refs := [⟨UsLaw.Cfr.T14.«s27.1387», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1385», "c", some 2⟩], quote := "a solid angle or angles of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1389 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide prescribed position light intensities with new equipment", refs := [⟨UsLaw.Cfr.T14.«s27.1389», "b", some 1⟩], quote := "the intensities prescribed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "express and meet position light minimum and maximum intensities", refs := [⟨UsLaw.Cfr.T14.«s27.1389», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1389», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1389», "b/3", some 4⟩], quote := "The light distribution and intensities of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet horizontal plane intensities", refs := [⟨UsLaw.Cfr.T14.«s27.1391», "", none⟩], quote := "Each intensity in the horizontal plane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet vertical plane intensities", refs := [⟨UsLaw.Cfr.T14.«s27.1391», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1393», "", none⟩], quote := "Each intensity in any vertical plane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "exceed overlap intensities between adjacent signals", exc := ["higher intensities meet clarity rules", "peak forward intensity qualifies"], refs := [⟨UsLaw.Cfr.T14.«s27.1391», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1393», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1395», "", none⟩], quote := "No intensity in any overlap between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1391», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide position light horizontal plane intensities meeting table values", quote := "Each position light intensity must equal" }] }],
    worded := [none] }

noncomputable def c_s27_1393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1393», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide position light vertical plane intensities meeting table values", quote := "Each position light intensity must equal" }] }],
    worded := [none] }

noncomputable def c_s27_1395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1395», "", none⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "exceed position light maximum overlap intensities in table", exc := ["provided in § 27.1389(b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s27.1389», "b/3", some 4⟩], quote := "No position light intensity may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1395», "a", some 0⟩, rules := [{ kind := .definition, who := "Area A", what := "adjacent angle directions intersecting common boundary plane between 10 and 20 degrees", quote := "Area A includes all directions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1395», "b", some 1⟩, rules := [{ kind := .definition, who := "Area B", what := "adjacent angle directions intersecting common boundary plane at over 20 degrees", quote := "Area B includes all directions in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1397», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet aviation red chromaticity coordinates", quote := "Aviation red— y is not greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1397», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet aviation green chromaticity coordinates", quote := "Aviation green— x is not greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1397», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet aviation white chromaticity coordinates", quote := "Aviation white— x is not less" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_1399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1399», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1399», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show white light for 2 nautical miles at night", amt := ">= 2 nautical miles", quote := "Show a white light for at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1399», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show maximum practicable unbroken light on water", quote := "Show a maximum practicable unbroken light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1399», "b", some 3⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "use externally hung lights", quote := "Externally hung lights may be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide approved anticollision lights that do not impair crew vision", cond := ["certification for night operation is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.1401», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "f", some 7⟩], quote := "Consists of one or more approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet anticollision light requirements in paragraphs (b) through (f)", cond := ["certification for night operation is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.1401», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "f", some 7⟩], quote := "Meets the requirements of paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "b", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "illuminate vital areas extending at least 30 degrees below horizontal", amt := "<= 0.5 steradians", quote := "The system must consist of enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "c", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "arrange system flash frequency between 40 and 100 cycles per minute", exc := ["overlaps allow up to 180 cycles"], amt := "40 to 100 cycles per minute", quote := "give an effective flash frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "d", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each anticollision light is aviation red", refs := [⟨UsLaw.Cfr.T14.«s27.1397», "", none⟩], quote := "Each anticollision light must be aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "e", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet vertical plane minimum effective intensities under assumed relation", refs := [⟨UsLaw.Cfr.T14.«s27.1401», "f", some 7⟩], quote := "The minimum light intensities in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "f", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet anticollision light minimum effective intensities in table", quote := "Each anticollision light effective intensity must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics requirements at expected altitudes and temperatures", exc := ["specifically required in applicable section"], refs := [⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩], quote := "At the altitudes and temperatures expected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics requirements under critical loading conditions", exc := ["specifically required in applicable section"], refs := [⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩], quote := "Under any critical loading condition within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics requirements for power-on operations under requested conditions", exc := ["specifically required in applicable section"], refs := [⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩], quote := "For power-on operations, under any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics requirements for power-off operations under requested conditions", exc := ["specifically required in applicable section"], refs := [⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩], quote := "For power-off operations, under any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "b/1", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain condition and transition smoothly upon sudden single engine failure", scope := "multiengine meeting Transport Category A", quote := "Sudden failure of one engine, for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "b/2", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain condition and transition smoothly upon sudden complete power failure", scope := "other rotorcraft", quote := "Sudden, complete power failure for other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "b/3", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain condition and transition smoothly upon sudden control system failures", refs := [⟨UsLaw.Cfr.T14.«s27.695», "", none⟩], quote := "Sudden, complete control system failures specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "c", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have additional characteristics required for night or instrument operation", cond := ["certification for those operations requested"], quote := "Have any additional characteristic required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_1411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1411», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure required emergency safety equipment is readily accessible", quote := "Required safety equipment to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "arrange stowage provisions so safety equipment is directly accessible and obvious", quote := "Be arranged so that the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "protect safety equipment from damage under specified inertia loads", refs := [⟨UsLaw.Cfr.T14.«s27.561», "", none⟩], quote := "Protect the safety equipment from damage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1413», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "equip each safety belt with metal to metal latching device", quote := "Each safety belt must be equipped" }] }],
    worded := [none] }

noncomputable def c_s27_1415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure required emergency flotation and signaling equipment meets section", quote := "Emergency flotation and signaling equipment required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1415», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure approved life preservers and rafts are readily available", cond := ["certification for ditching is requested"], quote := "Each raft and each life preserver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1415», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "attach released raft by line breaking before submerging empty raft", quote := "Each raft released automatically or by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1415», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install safe signaling device in accessible location", quote := "Each signaling device must be free" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with section to obtain icing certification", cond := ["certification for flight in icing requested"], quote := "To obtain certification for flight into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate safe operation in icing conditions and perform adequacy analysis", quote := "It must be demonstrated that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show ice protection effectiveness by natural flight tests and specified tests", refs := [⟨UsLaw.Cfr.T14.«s27.1419», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1419», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1419», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1419», "c/3", some 5⟩], quote := "the effectiveness of the ice protection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "c/1", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "conduct laboratory dry air or simulated icing tests", quote := "Laboratory dry air or simulated icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "c/2", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "conduct flight dry air tests of ice protection system", quote := "Flight dry air tests of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "c/3", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "conduct flight tests in measured simulated icing conditions", quote := "Flight tests of the rotorcraft or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "d", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "apply provisions primarily to airframe; powerplant requirements under Subpart E", quote := "The ice protection provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify or provide ice formation detection means and describe in manual", quote := "A means must be indentified or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be safely controllable and maneuverable during steady flight and maneuvers", quote := "The rotorcraft must be safely controllable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b", some 10⟩, rules := [{ kind := .duty, who := "cyclic control", what := "allow satisfactory roll and pitch control at VNE under critical conditions", refs := [⟨UsLaw.Cfr.T14.«s27.143», "f", some 32⟩], quote := "The margin of cyclic control must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "establish wind velocities to at least 17 knots on or near ground", amt := "0 to 17 knots", refs := [⟨UsLaw.Cfr.T14.«s27.143», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s27.143», "c/2", some 20⟩], quote := "Wind velocities from zero to at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d", some 24⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "establish wind velocities to at least 17 knots out-of-ground-effect", amt := "0 to 17 knots", refs := [⟨UsLaw.Cfr.T14.«s27.143», "d/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s27.143», "d/2", some 26⟩, ⟨UsLaw.Cfr.T14.«s27.143», "d/3", some 27⟩, ⟨UsLaw.Cfr.T14.«s27.143», "d/4", some 28⟩], quote := "Wind velocities from zero to at least 17 knots, from all azimuths, must be established in which the rotorcraft can be operated without loss of control out-of-ground-effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "e", some 29⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be controllable over requested speeds and altitudes after engine failure", refs := [⟨UsLaw.Cfr.T14.«s27.143», "e/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s27.143», "e/ii", some 31⟩], quote := "The rotorcraft, after (1) failure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "e/i", some 30⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "delay corrective action at least one second or normal reaction time", when := "cruise condition", amt := ">= 1 second", quote := "For the cruise condition, one second," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "e/ii", some 31⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "delay corrective action at least normal pilot reaction time", when := "other conditions", quote := "For any other condition, normal pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "f/1", some 33⟩, rules := [{ kind := .duty, who := "helicopter", what := "safely slow to VNE power-off after last operating engine becomes inoperative", cond := ["VNE power-off established under § 27.1505(c)"], refs := [⟨UsLaw.Cfr.T14.«s27.1505», "c", some 9⟩], quote := "The helicopter must be safely slowed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "f/2", some 34⟩, rules := [{ kind := .duty, who := "helicopter", what := "cyclic control margin allow satisfactory roll and pitch control at 1.1 VNE", cond := ["VNE power-off established under § 27.1505(c)"], refs := [⟨UsLaw.Cfr.T14.«s27.1505», "c", some 9⟩], quote := "At a speed of 1.1 VNE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s27_1435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "design hydraulic system to withstand expected structural loads without yielding", quote := "Each hydraulic system and its elements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1435», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "substantiate system by proof pressure test at 1.5 times operating pressure", amt := ">= 1.5 times max operating pressure", quote := "Each system must be substantiated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "install accumulator or pressurized reservoir on engine side of firewall", exc := ["integral part of an engine"], quote := "No hydraulic accumulator or pressurized reservoir" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1457 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install approved cockpit voice recorder recording specified communications", refs := [⟨UsLaw.Cfr.T14.«s27.1457», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/6", some 6⟩], quote := "Each cockpit voice recorder required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record radio voice communications", quote := "Voice communications transmitted from or received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record flight crewmember flight deck voice communications", quote := "Voice communications of flight crewmembers on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record interphone flight deck voice communications", quote := "Voice communications of flight crewmembers on the flight deck, using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record headset or speaker navigation or approach aid signals", quote := "Voice or audio signals identifying navigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/5", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record passenger loudspeaker voice communications", cond := ["passenger loudspeaker exists", "fourth channel available"], refs := [⟨UsLaw.Cfr.T14.«s27.1457», "c/4/ii", some 16⟩], quote := "Voice communications of flight crewmembers using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/6", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record all datalink communications from communications unit output signal", cond := ["datalink communication equipment installed"], quote := "If datalink communication equipment is installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "b/1", some 8⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "meet voice recording requirements by cockpit-mounted area microphone", refs := [⟨UsLaw.Cfr.T14.«s27.1457», "a/2", some 2⟩], quote := "By installing a cockpit-mounted area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "b/2", some 9⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "meet voice recording requirements by lip microphone at pilot stations", refs := [⟨UsLaw.Cfr.T14.«s27.1457», "a/2", some 2⟩], quote := "By installing a continually energized or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/1", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record first channel from first pilot station audio sources", quote := "For the first channel, from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/2", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record second channel from second pilot station audio sources", quote := "For the second channel, from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/3", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record third channel from area microphone or pilot lip microphones", quote := "For the third channel, from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record fourth channel from third and fourth crewmember stations", quote := "Each microphone, headset, or speaker used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record fourth channel from passenger loudspeaker microphones", cond := ["crewmember stations not required or picked up"], quote := "If the stations specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record fourth channel from rotorcraft loudspeaker system flight deck microphones", cond := ["signals not picked up by another channel"], quote := "Each microphone on the flight deck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "power voice recorder from bus providing maximum reliability", quote := "It receives its electrical power from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain voice recorder power without jeopardizing emergency operation", quote := "It remains powered for as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/2", some 22⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide automatic means to stop recorder within 10 minutes post-crash", amt := "<= 10 minutes", quote := "There is an automatic means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/3", some 23⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide aural or visual preflight checking means", quote := "There is an aural or visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/4", some 24⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "prevent single external electrical failure from disabling both recorders", quote := "Whether the cockpit voice recorder and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/5/i", some 26⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide independent power source operating recorder and area microphone", amt := "10 +-1 minutes", quote := "That provides 10 ±1 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/5/ii", some 27⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "locate independent power source as close as practicable to recorder", quote := "That is located as close as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/5/iii", some 28⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "automatically switch recorder and area microphone to independent power source", quote := "To which the cockpit voice recorder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "e", some 29⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "mount record container to minimize crash rupture and fire damage", quote := "The record container must be located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "f", some 30⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "minimize probability of bulk erasure device actuation during crash", quote := "If the cockpit voice recorder has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "g", some 31⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure recorder container is bright orange or bright yellow", quote := "Each recorder container must be either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "h", some 32⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "install one combination unit meeting voice and flight recorder rules", cond := ["both recorders required by operating rules"], quote := "When both a cockpit voice recorder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s27_1459 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "supply recorder with airspeed, altitude, and directional data meeting standards", refs := [⟨UsLaw.Cfr.T14.«s27.1323», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1325», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1327», "", none⟩], quote := "It is supplied with airspeed, altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "rigidly attach vertical acceleration sensor longitudinally within center of gravity", quote := "The vertical acceleration sensor is rigidly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "power flight recorder from bus providing maximum reliability", quote := "It receives its electrical power from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain flight recorder power without jeopardizing emergency operation", quote := "It remains powered for as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/4", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide aural or visual preflight checking means", quote := "There is an aural or visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/5", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide automatic stop within 10 minutes after crash", exc := ["recorder powered solely by engine-driven generator"], amt := "<= 10 minutes", quote := "Except for recorders powered solely by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/6", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "prevent single external electrical failure from disabling both recorders", quote := "Whether the cockpit voice recorder and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "b", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "locate and mount nonejectable container to minimize crash and fire damage", quote := "Each nonejectable recorder container must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "c", some 10⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "establish correlation between recorder readings and first pilot instruments", amt := "360 degrees of heading", quote := "A correlation must be established between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "d/1", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure container is bright orange or bright yellow", quote := "Be either bright orange or bright" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "d/2", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "affix reflective tape to container external surface", quote := "Have a reflective tape affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "d/3", some 14⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "attach secured underwater locating device to container", cond := ["required by operating rules"], quote := "Have an underwater locating device, when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "e", some 15⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "install one combination unit meeting voice and flight recorder rules", cond := ["both recorders required by operating rules"], quote := "When both a cockpit voice recorder" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_1461 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment containing high energy rotors", what := "meet paragraph (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T14.«s27.1461», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1461», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1461», "d", some 5⟩], quote := "must meet paragraph (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "b", some 1⟩, rules := [{ kind := .duty, who := "high energy rotors contained in equipment", what := "withstand damage from malfunctions, vibration, abnormal speeds, temperatures", quote := "must be able to withstand damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auxiliary rotor cases", what := "contain damage caused by failure of high energy rotor blades", quote := "must be able to contain damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "b/2", some 3⟩, rules := [{ kind := .duty, who := "equipment control devices, systems, and instrumentation", what := "reasonably ensure no operating limitations affecting integrity are exceeded", quote := "must reasonably ensure that no operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show by test equipment contains any rotor failure at highest obtainable speed", quote := "It must be shown by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "d", some 5⟩, rules := [{ kind := .duty, who := "equipment containing high energy rotors", what := "be located where rotor failure neither endangers occupants nor affects safe flight", quote := "must be located where rotor failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish operating limitations specified in 27.1503-27.1525 and necessary information", refs := [⟨UsLaw.Cfr.T14.«s27.1503», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1525», "", none⟩], quote := "must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make operating limitations and safe operation information available to crewmembers", refs := [⟨UsLaw.Cfr.T14.«s27.1541», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1589», "", none⟩], quote := "must be made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish an operating speed range", quote := "An operating speed range must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish airspeed limitations corresponding with critical combinations of operational factors", cond := ["airspeed limitations are a function of factors"], quote := "airspeed limitations corresponding with the critical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VNE not less than 40 knots CAS", amt := ">= 40 knots", quote := "Not less than 40 knots (CAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VNE not more than 0.9 times maximum forward speeds", refs := [⟨UsLaw.Cfr.T14.«s27.309», "", none⟩], quote := "Not more than the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VNE not more than 0.9 times maximum speed shown", refs := [⟨UsLaw.Cfr.T14.«s27.251», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.629», "", none⟩], quote := "0.9 times the maximum speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VNE not more than 0.9 times substantiated tip mach speed", quote := "0.9 times the maximum speed substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "vary VNE with altitude, r.p.m., temperature, and weight", cond := ["at most two variables used", "ranges allow practical safe variation"], refs := [⟨UsLaw.Cfr.T14.«s27.1505», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.1505», "b/2", some 8⟩], quote := "VNE may vary with altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "establish stabilized power-off VNE less than paragraph (a) VNE", cond := ["conditions in paragraphs (c)(1) and (c)(2) are met"], scope := "helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1505», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s27.1505», "c/2", some 13⟩], quote := "may be established at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/2/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_1509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum power-off rotor speed not exceeding 95 percent of lesser", amt := "<= 95%", refs := [⟨UsLaw.Cfr.T14.«s27.1509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1509», "a/2", some 2⟩], quote := "must be established so that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum power-off rotor speed not less than 105 percent of greater", amt := ">= 105%", refs := [⟨UsLaw.Cfr.T14.«s27.1509», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1509», "b/2", some 5⟩], quote := "must be established so that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum power-on rotor speed not less than greater specified minimum", refs := [⟨UsLaw.Cfr.T14.«s27.1509», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.1509», "c/1/ii", some 9⟩], quote := "Not less than the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum power-on rotor speed not exceeding value under 27.33", refs := [⟨UsLaw.Cfr.T14.«s27.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.33», "b/1", some 4⟩], quote := "Not more than a value determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s258_5, c_s258_6, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s259_7, c_s259_8, c_s259_9, c_s26_1, c_s26_11, c_s26_21, c_s26_23, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39, c_s26_41, c_s26_43, c_s26_45, c_s26_47, c_s26_49, c_s26_5, c_s260_1, c_s260_10, c_s260_11, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s262_1, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s262_8, c_s262_9, c_s27_1, c_s27_1011, c_s27_1013, c_s27_1015, c_s27_1017, c_s27_1019, c_s27_1021, c_s27_1027, c_s27_1041, c_s27_1043, c_s27_1045, c_s27_1091, c_s27_1093, c_s27_1121, c_s27_1123, c_s27_1141, c_s27_1143, c_s27_1145, c_s27_1147, c_s27_1151, c_s27_1163, c_s27_1183, c_s27_1185, c_s27_1187, c_s27_1189, c_s27_1191, c_s27_1193, c_s27_1194, c_s27_1195, c_s27_1301, c_s27_1303, c_s27_1305, c_s27_1307, c_s27_1309, c_s27_1316, c_s27_1317, c_s27_1321, c_s27_1322, c_s27_1323, c_s27_1325, c_s27_1327, c_s27_1329, c_s27_1337, c_s27_1351, c_s27_1353, c_s27_1357, c_s27_1361, c_s27_1365, c_s27_1367, c_s27_1381, c_s27_1383, c_s27_1385, c_s27_1387, c_s27_1389, c_s27_1391, c_s27_1393, c_s27_1395, c_s27_1397, c_s27_1399, c_s27_1401, c_s27_141, c_s27_1411, c_s27_1413, c_s27_1415, c_s27_1419, c_s27_143, c_s27_1435, c_s27_1457, c_s27_1459, c_s27_1461, c_s27_1501, c_s27_1503, c_s27_1505, c_s27_1509]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s258_5, c_s258_6, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s259_7, c_s259_8, c_s259_9, c_s26_1, c_s26_11, c_s26_21, c_s26_23, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39, c_s26_41, c_s26_43, c_s26_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_47, c_s26_49, c_s26_5, c_s260_1, c_s260_10, c_s260_11, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s262_1, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s262_8, c_s262_9, c_s27_1, c_s27_1011, c_s27_1013, c_s27_1015, c_s27_1017, c_s27_1019, c_s27_1021, c_s27_1027, c_s27_1041, c_s27_1043, c_s27_1045, c_s27_1091, c_s27_1093, c_s27_1121, c_s27_1123, c_s27_1141, c_s27_1143, c_s27_1145, c_s27_1147, c_s27_1151, c_s27_1163, c_s27_1183, c_s27_1185, c_s27_1187, c_s27_1189, c_s27_1191, c_s27_1193, c_s27_1194, c_s27_1195, c_s27_1301, c_s27_1303, c_s27_1305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s27_1307, c_s27_1309, c_s27_1316, c_s27_1317, c_s27_1321, c_s27_1322, c_s27_1323, c_s27_1325, c_s27_1327, c_s27_1329, c_s27_1337, c_s27_1351, c_s27_1353, c_s27_1357, c_s27_1361, c_s27_1365, c_s27_1367, c_s27_1381, c_s27_1383, c_s27_1385, c_s27_1387, c_s27_1389, c_s27_1391, c_s27_1393, c_s27_1395, c_s27_1397, c_s27_1399, c_s27_1401, c_s27_141, c_s27_1411, c_s27_1413, c_s27_1415, c_s27_1419, c_s27_143, c_s27_1435, c_s27_1457, c_s27_1459, c_s27_1461, c_s27_1501, c_s27_1503, c_s27_1505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s27_1509].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N12
