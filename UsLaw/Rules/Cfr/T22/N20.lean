import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T22.N20
open UsLaw

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.3», "", none⟩, rules := [{ kind := .right, who := "Noteholders", what := "guarantee of 100 percent repayment of principal and interest", scope := "/us/cfr/t22/p241", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay Dollars equal to Noteholder's Loss of Investment", exc := ["loss arises from Noteholder's fraud or misrepresentation"], quote := "USAID agrees to pay to any" },
        { kind := .effect, who := "Guarantee", what := "applies to each Eligible Note on Note Register", quote := "Guarantee shall apply to each Eligible" }] }],
    worded := [none] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Notes", what := "only Eligible Notes are guaranteed hereunder", quote := "Eligible Notes only are guaranteed hereunder." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Notes", what := "must be signed by duly authorized representative of Borrower", quote := "Must be signed on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Notes", what := "must contain certificate of authentication manually executed by Fiscal Agent", quote := "Must contain a certificate of authentication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Notes", what := "approved and authenticated by affixing signed guarantee legend", quote := "affixing by USAID on the Notes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Notes", what := "approved and authenticated by delivery of signed guarantee certificate", quote := "delivery by USAID to the Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.4», "b", some 6⟩, rules := [{ kind := .effect, who := "USAID", what := "specified officials' signatures bind USAID", quote := "signature(s) shall be binding on USAID" },
        { kind := .effect, who := "certificate of authentication", what := "manually executed certificate conclusive evidence note duly executed and delivered", quote := "conclusive evidence binding on USAID that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s241_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.5», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "unconditional full faith and credit obligation not impaired subsequently", exc := ["loss arises from claiming Noteholder fraud or misrepresentation"], when := "after issuance", quote := "will be an unconditional, full faith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Guarantee", what := "not affected by defect in authorization, execution, delivery, enforceability", quote := "Any defect in the authorization, execution," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s241.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Guarantee", what := "not affected by suspension or termination of guarantee program", quote := "suspension or termination of the program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.6», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign, transfer, or pledge Eligible Note to Person", cond := ["permitted under applicable law including OFAC regulations"], quote := "Noteholder may assign, transfer or pledge" },
        { kind := .effect, who := "assignment, transfer, or pledge", what := "effective when new Noteholder name entered on Note Register", quote := "effective on the date that the" },
        { kind := .right, who := "USAID", what := "treat registered Persons as owners for all Guarantee purposes", quote := "entitled to treat the Persons in" }] }],
    worded := [none] }

noncomputable def c_s241_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.7», "", none⟩, rules := [{ kind := .effect, who := "Noteholder's rights", what := "not impaired by Fiscal Agent failure to perform obligations", quote := "not impair any Noteholder's rights under" },
        { kind := .permission, who := "USAID", what := "bring action for damages against Fiscal Agent for failure", quote := "may be the subject of action" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to make demand for payment", quote := "Noteholder may appoint the Fiscal Agent" }] }],
    worded := [none] }

noncomputable def c_s241_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.8», "", none⟩, rules := [{ kind := .permission, who := "Noteholder or Fiscal Agent", what := "file Application for Compensation with USAID", when := "after Event of Default", refs := [⟨UsLaw.Cfr.T22.«p241/app-Appendix-A-to-Part-241», "", none⟩], quote := "may file with USAID an Application" },
        { kind := .duty, who := "USAID", what := "pay due compensation as Loss of Investment", when := "not later than Guarantee Payment Date", quote := "USAID shall pay or cause to" },
        { kind := .power, who := "USAID", what := "pay due compensation without filed Application for Compensation", when := "USAID receives other notice of default", quote := "USAID may pay any compensation that" }] }],
    worded := [none] }

noncomputable def c_s241_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s241.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s241.9», "", none⟩, rules := [{ kind := .prohibition, who := "USAID, Noteholder, or any party", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject" },
        { kind := .prohibition, who := "USAID", what := "pay amounts other than per original payment terms", quote := "USAID shall not have the right" }] }],
    worded := [none] }

noncomputable def c_s242_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s242.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s242.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State or agency heads", what := "provide brain injury payment to covered employee or dependent", cond := ["injury incurred on or after January 1, 2016"], refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "agency heads may provide a payment" },
        { kind := .power, who := "USAID Administrator or designee", what := "exercise sole discretion to provide payments", quote := "authority to provide such payments is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 242 regulations", what := "apply to former USAID covered employees and covered dependents", scope := "/us/cfr/t22/p242", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩], quote := "apply to former covered employees of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s242.2», "", none⟩, rules := [{ kind := .definition, who := "Covered employee", what := "USAID employee sustaining qualifying brain injury on or after 2016-01-01", quote := "Covered employee: (1) An employee of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.2», "2", some 0⟩, rules := [{ kind := .definition, who := "covered employee", what := "includes listed Foreign Service, Civil Service, appointees, contractors, interns", quote := "term “covered employee” includes USAID Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.2», "3", some 1⟩, rules := [{ kind := .exemption, who := "employees of other agencies", what := "not considered USAID employees for purposes of these regulations", refs := [⟨UsLaw.Cfr.T22.«s242.4», "", none⟩], quote := "not considered employees of USAID for" },
        { kind := .definition, who := "Covered dependent", what := "family member injured by brain injury while sponsor covered employee", quote := "Covered dependent: A family member of" },
        { kind := .definition, who := "Covered individual", what := "former USAID employee injured by brain injury while covered employee", quote := "Covered individual: A former employee of" },
        { kind := .definition, who := "Family member", what := "qualifying children, parents, siblings, or spouse of employee", quote := "Family member: For purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.2», "4", some 2⟩, rules := [{ kind := .definition, who := "Family member", what := "includes spouse", quote := "(4) Spouse." },
        { kind := .definition, who := "Other incidents", what := "new onset of physical manifestations not otherwise readily explained", quote := "Other incidents: A new onset of" },
        { kind := .definition, who := "Qualifying injury to the brain", what := "non-misconduct injury from war or incident with specified medical severity", quote := "Qualifying injury to the brain: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.2», "4/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.2», "4/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.2», "4/iii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s242.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "provide payment to covered individual", cond := ["qualified injury assessed in person by board-certified physician", "occurred on or after 2016-01-01 while covered employee"], refs := [⟨UsLaw.Cfr.T22.«s242.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "b", some 1⟩, rules := [{ kind := .power, who := "USAID", what := "provide payment to covered employee", cond := ["qualified injury assessed in person by board-certified physician", "occurred on or after 2016-01-01 while covered employee"], refs := [⟨UsLaw.Cfr.T22.«s242.2», "", none⟩], quote := "may provide a payment to covered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "c", some 2⟩, rules := [{ kind := .power, who := "USAID", what := "provide payment to covered dependent", cond := ["qualified injury assessed in person by board-certified physician", "occurred on or after 2016-01-01 while employee was covered"], refs := [⟨UsLaw.Cfr.T22.«s242.2», "", none⟩], quote := "may provide a payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "d", some 3⟩, rules := [{ kind := .effect, who := "payment", what := "non-taxable, one-time lump sum payment", quote := "Payment for a qualifying injury to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "e", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "determine payment amount based on questionnaire and disability status", refs := [⟨UsLaw.Cfr.T22.«s242.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s242.3», "e/2", some 6⟩], quote := "USAID will determine the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Base payment", what := "75 percent of Senior Executive Schedule Level III pay", quote := "Base will be 75 percent of" },
        { kind := .effect, who := "Base+ payment", what := "100 percent of Senior Executive Schedule Level III pay", quote := "Base+ will be 100 percent" },
        { kind := .right, who := "requestor", what := "receive Base+ payment", cond := ["requestor meets criteria in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T22.«s242.3», "e/2", some 6⟩], quote := "eligible to receive a Base+ payment." },
        { kind := .right, who := "requestor", what := "receive Base payment", cond := ["qualifying brain injury confirmed without meeting paragraph (e)(2) criteria"], refs := [⟨UsLaw.Cfr.T22.«s242.3», "e/2", some 6⟩], quote := "eligible to receive a Base payment." },
        { kind := .permission, who := "requestor", what := "apply for additional difference between Base and Base+ payment", cond := ["Base recipient later meets paragraph (e)(2) criteria"], refs := [⟨UsLaw.Cfr.T22.«s242.3», "e/2", some 6⟩], quote := "requestor may apply for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "f", some 8⟩, rules := [{ kind := .power, who := "CHCO", what := "approve payments under the rule", quote := "" },
        { kind := .duty, who := "HCTM", what := "notify individuals of payment decision in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s242.3», "g", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "direct written appeal of CHCO decision to Deputy Administrator", quote := "appeal of a decision made by" },
        { kind := .power, who := "Deputy Administrator for Management and Resources", what := "act as final appeal authority", quote := "Deputy Administrator for Management and Resources" },
        { kind := .duty, who := "HCTM", what := "notify individuals of appeal decision in writing", quote := "HCTM will notify individuals of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s242_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s242.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s242.4», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "consult with other federal agencies regarding employees reporting incidents", quote := "consult with the appropriate officials' other" }] }],
    worded := [none] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s301.1», "", none⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "regulations implement EO 12356 for mandatory declassification review", quote := "following regulations implement Executive Order 12356" }] }],
    worded := [none] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s301.2», "a", some 0⟩, rules := [{ kind := .effect, who := "information", what := "all Peace Corps originally classified information subject to declassification review", quote := "All information originally classified by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s301.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written declassification request describing information to Director of Security", quote := "Requests for review of such information" },
        { kind := .effect, who := "Peace Corps", what := "consider requests only from US citizens, residents, or government bodies", quote := "Only requests made by a United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s301.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "forward request and record copy to originating agency", cond := ["derivatively classified by Peace Corps or originated elsewhere"], quote := "shall be forwarded, together with a" },
        { kind := .permission, who := "Peace Corps", what := "include Peace Corps recommendation for action in transmittal", quote := "transmittal may contain in Peace Corps" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s301.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Security", what := "present declassification request to Peace Corps Classification Review Committee", quote := "Director of Security shall present each request" },
        { kind := .establishment, who := "Peace Corps Classification Review Committee", what := "consist of specified Associate Directors and General Counsel", quote := "which shall consist of the Associate Director" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s301.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make effort to complete action within 60 days", when := "within 60 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s301.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "declassify or downgrade information as soon as permitted", quote := "Information shall be declassified or downgraded" },
        { kind := .duty, who := "Peace Corps", what := "declassify and make material available to requester", cond := ["Committee determines material no longer requires protection", "withholding not otherwise authorized"], quote := "it shall be declassified and made available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s301.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "give prompt notice and brief explanation of denial", cond := ["Committee determines requested information must remain classified"], quote := "requester shall be given prompt notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s301.3», "e", some 4⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "refuse to confirm or deny existence of requested information", cond := ["fact of existence or non-existence is classified"], quote := "may refuse to confirm or deny" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s301.3», "f", some 5⟩, rules := [{ kind := .right, who := "requester", what := "appeal refusal to declassify to Director or designee", quote := "requester may appeal a refusal to declassify" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing stating reasons within 30 days", when := "within 30 days after receipt", quote := "Appeals shall be in writing" },
        { kind := .duty, who := "Director of the Peace Corps", what := "render written decision on entire record within 60 days", when := "within 60 days after receipt", quote := "rendered in writing within 60 days" },
        { kind := .effect, who := "Director's decision", what := "constitute final Peace Corps action on a request", quote := "is the final Peace Corps action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.1», "", none⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "set rules and procedures for making records available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part sets out the rules" }] }],
    worded := [none] }

noncomputable def c_s303_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "furnish legal advice and assure equitable application", quote := "" },
        { kind := .duty, who := "OIG Legal Counsel", what := "coordinate with General Counsel when furnishing advice", quote := "OIG Legal Counsel will coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "b", some 1⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "grant or deny requests for non-OIG records", quote := "FOIA Officer is authorized to grant" },
        { kind := .power, who := "OIG FOIA Officer", what := "grant or deny requests for OIG records", quote := "OIG FOIA Officer is authorized to" },
        { kind := .duty, who := "FOIA Officer and OIG FOIA Officer", what := "consult when request includes both agency records", quote := "consult with each other when a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Director for the Office of Management", what := "grant or deny appeals for non-OIG records", refs := [⟨UsLaw.Cfr.T22.«s303.13», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s303.13», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s303.13», "c", some 5⟩], quote := "Associate Director for the Office of" },
        { kind := .power, who := "Inspector General", what := "grant or deny appeals for OIG records", refs := [⟨UsLaw.Cfr.T22.«s303.13», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s303.13», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s303.13», "c", some 5⟩], quote := "Inspector General is authorized to grant" },
        { kind := .duty, who := "Associate Director for the Office of Management and Inspector General", what := "follow this part in processing appeals", quote := "follow this part in processing appeals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "determine whether originating agency better qualified", quote := "determine whether the other agency is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "consult with other agency before responding", cond := ["Peace Corps not better qualified to process"], refs := [⟨UsLaw.Cfr.T22.«s303.10», "d/1", some 4⟩], quote := "Consult with the other agency before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "refer response responsibility to other agency", cond := ["Peace Corps not better qualified", "agency subject FOIA"], refs := [⟨UsLaw.Cfr.T22.«s303.10», "d/1", some 4⟩], quote := "Refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "consult or refer regarding law enforcement investigation records", quote := "either consult with the other agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "refer classified or classifiable records to appropriate agency", refs := [⟨UsLaw.Cfr.T22.«s303.10», "d/2", some 7⟩], quote := "refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "notify requester of referral and details", quote := "ordinarily shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "handle consultations and referrals using initial receipt date", quote := "All consultations and referrals will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.10», "d/5", some 12⟩, rules := [{ kind := .power, who := "Peace Corps", what := "make agreements eliminating consultations or referrals", quote := "may make agreements with other agencies" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "communicate with internet-capable requesters electronically", quote := "communicate with requesters having access to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "acknowledge request in writing with tracking number", cond := ["processing takes longer than 10 working days"], quote := "acknowledge the request in writing and" },
        { kind := .duty, who := "Peace Corps", what := "include brief description of records in acknowledgment", cond := ["processing takes longer than 10 working days"], refs := [⟨UsLaw.Cfr.T22.«s303.11», "b", some 1⟩], quote := "include in the acknowledgment a brief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide estimated completion date upon request", quote := "provide an estimated date by which" },
        { kind := .power, who := "Peace Corps", what := "provide interim responses on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "may provide interim responses, releasing the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "notify requester in writing of grant", quote := "notify the requester in writing. The" },
        { kind := .duty, who := "Peace Corps", what := "disclose records promptly upon fee payment", refs := [⟨UsLaw.Cfr.T22.«s303.16», "", none⟩], quote := "disclose the requested records to the" },
        { kind := .duty, who := "Peace Corps", what := "inform requester of Public Liaison availability", quote := "inform the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "notify requester in writing of adverse determination", quote := "notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "release segregable portions after redacting exempt portions", quote := "release any reasonably segregable portion of" },
        { kind := .duty, who := "Peace Corps", what := "indicate redacted amount, exemption, and location", exc := ["indication harms protected interest"], quote := "amount of information redacted and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.11», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "confer with OIP prior to applying exclusion", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "confer with Department of Justice, Office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.11», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "document consultation with OIP when invoking exclusion", refs := [⟨UsLaw.Cfr.T22.«s303.11», "g/1", some 7⟩], quote := "document its consultation with OIP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "issue denial in writing containing required elements", refs := [⟨UsLaw.Cfr.T22.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s303.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s303.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s303.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s303.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s303.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s303.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s303.12», "a/7", some 7⟩], quote := "denial of a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "include name and title of responsible IDA", refs := [⟨UsLaw.Cfr.T22.«s303.12», "a", some 0⟩], quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "include signature of FOIA Officer or Inspector General", refs := [⟨UsLaw.Cfr.T22.«s303.12», "a", some 0⟩], quote := "signature of the agency's FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "include brief statement of reasons and applied exemptions", refs := [⟨UsLaw.Cfr.T22.«s303.12», "a", some 0⟩], quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "include estimated volume of withheld records", exc := ["indicated by redactions or estimate causes harm"], refs := [⟨UsLaw.Cfr.T22.«s303.12», "a", some 0⟩], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.12», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "cite specific statute and description under Exemption 3", refs := [⟨UsLaw.Cfr.T22.«s303.12», "a", some 0⟩], quote := "specific statute relied upon to deny" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.12», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "include 90-day appeal notice and appeal instructions", refs := [⟨UsLaw.Cfr.T22.«s303.12», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s303.13», "", none⟩], quote := "statement that the requester must appeal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.12», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "notify requester of FOIA Liaison and OGIS services", refs := [⟨UsLaw.Cfr.T22.«s303.12», "a", some 0⟩], quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.12», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.13», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determinations", refs := [⟨UsLaw.Cfr.T22.«s303.11», "e", some 4⟩], quote := "may appeal any adverse determinations" },
        { kind := .procedure, who := "requester", what := "submit written appeal postmarked or transmitted within 90 calendar days", when := "within 90 calendar days after response", quote := "must make the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Associate Director of the Office of Management or Inspector General", what := "consider all appeals under this section", quote := "will consider all appeals under this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not adjudicated if request becomes matter of FOIA litigation", cond := ["request becomes FOIA litigation"], quote := "ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Associate Director of the Office of Management or Inspector General", what := "take appropriate action to ensure compliance with classification rules", cond := ["appeal involves classified information"], quote := "will take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.13», "c", some 5⟩, rules := [{ kind := .duty, who := "Associate Director of the Office of Management or Inspector General", what := "provide decision on appeal in writing", quote := "will provide the decision on an appeal" },
        { kind := .duty, who := "Associate Director of the Office of Management or Inspector General", what := "include reasons, litigation notice, and OGIS services notice", cond := ["decision upholds determination"], quote := "will contain a statement that identifies" },
        { kind := .duty, who := "Associate Director of the Office of Management or Inspector General", what := "notify requester, further process request, and respond directly", cond := ["decision remanded or modified"], quote := "will notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.13», "d", some 6⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "actively engage as partner in dispute resolution process", cond := ["Peace Corps agrees to participate"], quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.13», "e", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "generally will first submit a timely" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate confidential commercial information", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will use good faith efforts to designate" },
        { kind := .effect, who := "designations", what := "expire 10 years after submission date unless extension justified", exc := ["submitter requests and justifies longer period"], quote := "expire 10 years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "promptly provide written notice to submitter", cond := ["discloseable records requested", "criteria satisfied"], refs := [⟨UsLaw.Cfr.T22.«s303.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s303.14», "b/1/ii", some 4⟩], quote := "will promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "requested information designated in good faith under Exemption 4", quote := "designated in good faith by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "Peace Corps has reason to believe information may be protected", quote := "has a reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "describe commercial information or include copies of requested records", quote := "will either describe the commercial information" },
        { kind := .permission, who := "Peace Corps", what := "post or publish notice reasonably likely to inform submitters", cond := ["voluminous number of submitters"], quote := "may post or publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "notice requirements do not apply", cond := ["information exempt under FOIA"], refs := [⟨UsLaw.Cfr.T22.«s303.14», "c", some 6⟩], quote := "determines that the information is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "notice requirements do not apply", cond := ["information lawfully published or officially available"], refs := [⟨UsLaw.Cfr.T22.«s303.14», "c", some 6⟩], quote := "lawfully published or has been officially" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "notice requirements do not apply", cond := ["disclosure required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T22.«s303.14», "c", some 6⟩], quote := "required by a statute other than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "notice requirements do not apply", cond := ["designation under paragraph (a) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s303.14», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s303.14», "a", some 0⟩], quote := "appears obviously frivolous" },
        { kind := .duty, who := "Peace Corps", what := "give submitter written notice of final decision to disclose", cond := ["designation appears obviously frivolous"], when := "reasonable days prior to disclosure date", refs := [⟨UsLaw.Cfr.T22.«s303.14», "c", some 6⟩], quote := "will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "specify reasonable time period for submitter to respond", refs := [⟨UsLaw.Cfr.T22.«s303.14», "b", some 1⟩], quote := "will specify a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "d/2", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying all withholding grounds", cond := ["submitter objects to disclosure"], quote := "should provide the Peace Corps a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "d/3", some 14⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to timely respond"], quote := "considered to have no objection to disclosure" },
        { kind := .exemption, who := "Peace Corps", what := "need not consider information received after disclosure decision date", quote := "not required to consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "e", some 15⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "consider submitter's objections and grounds in deciding disclosure", quote := "will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "f", some 16⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide submitter written notice containing reasons, descriptions, and date", cond := ["Peace Corps decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T22.«s303.14», "f/1", some 17⟩, ⟨UsLaw.Cfr.T22.«s303.14», "f/2", some 18⟩, ⟨UsLaw.Cfr.T22.«s303.14», "f/3", some 19⟩], quote := "will provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "g", some 20⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "promptly notify submitter of lawsuit", cond := ["requester files lawsuit to compel disclosure"], quote := "will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.14», "h", some 21⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "notify requester of submitter notice, intent to disclose, or lawsuit", quote := "will notify the requester whenever" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.15», "", none⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "preserve correspondence and requested records until authorized disposition", quote := "will preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "Peace Corps", what := "dispose of or destroy records", cond := ["records subject of pending FOIA request, appeal, or lawsuit"], quote := "will not dispose of or destroy" }] }],
    worded := [none] }

noncomputable def c_s303_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "charge for processing FOIA requests under section and OMB Guidelines", refs := [⟨UsLaw.Cfr.T22.«s303.16», "", none⟩], quote := "will charge for processing requests under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "b", some 4⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "assess fees by requester category with FOIA Officer approval", refs := [⟨UsLaw.Cfr.T22.«s303.16», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s303.16», "l", some 48⟩], quote := "Different fees are assessed depending on" },
        { kind := .permission, who := "requester", what := "seek fee waiver", refs := [⟨UsLaw.Cfr.T22.«s303.16», "l", some 48⟩], quote := "Requesters may seek a fee waiver." },
        { kind := .duty, who := "Peace Corps", what := "consider fee waiver requests under paragraph (l)", refs := [⟨UsLaw.Cfr.T22.«s303.16», "l", some 48⟩], quote := "will consider individual requests for fee waivers" },
        { kind := .permission, who := "Peace Corps", what := "contact requester for additional information to resolve fee issues", quote := "may contact a requester for additional information." },
        { kind := .duty, who := "Peace Corps", what := "ensure searches, reviews, and duplications are conducted efficiently and cheaply", quote := "will ensure that searches, reviews, and duplications" },
        { kind := .duty, who := "Peace Corps", what := "ordinarily collect all applicable fees before sending copies", quote := "ordinarily will collect all applicable fees before" },
        { kind := .duty, who := "requester", what := "pay fees by check, money order, or other determined method", quote := "Requesters will pay fees by check or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "decide commercial use category on case-by-case basis and notify requester", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "decision to place a requester in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "c/2", some 7⟩, rules := [{ kind := .definition, who := "sum of direct costs", what := "direct costs as defined in § 303.2", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "The sum of direct costs as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "c/3", some 8⟩, rules := [{ kind := .definition, who := "cost of duplication", what := "cost of duplication as defined in § 303.2", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "The cost of duplication as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "c/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "show educational institution request is in connection with institutional role", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will show that the request is made" },
        { kind := .permission, who := "Peace Corps", what := "seek verification that request furthers scholarly research", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "may seek verification from the requester that" },
        { kind := .duty, who := "Peace Corps", what := "advise requester of placement in educational institution category", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will advise requesters of their placement in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "c/5", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "show noncommercial scientific institution request is authorized and for scientific research", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will show that the request is authorized" },
        { kind := .duty, who := "Peace Corps", what := "advise requesters of placement in noncommercial scientific institution category", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will advise requesters of their placement in this category." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "c/6", some 11⟩, rules := [{ kind := .effect, who := "request", what := "news-dissemination request is not for commercial use", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will not be considered to be for" },
        { kind := .effect, who := "freelance journalist", what := "freelance journalist with solid publication basis is news media representative", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will be considered as a representative of" },
        { kind := .duty, who := "Peace Corps", what := "advise requesters of placement in news media category", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will advise requesters of their placement in this category." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "c/7", some 12⟩, rules := [{ kind := .definition, who := "cost of the review", what := "review costs under § 303.2 including preparation and redactions", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s303.14», "", none⟩], quote := "Review time includes processing any record for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "c/8", some 13⟩, rules := [{ kind := .definition, who := "search time", what := "page-by-page identification and electronic record retrieval efforts", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "Search time includes page-by-page or line-by-line" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "d", some 14⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "charge specified fees unless waiver or reduction is granted", exc := ["granted under paragraph (l)"], refs := [⟨UsLaw.Cfr.T22.«s303.16», "l", some 48⟩, ⟨UsLaw.Cfr.T22.«s303.16», "m", some 61⟩], quote := "will charge the following fees unless a" },
        { kind := .prohibition, who := "Peace Corps", what := "add additional costs to charges calculated under section", refs := [⟨UsLaw.Cfr.T22.«s303.16», "m", some 61⟩], quote := "will not add any additional costs to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "d/1/i", some 16⟩, rules := [{ kind := .exemption, who := "educational, scientific, or news media requester", what := "exempt from search fees", refs := [⟨UsLaw.Cfr.T22.«s303.16», "e", some 22⟩], quote := "are not subject to search fees." },
        { kind := .duty, who := "Peace Corps", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T22.«s303.16», "e", some 22⟩], quote := "will charge search fees for all other" },
        { kind := .permission, who := "Peace Corps", what := "charge search fees even if no records located or records exempt", quote := "may properly charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "search fee", what := "fee charged for each quarter hour spent searching", quote := "For each quarter hour spent by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "charge direct costs of search requiring new computer program", quote := "will charge the direct costs associated with" },
        { kind := .duty, who := "Peace Corps", what := "notify requester of costs to create new computer program", quote := "will notify the requester of the costs" },
        { kind := .duty, who := "requester", what := "agree to pay program creation costs before costs may be incurred", quote := "requester will agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "d/1/iv", some 19⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "charge additional retrieval costs under NARA Transactional Billing Rate Schedule", quote := "agencies will charge additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "charge duplication fees to all requesters subject to paragraph (e)", refs := [⟨UsLaw.Cfr.T22.«s303.16», "e", some 22⟩], quote := "will charge duplication fees to all requesters," },
        { kind := .duty, who := "Peace Corps", what := "honor preferred format where readily reproducible", quote := "will honor a requester's preference for receiving" },
        { kind := .duty, who := "Peace Corps", what := "provide one copy per request free up to 100 photocopy pages", amt := "100 pages", quote := "will provide one copy per request at" },
        { kind := .duty, who := "Peace Corps", what := "charge direct costs for non-photocopy media and other duplication forms", quote := "will charge the direct costs of producing" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper documents", quote := "requester will also pay the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "charge initial review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T22.«s303.16», "d/1/ii", some 17⟩], quote := "will charge review fees to requesters who" },
        { kind := .prohibition, who := "Peace Corps", what := "charge for review at administrative appeal stage of initial exemptions", exc := ["exemption deemed no longer to apply"], quote := "No charge will be made for review" },
        { kind := .permission, who := "Peace Corps", what := "assess re-review costs when exemption no longer applies", quote := "may be assessed as review fees." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "charge search fees to noncommercial educational, scientific, or media requesters", cond := ["records not sought for commercial use"], quote := "will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/2/i", some 25⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "charge search fees or specified duplication fees if time limits violated", exc := ["described in (e)(2)(ii) through (iv)"], refs := [⟨UsLaw.Cfr.T22.«s303.16», "e/1", some 23⟩, ⟨UsLaw.Cfr.T22.«s303.16», "e/2/ii", some 26⟩, ⟨UsLaw.Cfr.T22.«s303.16», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T22.«s303.16», "e/2/iv", some 28⟩], quote := "may not charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/2/ii", some 26⟩, rules := [{ kind := .effect, who := "failure to comply", what := "failure excused for additional 10 days if unusual circumstances timely noticed", amt := "10 days", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "shall be excused for an additional 10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/2/iii", some 27⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "charge search or duplication fees despite untimeliness", cond := [">5,000 pages, notice given, scope discussed"], refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s303.16», "e/1", some 23⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "may charge search fees, or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/2/iv", some 28⟩, rules := [{ kind := .effect, who := "failure to comply", what := "failure excused for length of time provided by court order", quote := "shall be excused for the length of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/3", some 29⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "charge quarter-hour fee unless more than half the period required", quote := "No search or review fees will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/4", some 30⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide first 100 pages duplication and 2 hours search free", exc := ["requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T22.«s303.16», "e/4/i", some 31⟩, ⟨UsLaw.Cfr.T22.«s303.16», "e/4/ii", some 32⟩], quote := "the Peace Corps will provide without charge:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "e/5", some 33⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "charge fee when total net fee is equal to or less than $25", amt := "$25", quote := "No fee will be charged when the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "notify requester of breakdown of anticipated fees exceeding $25.00", exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "will notify the requester of the actual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "f/2", some 36⟩, rules := [{ kind := .effect, who := "FOIA request", what := "request not considered received and work stopped until payment committed", cond := ["actual or estimated fees exceed $25.00"], amt := "$25.00", quote := "request will not be considered received and" },
        { kind := .prohibition, who := "Peace Corps", what := "accept payments in installments", quote := "will not accept payments in installments." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "f/3", some 37⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "toll processing when estimated fees exceed requester's designated amount", quote := "will toll the processing of the request" },
        { kind := .duty, who := "Peace Corps", what := "inquire whether requester wishes to revise fee amount or modify request", quote := "will inquire whether the requester wishes to" },
        { kind := .procedure, who := "Peace Corps", what := "resume response time from notification date upon requester response", quote := "Once the requester responds, the time to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "f/4", some 38⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make FOIA Public Liaison available to assist in reformulating request", quote := "will make available their FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "g", some 39⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "charge direct costs if special services are provided", quote := "direct costs of providing the service will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "h", some 40⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "charge interest on unpaid bills starting 31st day following billing", when := "starting 31st day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may charge interest on any unpaid bill" },
        { kind := .duty, who := "Peace Corps", what := "follow Debt Collection Act of 1982 and administrative collection procedures", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "will follow the provisions of the Debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "i", some 41⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "aggregate requests divided to avoid fees and charge accordingly", quote := "may aggregate those requests and charge accordingly." },
        { kind := .permission, who := "Peace Corps", what := "presume multiple requests within 30 days made to avoid fees", amt := "30 days", quote := "may presume that multiple requests of this" },
        { kind := .prohibition, who := "Peace Corps", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "j/1", some 43⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "require advance payment before work commenced or continued", exc := ["described in paragraph (j)(2) or (j)(3)"], refs := [⟨UsLaw.Cfr.T22.«s303.16», "j/2", some 44⟩, ⟨UsLaw.Cfr.T22.«s303.16», "j/3", some 45⟩], quote := "may not require the requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "j/2", some 44⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "require advance payment up to full fee if total exceeds $250.00", amt := "$250.00", quote := "may require that the requester make an" },
        { kind := .permission, who := "Peace Corps", what := "process request prior to fee collection upon satisfactory assurance", quote := "may elect to process the request prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "j/3", some 45⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "require past due payment, interest, and advance payment from delinquent requester", amt := "30 days", quote := "may require that the requester pay the" },
        { kind := .permission, who := "Peace Corps", what := "require proof of identity when reasonable basis to believe misrepresentation", quote := "may require that the requester provide proof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "j/4", some 46⟩, rules := [{ kind := .effect, who := "FOIA request", what := "request not considered received until required advance payment received", quote := "request will not be considered received and" },
        { kind := .duty, who := "Peace Corps", what := "close request if advance payment not paid within 30 calendar days", amt := "30 calendar days", quote := "request will be closed." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "k", some 47⟩, rules := [{ kind := .exemption, who := "specific statutory fee programs", what := "fee schedule does not apply to records with specific fee statutes", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "Peace Corps", what := "inform requester of contact information for statutorily-based fee program", quote := "will inform the requester of the contact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/1", some 49⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by written application demonstrating public interest", refs := [⟨UsLaw.Cfr.T22.«s303.16», "l/2", some 50⟩], quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/2", some 50⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "furnish records free or at reduced rate when factors satisfied", refs := [⟨UsLaw.Cfr.T22.«s303.16», "l/2/i", some 51⟩, ⟨UsLaw.Cfr.T22.«s303.16», "l/2/ii", some 52⟩, ⟨UsLaw.Cfr.T22.«s303.16», "l/2/iii", some 55⟩], quote := "will furnish records responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/2/i", some 51⟩, rules := [{ kind := .effect, who := "fee waiver factor", what := "satisfied if disclosure directly sheds light on government operations", quote := "Disclosure of the requested information would shed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/2/ii/A", some 53⟩, rules := [{ kind := .effect, who := "fee waiver factor", what := "disclosure must be meaningfully informative about government operations", quote := "Disclosure of the requested records will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/2/ii/B", some 54⟩, rules := [{ kind := .effect, who := "fee waiver factor", what := "disclosure must contribute to broad audience understanding", quote := "The disclosure will contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/2/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/2/iii/A", some 56⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "identify any commercial interest of requester and give opportunity to explain", quote := "will identify whether the requester has any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/2/iii/B", some 57⟩, rules := [{ kind := .effect, who := "fee waiver", what := "waiver justified if factors satisfied and commercial interest not primary", refs := [⟨UsLaw.Cfr.T22.«s303.16», "l/2/i", some 51⟩, ⟨UsLaw.Cfr.T22.«s303.16», "l/2/ii", some 52⟩], quote := "waiver or reduction of fees is justified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/3", some 58⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "grant partial waiver for records that satisfy waiver requirements", quote := "waiver will be granted for those records." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/4", some 59⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee waiver upon initial submission or while request/appeal pending", refs := [⟨UsLaw.Cfr.T22.«s303.16», "l/1", some 49⟩], quote := "Requests for a waiver or reduction of" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request date if waiver denied", quote := "requester will pay any costs incurred up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "l/5", some 60⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver denial in same manner as denials under § 303.13", refs := [⟨UsLaw.Cfr.T22.«s303.13», "", none⟩], quote := "fee waiver/reduction provisions are subject to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "m", some 61⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "charge fee unless routine collection cost likely exceeds processing cost", quote := "No fee will be charged under this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "n", some 62⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay all fees charged for request services", quote := "Requesters must agree to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "o", some 63⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "charge interest under 31 U.S.C. 3717 starting 31st day", when := "starting 31st day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest may be charged to those requesters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "p", some 64⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "not required to process request for requester delinquent to another agency", quote := "is not required to process a request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.16», "q", some 65⟩, rules := [{ kind := .right, who := "Peace Corps", what := "charge for multiple copies or require special duplication arrangements", quote := "reserves the right to charge for multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s303_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "follow subpoena procedures in proceedings where Peace Corps is not party", quote := "This section sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/2", some 6⟩, rules := [{ kind := .definition, who := "employee of the Peace Corps", what := "officers, employees, volunteers, trainees, and personal services contractors", refs := [⟨UsLaw.Cfr.T22.«s303.17», "a/2", some 6⟩], quote := "term “employee of the Peace Corps” includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/3", some 7⟩, rules := [{ kind := .effect, who := "party", what := "creates no right or benefit enforceable at law against Peace Corps", refs := [⟨UsLaw.Cfr.T22.«s303.17», "a/3", some 7⟩], quote := "does not and may not be relied" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies to State and local court, administrative and legislative proceedings", refs := [⟨UsLaw.Cfr.T22.«s303.17», "", none⟩], quote := "State and local court, administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Federal court and administrative proceedings", refs := [⟨UsLaw.Cfr.T22.«s303.17», "", none⟩], quote := "Federal court and administrative proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/5/i", some 12⟩, rules := [{ kind := .exemption, who := "Congressional requests or subpoenas", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T22.«s303.17», "", none⟩], quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/5/ii", some 13⟩, rules := [{ kind := .exemption, who := "private capacity appearances", what := "exempt from this section when not relating to Peace Corps", refs := [⟨UsLaw.Cfr.T22.«s303.17», "", none⟩], quote := "appearances solely in their private capacity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "a/6", some 14⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "disclosure permitted only as provided by statute or applicable law", refs := [⟨UsLaw.Cfr.T22.«s303.17», "", none⟩], quote := "Nothing in this section otherwise permits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "not produce material, disclose info, or appear without General Counsel approval", refs := [⟨UsLaw.Cfr.T22.«s303.17», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s303.17», "b/1", some 16⟩], quote := "No employee or former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "b/2", some 17⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately notify and provide copy of demand to General Counsel", refs := [⟨UsLaw.Cfr.T22.«s303.17», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s303.17», "b/2", some 17⟩], quote := "shall immediately notify and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "b/3", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine whether person served should respond to demand", refs := [⟨UsLaw.Cfr.T22.«s303.17», "c", some 20⟩, ⟨UsLaw.Cfr.T22.«s303.17», "b/3", some 18⟩], quote := "will determine whether the person on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "b/4", some 19⟩, rules := [{ kind := .power, who := "General Counsel", what := "require plan of reasonably foreseeable demands from party serving demand", refs := [⟨UsLaw.Cfr.T22.«s303.17», "b/4", some 19⟩], quote := "may also require from the party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/1", some 21⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider procedural rules and substantive privilege law in disclosure decision", refs := [⟨UsLaw.Cfr.T22.«s303.17», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s303.17», "c/1/ii", some 23⟩], quote := "may consider, among things:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not make disclosure if specified adverse factors exist", refs := [⟨UsLaw.Cfr.T22.«s303.17», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T22.«s303.17», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T22.«s303.17», "c/2/iii", some 27⟩, ⟨UsLaw.Cfr.T22.«s303.17», "c/2/iv", some 28⟩, ⟨UsLaw.Cfr.T22.«s303.17», "c/2/v", some 29⟩, ⟨UsLaw.Cfr.T22.«s303.17», "c/2/vi", some 30⟩, ⟨UsLaw.Cfr.T22.«s303.17», "c/2/vii", some 31⟩], quote := "disclosure will not be made are those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.17», "c/2/vii", some 31⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s303_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.18», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled as of right to service or record beyond FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.2», "", none⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering commercial trade or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "Peace Corps", what := "seek clarification before assigning request to category", cond := ["reasonable cause to doubt stated use"], quote := "will seek additional clarification before assigning" },
        { kind := .definition, who := "Compelling need", what := "circumstances specified in paragraphs (1) through (3)", refs := [⟨UsLaw.Cfr.T22.«s303.2», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s303.2», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s303.2», "3", some 2⟩], quote := "Compelling need means:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Compelling need", what := "imminent threat to life or physical safety of individual", quote := "imminent threat to the life or physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Compelling need", what := "urgency to inform public about actual or alleged activity", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Compelling need", what := "media interest regarding integrity affecting public confidence", quote := "matter of widespread and exceptional media interest" },
        { kind := .definition, who := "Confidential commercial information", what := "commercial or financial information protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or financial" },
        { kind := .definition, who := "Direct costs", what := "expenses Peace Corps incurs in searching duplicating and reviewing", quote := "Direct costs are those expenses that" },
        { kind := .definition, who := "Duplication", what := "process of making copy of requested record", quote := "Duplication means the process of making" },
        { kind := .definition, who := "Educational institution", what := "school or institute operating scholarly research or member thereof", quote := "Educational institution means any school or" },
        { kind := .definition, who := "Expedited processing", what := "process allowing requesters to ask for expedited processing", quote := "Expedited processing means the process set forth" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of fees satisfying statutory standards", quote := "Fee waiver means the waiver or reduction" },
        { kind := .definition, who := "FOIA Public Liaison", what := "agency official assisting in reducing delays and resolving disputes", quote := "FOIA Public Liaison means an agency official" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for conducting scientific research", quote := "Non-commercial scientific institution means an institution" },
        { kind := .definition, who := "OIG records", what := "records originating with or possessed by Peace Corps OIG", quote := "OIG records mean those records as defined" },
        { kind := .definition, who := "Records", what := "records as set forth in 44 U.S.C. 3301", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Records as set forth in the Federal" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity actively gathering and distributing distinct work", quote := "Representative of the news media is any" },
        { kind := .effect, who := "request supporting news-dissemination", what := "not considered to be for commercial use", quote := "shall not be considered to be for commercial" },
        { kind := .effect, who := "freelance journalist", what := "considered representative of news media upon solid publication basis", quote := "shall be considered as a representative of" },
        { kind := .definition, who := "Requester category", what := "one of three categories determining fee charges", quote := "Requester category means one of the three" },
        { kind := .definition, who := "Review", what := "process of examining located document to determine exemption", quote := "Review means the process of examining" },
        { kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "Search means the process of looking" },
        { kind := .power, who := "Peace Corps", what := "determine records inadequately described and ask for specification", cond := ["agency cannot identify records after 2 hour search"], quote := "can determine that the records were not" },
        { kind := .definition, who := "Submitter", what := "non-federal person or entity providing confidential commercial information", quote := "Submitter means any person or entity" },
        { kind := .definition, who := "Unusual circumstances", what := "attending circumstances limited to specified search collection or consultation", quote := "Unusual circumstances, as used in this part" },
        { kind := .definition, who := "Initial denial authority (IDA)", what := "FOIA Officer granted authority to deny requests and fees", quote := "Initial denial authority (IDA) is an official" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "administer FOIA with presumption of openness and make records available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Peace Corps will administer the FOIA" },
        { kind := .duty, who := "Peace Corps", what := "consider partial disclosure and segregate nonexempt information", quote := "agency will also consider whether partial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps FOIA Office", what := "determine publicly available records and post and index them", quote := "Peace Corps FOIA Office is responsible" },
        { kind := .duty, who := "Peace Corps", what := "review and update website of posted records and indices", quote := "website of posted records and indices is" },
        { kind := .power, who := "FOIA Public Liaison", what := "assist individuals in locating records", quote := "FOIA Public Liaison who can assist" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "make discretionary disclosures of exempt records", cond := ["disclosure does not foreseeably harm protected interest", "not prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s552», "a/8", some 109⟩], quote := "may make discretionary disclosures of records" },
        { kind := .effect, who := "Peace Corps", what := "discretionary disclosure policy creates no judicially enforceable right", quote := "policy does not create any enforceable right" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Peace Corps OIG", what := "adjudicate OIG records requests and appeals consistent with § 303.10", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s303.10», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s303.10», "c", some 2⟩], quote := "will be granted or denied consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.4», "", none⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "publish notices substantive regulations and operational structure", quote := "Peace Corps publishes its notices and substantive" },
        { kind := .duty, who := "Peace Corps", what := "make reasonable efforts to currently update published information", quote := "will make reasonable efforts to currently update" }] }],
    worded := [none] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make information available electronically through FOIA Library website", quote := "makes information available to the public electronically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make final opinions and orders available in FOIA Library", exc := ["exempt from mandatory disclosure"], refs := [⟨UsLaw.Cfr.T22.«s303.5», "c", some 10⟩], quote := "All final public opinions, including concurring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make unpublished policy statements and interpretations available in FOIA Library", exc := ["exempt from mandatory disclosure"], refs := [⟨UsLaw.Cfr.T22.«s303.5», "c", some 10⟩], quote := "Statements of policy and interpretations adopted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make administrative staff manuals and instructions available in FOIA Library", exc := ["exempt from mandatory disclosure"], refs := [⟨UsLaw.Cfr.T22.«s303.5», "c", some 10⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make frequently requested records available in FOIA Library", exc := ["exempt from mandatory disclosure"], refs := [⟨UsLaw.Cfr.T22.«s303.5», "c", some 10⟩], quote := "Copies of frequently requested records, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make records requested 3 or more times available", exc := ["exempt from mandatory disclosure"], refs := [⟨UsLaw.Cfr.T22.«s303.5», "c", some 10⟩], quote := "For which there have been 3" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make index required by § 303.6 available in FOIA Library", refs := [⟨UsLaw.Cfr.T22.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s303.5», "c", some 10⟩], quote := "The index required by § 303.6" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make records of general public interest available in FOIA Library", exc := ["exempt from mandatory disclosure"], refs := [⟨UsLaw.Cfr.T22.«s303.5», "c", some 10⟩], quote := "Other records the Peace Corps has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "make FOIA-exempt records available in FOIA Library", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Such records will not be made available" },
        { kind := .permission, who := "Peace Corps", what := "redact information protected under section 552(b) of FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may be edited by the redaction" },
        { kind := .duty, who := "Peace Corps", what := "indicate extent and location of redaction", exc := ["indicating extent would harm protected interest"], quote := "extent of the redaction shall be indicated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "d", some 11⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make records required to be maintained available in electronic Library", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records required by the FOIA to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.5», "e", some 12⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make most public electronic records available on public website", quote := "Most public electronic records will also be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.6», "", none⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "maintain current index and make available for inspection and copying", refs := [⟨UsLaw.Cfr.T22.«s303.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s303.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s303.5», "b/5", some 8⟩], quote := "Peace Corps will maintain a current index" },
        { kind := .effect, who := "Peace Corps", what := "cost of index copy shall not exceed duplication charge", refs := [⟨UsLaw.Cfr.T22.«s303.13», "e", some 7⟩], quote := "cost of a copy of the index" },
        { kind := .duty, who := "Peace Corps", what := "make index available on public website", quote := "will also make the index available on" }] }],
    worded := [none] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make records promptly available upon request to any person", exc := ["published or in library", "determined exempt under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "records will be made promptly available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written marked FOIA request addressed to FOIA Officer", quote := "Requests for records under this section shall" },
        { kind := .duty, who := "Peace Corps personnel", what := "mark and immediately forward improperly marked request to FOIA Officer", quote := "will be so marked by Peace Corps" },
        { kind := .effect, who := "Peace Corps", what := "improperly addressed request not deemed received until received by FOIA Officer", refs := [⟨UsLaw.Cfr.T22.«s303.7», "h/1", some 16⟩], quote := "will not be deemed to have been" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester of date time period began for misdirected request", quote := "FOIA Officer shall notify the requester" },
        { kind := .duty, who := "FOIA Officer", what := "stamp paper requests with received date", quote := "All paper requests shall be stamped “received”" },
        { kind := .effect, who := "Peace Corps", what := "electronic requests deemed received when FOIA Officer acknowledges receipt", quote := "Electronic requests are deemed to be “received”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "reasonably describe requested records", quote := "request must reasonably describe the records" },
        { kind := .duty, who := "Peace Corps", what := "inform requester and provide opportunity to reformulate inadequate request", cond := ["request does not reasonably describe records sought"], quote := "requester shall be so informed and provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide personal identification details and signed statement for first-party request", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requires that first-party requesters provide the" },
        { kind := .permission, who := "requester", what := "request penalty of perjury statement from FOIA office", quote := "requester may request this penalty of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "d", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "provide identifying details if known", refs := [⟨UsLaw.Cfr.T22.«s303.7», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s303.7», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s303.7», "d/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s303.7», "d/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s303.7», "d/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s303.7», "d/6", some 11⟩], quote := "requester should try to provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "e", some 12⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "create record or perform research to satisfy request", quote := "Peace Corps is not required to create" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "f", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "include fee waiver request and grounds in FOIA request", refs := [⟨UsLaw.Cfr.T22.«s303.16», "k", some 47⟩], quote := "request for a waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "g", some 14⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide records in requested form if readily reproducible", quote := "Peace Corps will provide records in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "h/1", some 16⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "dispatch initial determination within 20 business days after receipt", when := "within 20 business days after receipt", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "shall make an initial determination of whether" },
        { kind := .power, who := "FOIA Officer", what := "extend determination time limit up to 10 business days", cond := ["unusual circumstances"], amt := "up to 10 business days", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "time limit may be extended for up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "h/2", some 17⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "promptly refer OIG records request and notify requester", cond := ["request is for OIG records"], quote := "shall promptly refer the request or portion" },
        { kind := .duty, who := "OIG FOIA Officer", what := "dispatch initial determination within 20 business days after receipt", when := "within 20 business days after receipt", quote := "OIG FOIA Officer shall make an" },
        { kind := .power, who := "OIG FOIA Officer", what := "extend determination time limit up to 10 business days", cond := ["unusual circumstances"], amt := "up to 10 business days", quote := "time limit may be extended for up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "i", some 18⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "ask requester to narrow broad request or agree to delay", cond := ["request particularly broad or complex"], refs := [⟨UsLaw.Cfr.T22.«s303.7», "h/1", some 16⟩, ⟨UsLaw.Cfr.T22.«s303.7», "h/2", some 17⟩], quote := "Peace Corps may ask the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "j", some 19⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "inform requester of delay reason expected date and appeal rights", cond := ["no determination can be dispatched within time limit"], refs := [⟨UsLaw.Cfr.T22.«s303.13», "", none⟩], quote := "inform the requester of the reason for" },
        { kind := .right, who := "requester", what := "deem request denied and appeal to Associate Director or IG", cond := ["no determination dispatched within 20 days or extension"], refs := [⟨UsLaw.Cfr.T22.«s303.13», "", none⟩], quote := "requester may deem the request denied, and" },
        { kind := .permission, who := "FOIA Officer", what := "ask requester to forego appeal until determination made", quote := "may ask the requester to forego an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "k", some 20⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "act with due diligence in providing prompt response", cond := ["request determination is to grant"], quote := "responsible official will act with due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "l/1", some 22⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "give expedited treatment when compelling need demonstrated", cond := ["requester demonstrates compelling need"], refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will be taken out of order and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "l/2", some 23⟩, rules := [{ kind := .procedure, who := "requester", what := "submit properly marked expedited processing request at or after request", refs := [⟨UsLaw.Cfr.T22.«s303.7», "b", some 1⟩], quote := "request for expedited processing may be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "l/3", some 24⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining compelling need", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "requester who seeks expedited processing must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "l/4", some 25⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "decide expedited processing request within 10 business days", when := "within 10 business days of receipt", quote := "shall decide whether to grant the request" },
        { kind := .duty, who := "Peace Corps", what := "give priority and process as soon as practicable", cond := ["expedited processing request granted"], quote := "shall be given priority and shall be" },
        { kind := .duty, who := "Peace Corps", what := "act expeditiously on appeal of expedited processing denial", cond := ["expedited processing denied"], quote := "appeal of that decision shall be acted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.7», "l/5", some 26⟩, rules := [{ kind := .right, who := "requester", what := "appeal expedited processing denial to Associate Director or IG", refs := [⟨UsLaw.Cfr.T22.«s303.7», "l/4", some 25⟩], quote := "Appeals regarding expedited processing denials shall" },
        { kind := .duty, who := "Associate Director for the Office of Management", what := "respond to expedited processing appeal within 10 business days", when := "within 10 business days of receipt", quote := "shall respond within 10 business days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "respond to requests according to receipt order", quote := "ordinarily will respond to requests according" },
        { kind := .effect, who := "response time", what := "commences when received by FOIA Officer", refs := [⟨UsLaw.Cfr.T22.«s303.8», "a", some 0⟩], quote := "response time will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "designate specific track for expedited requests", refs := [⟨UsLaw.Cfr.T22.«s303.8», "e", some 4⟩], quote := "designates a specific track for requests" },
        { kind := .power, who := "Peace Corps", what := "designate additional processing tracks", quote := "may also designate additional processing tracks" },
        { kind := .duty, who := "Peace Corps", what := "advise requesters of processing track", quote := "will advise requesters of the track" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "notify requester in writing of unusual circumstances", cond := ["cannot meet time limit", "extends time limit"], when := "before expiration of 20-day period", refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "notify the requester in writing of" },
        { kind := .duty, who := "Peace Corps", what := "provide opportunity to modify or arrange alternative time", cond := ["extension exceeds 10 working days"], quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "Peace Corps", what := "make available designated FOIA contact or Liaison", quote := "make available its designated FOIA contact" },
        { kind := .duty, who := "Peace Corps", what := "alert requesters to availability of OGIS services", quote := "will also alert requesters to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.8», "d", some 3⟩, rules := [{ kind := .power, who := "Peace Corps", what := "aggregate requests constituting a single request", cond := ["reasonably appears multiple requests constitute single request"], refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "may aggregate requests in cases where" },
        { kind := .prohibition, who := "Peace Corps", what := "not aggregate requests involving unrelated matters", quote := "will not aggregate multiple requests that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "process requests and appeals expeditiously", cond := ["determined to involve compelling need"], refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "will process requests and appeals on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.8», "e/2", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "expedited processing of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.8», "e/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited processing basis", exc := ["Peace Corps waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T22.«s303.2», "", none⟩], quote := "submit a statement, certified to be" },
        { kind := .power, who := "Peace Corps", what := "waive formal certification requirement", quote := "Peace Corps may waive the formal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.8», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "notify the requester within 10 calendar" },
        { kind := .duty, who := "Peace Corps", what := "prioritize and expedite processing of granted request", cond := ["expedited processing is granted"], quote := "given priority, placed in the processing" },
        { kind := .duty, who := "Peace Corps", what := "act expeditiously on appeal of denial", cond := ["request for expedited processing is denied"], quote := "act on any appeal of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a", some 0⟩, rules := [{ kind := .power, who := "Peace Corps", what := "withhold information using statutory FOIA exemptions", cond := ["foreseeable harm or disclosure prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T22.«s303.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s303.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s303.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s303.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s303.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s303.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s303.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T22.«s303.9», "a/8", some 14⟩, ⟨UsLaw.Cfr.T22.«s303.9», "a/9", some 15⟩], quote := "may withhold information in part or" },
        { kind := .duty, who := "Peace Corps", what := "take steps to segregate nonexempt information", quote := "take reasonable steps necessary to segregate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "classified national defense or foreign policy matter", quote := "Matter specifically authorized under criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "matter related solely to internal personnel rules", quote := "Matter which is related solely to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/3", some 3⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "matter specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Matter which is specifically exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/4", some 4⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "trade secrets and confidential commercial or financial information", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/5", some 5⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "inter-agency or intra-agency memoranda or letters", exc := ["deliberative process privilege applied after 25 years"], quote := "Inter-agency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/6", some 6⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "files causing clearly unwarranted invasion of privacy", quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/7/i", some 8⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "law enforcement records interfering with enforcement proceedings", refs := [⟨UsLaw.Cfr.T22.«s303.9», "a/7", some 7⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/7/ii", some 9⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "law enforcement records depriving fair trial", refs := [⟨UsLaw.Cfr.T22.«s303.9», "a/7", some 7⟩], quote := "Would deprive a person or a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/7/iii", some 10⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "law enforcement records invading personal privacy", refs := [⟨UsLaw.Cfr.T22.«s303.9», "a/7", some 7⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/7/iv", some 11⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "law enforcement records disclosing confidential sources", refs := [⟨UsLaw.Cfr.T22.«s303.9», "a/7", some 7⟩], quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/7/v", some 12⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "law enforcement records disclosing techniques or guidelines", refs := [⟨UsLaw.Cfr.T22.«s303.9», "a/7", some 7⟩], quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/7/vi", some 13⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "law enforcement records endangering individual safety", refs := [⟨UsLaw.Cfr.T22.«s303.9», "a/7", some 7⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/8", some 14⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "reports related to regulation of financial institutions", quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "a/9", some 15⟩, rules := [{ kind := .definition, who := "FOIA exemption", what := "geological and geophysical information concerning wells", quote := "Geological and geophysical information and data" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "b", some 16⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide reasonably segregable portion after deleting exempt", cond := ["exemptions in paragraph (a) apply"], refs := [⟨UsLaw.Cfr.T22.«s303.9», "a", some 0⟩], quote := "reasonably segregable portion of a record" },
        { kind := .duty, who := "Peace Corps", what := "indicate amount deleted and applied exemption", exc := ["indication would harm protected interest"], quote := "shall indicate, if technically feasible, the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "b/1", some 17⟩, rules := [{ kind := .power, who := "Peace Corps", what := "provide summary of information in exempt portion", quote := "A summary of information in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "b/2", some 18⟩, rules := [{ kind := .power, who := "Peace Corps", what := "provide oral description of exempt portion", quote := "An oral description of the exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "c", some 19⟩, rules := [{ kind := .prohibition, who := "requester", what := "no right to insist on disclosure techniques", refs := [⟨UsLaw.Cfr.T22.«s303.9», "b", some 16⟩], quote := "No requester shall have a right" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "d", some 20⟩, rules := [{ kind := .power, who := "Peace Corps", what := "make exempt records available at discretion", refs := [⟨UsLaw.Cfr.T22.«s303.9», "a", some 0⟩], quote := "Records that may be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "e", some 21⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "notify submitter in writing of FOIA request", exc := ["already decided withheld", "published", "required by law"], refs := [⟨UsLaw.Cfr.T22.«s303.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s303.9», "e/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s303.9», "e/ii", some 23⟩, ⟨UsLaw.Cfr.T22.«s303.9», "e/iii", some 24⟩], quote := "notified in writing by the Peace" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "e/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "e/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "e/iii", some 24⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "afford submitter at least ten business days objection time", quote := "afford the submitter at least ten" },
        { kind := .duty, who := "Peace Corps", what := "notify requester that submitter notice was provided", quote := "also notify the requester that notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "i", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "identify exact material claimed confidential proprietary", refs := [⟨UsLaw.Cfr.T22.«s303.9», "a/4", some 4⟩], quote := "Specifically identify the exact material claimed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s303.9», "ii", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "state release history, non-public status, and harm", refs := [⟨UsLaw.Cfr.T22.«s303.9», "a/4", some 4⟩], quote := "State whether the information identified has" },
        { kind := .duty, who := "Peace Corps", what := "consider submitter objections and grounds when deciding", quote := "consider the submitter's objections and specific" },
        { kind := .duty, who := "Peace Corps", what := "give ten business days notice and reasons before disclosure", cond := ["Peace Corps decides to disclose"], quote := "provide the submitter at least ten" },
        { kind := .duty, who := "Peace Corps", what := "notify requester of final decision", quote := "notifies the submitter of its final" },
        { kind := .duty, who := "Peace Corps", what := "promptly notify submitter if requester brings suit", quote := "promptly notify the submitter" },
        { kind := .power, who := "IDA", what := "withhold information applicable under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "IDA may also withhold information applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to FTCA claims accruing on or after January 18, 1967", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "applies to claims asserted under the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.1», "b", some 1⟩, rules := [{ kind := .other, who := "this subpart", what := "applies in Puerto Rico and Virgin Islands but not foreign countries", refs := [⟨UsLaw.Cfr.T22.«s304.1», "b", some 1⟩], quote := "not applicable to claims arising in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "issued subject to and consistent with 28 CFR part 14", quote := "subject to and consistent with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.1», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Peace Corps or designee", refs := [⟨UsLaw.Cfr.T22.«s304.1», "d", some 3⟩], quote := "term “General Counsel” means the General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.10», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "ascertain supporting papers are in claim file upon receipt", refs := [⟨UsLaw.Cfr.T22.«s304.10», "a", some 0⟩], quote := "General Counsel will ascertain that all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or Chief Financial Officer", what := "make written determination on claim after General Counsel review", refs := [⟨UsLaw.Cfr.T22.«s304.10», "b", some 1⟩], quote := "will make a written determination on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.11», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "send notification of final denial by certified or registered mail", refs := [⟨UsLaw.Cfr.T22.«s304.11», "", none⟩], quote := "General Counsel will send notification of" }] }],
    worded := [none] }

noncomputable def c_s304_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "execute SF 95 and SF 1145 as condition of payment", refs := [⟨UsLaw.Cfr.T22.«s304.12», "a", some 0⟩], quote := "Payment of a claim approved under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.12», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance of award is final and completely releases claims against US", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "constitutes a complete release of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when Peace Corps receives SF 95 or written notification", refs := [⟨UsLaw.Cfr.T22.«s304.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s304.2», "b", some 1⟩], quote := "claim shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.2», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "mail or deliver claim to General Counsel at specified DC address", refs := [⟨UsLaw.Cfr.T22.«s304.2», "b", some 1⟩], quote := "claimant shall mail or deliver his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.3», "a", some 0⟩, rules := [{ kind := .right, who := "owner, agent, or legal representative", what := "present claim for injury to or loss of property", refs := [⟨UsLaw.Cfr.T22.«s304.3», "a", some 0⟩], quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.3», "b", some 1⟩, rules := [{ kind := .right, who := "injured person, agent, or legal representative", what := "present claim for personal injury", refs := [⟨UsLaw.Cfr.T22.«s304.3», "b", some 1⟩], quote := "may be presented by the injured" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.3», "c", some 2⟩, rules := [{ kind := .right, who := "executor, administrator, or legally entitled person", what := "present claim based on death under applicable State law", refs := [⟨UsLaw.Cfr.T22.«s304.3», "c", some 2⟩], quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.3», "d", some 3⟩, rules := [{ kind := .right, who := "insurer or insured", what := "present subrogated claim for compensated or partially compensated loss", refs := [⟨UsLaw.Cfr.T22.«s304.3», "d", some 3⟩], quote := "compensated by an insurer with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present in claimant's name, sign, show capacity, and attach authority evidence", refs := [⟨UsLaw.Cfr.T22.«s304.3», "e", some 4⟩], quote := "shall be presented in the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "a", some 0⟩, rules := [{ kind := .power, who := "Peace Corps", what := "require specified evidence or examination supporting personal injury claim", refs := [⟨UsLaw.Cfr.T22.«s304.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s304.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s304.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s304.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s304.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s304.4», "a/6", some 6⟩], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "b", some 7⟩, rules := [{ kind := .power, who := "Peace Corps", what := "require specified evidence and information supporting death claim", refs := [⟨UsLaw.Cfr.T22.«s304.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s304.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T22.«s304.4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T22.«s304.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T22.«s304.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T22.«s304.4», "b/6", some 13⟩, ⟨UsLaw.Cfr.T22.«s304.4», "b/7", some 14⟩, ⟨UsLaw.Cfr.T22.«s304.4», "b/8", some 15⟩], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "c", some 16⟩, rules := [{ kind := .power, who := "Peace Corps", what := "require specified evidence and information supporting property damage claim", refs := [⟨UsLaw.Cfr.T22.«s304.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T22.«s304.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T22.«s304.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T22.«s304.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T22.«s304.4», "c/5", some 21⟩], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.4», "c/5", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s304_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.5», "", none⟩, rules := [{ kind := .power, who := "Peace Corps or General Counsel", what := "investigate claim or request another Federal agency to investigate", refs := [⟨UsLaw.Cfr.T22.«s304.5», "", none⟩], quote := "Peace Corps may investigate, or the" }] }],
    worded := [none] }

noncomputable def c_s304_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.6», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "send claim copy to office head and request Claims Investigating Officer", refs := [⟨UsLaw.Cfr.T22.«s304.6», "a", some 0⟩], quote := "General Counsel will send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "investigate occurrence causing loss or damage as completely as practicable", refs := [⟨UsLaw.Cfr.T22.«s304.6», "a/1", some 1⟩], quote := "Investigate as completely as is practicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "ascertain extent of loss or damage to claimant's property", refs := [⟨UsLaw.Cfr.T22.«s304.6», "a/2", some 2⟩], quote := "Ascertain the extent of loss or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "assemble necessary forms with required data", refs := [⟨UsLaw.Cfr.T22.«s304.6», "a/3", some 3⟩], quote := "Assemble the necessary forms with required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Claims Investigating Officer", what := "prepare factual statement, compliance statement, and settlement recommendation", refs := [⟨UsLaw.Cfr.T22.«s304.6», "a/4", some 4⟩], quote := "Prepare a brief statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of office concerned", what := "procure necessary forms and transmit entire file to General Counsel", refs := [⟨UsLaw.Cfr.T22.«s304.6», "a/5", some 5⟩], quote := "responsible for assuring that all necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.7», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "adjust, compromise, and settle claims of less than $5,000", amt := "< $5,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "rests with the Chief Financial Officer," },
        { kind := .power, who := "Director of the Peace Corps", what := "adjust, compromise, and settle claims of $5,000 or more", amt := ">= $5,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Cfr.T22.«s304.8», "", none⟩], quote := "Director of the Peace Corps retains" }] }],
    worded := [none] }

noncomputable def c_s304_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "not effect award over $25,000 without prior written approval of Attorney General", amt := "> $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "may be effected only with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "consult with Department of Justice before settlement in specified legal situations", refs := [⟨UsLaw.Cfr.T22.«s304.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s304.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s304.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s304.8», "b/4", some 5⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s304.8», "c", some 6⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "consult Department of Justice when US or personnel involved in related litigation", refs := [⟨UsLaw.Cfr.T22.«s304.8», "c", some 6⟩], quote := "only after consultation with the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s304_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s304.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s304.9», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "transmit referral or request to Department of Justice", refs := [⟨UsLaw.Cfr.T22.«s304.8», "", none⟩], quote := "shall be transmitted to the Department" }] }],
    worded := [none] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "", none⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "states requirements and factors for Volunteer service eligibility and selection", refs := [⟨UsLaw.Cfr.T22.«s305.1», "", none⟩], quote := "states the requirements for eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual for enrollment who completed and submitted Volunteer application form", refs := [⟨UsLaw.Cfr.T22.«s305.1», "a/1", some 1⟩], quote := "Applicant means an individual for enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Trainee", what := "individual for enrollment as Volunteer during pre-enrollment training period", refs := [⟨UsLaw.Cfr.T22.«s305.1», "a/2", some 2⟩], quote := "Trainee means an individual for enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Volunteer", what := "individual who took oath and enrolled for Peace Corps service", refs := [⟨UsLaw.Cfr.T22.«s305.1», "a/3", some 3⟩], quote := "Volunteer means an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Enrollment", what := "act of becoming Volunteer after training and taking oath", refs := [⟨UsLaw.Usc.T22.«s2504», "", none⟩], quote := "Enrollment means the act by which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Dependent", what := "individual for whom applicant or Volunteer has financial support obligation", refs := [⟨UsLaw.Cfr.T22.«s305.1», "a/5", some 5⟩], quote := "Dependent means an individual for whom" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Family member", what := "individual related by blood or affinity equivalent to family relationship", refs := [⟨UsLaw.Cfr.T22.«s305.1», "a/6", some 6⟩], quote := "Family member means any individual related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "b", some 7⟩, rules := [{ kind := .other, who := "Peace Corps", what := "evaluates applicants competitively to select best qualified for service abroad", refs := [⟨UsLaw.Cfr.T22.«s305.1», "b", some 7⟩], quote := "evaluates applicants to select the best" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "c", some 8⟩, rules := [{ kind := .power, who := "Director of the Peace Corps", what := "enroll qualified citizens and nationals for service abroad", refs := [⟨UsLaw.Usc.T22.«s2504», "a", some 0⟩], quote := "delegated his authority under section 5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "not discriminate against any person on prohibited bases", refs := [⟨UsLaw.Cfr.T22.«s305.1», "d", some 9⟩], quote := "does not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.1», "e", some 10⟩, rules := [{ kind := .power, who := "Peace Corps", what := "disqualify applicant or separate Volunteer for materially false or incomplete information", refs := [⟨UsLaw.Cfr.T22.«s305.1», "e", some 10⟩], quote := "may disqualify an Applicant or separate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p311_app_Appendix_A_to_Part_311 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", refs := [⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "", none⟩], quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Form SF-LLL if non-appropriated funds paid", refs := [⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "", none⟩], quote := "shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subaward documents", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall require that the language of this certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p513_app_Appendix_A_to_Part_513 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "", none⟩, rules := [{ kind := .procedure, who := "prospective primary participant", what := "follow instructions and certify regarding debarment", quote := "prospective primary participant is providing the certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1/a", some 1⟩, rules := [{ kind := .other, who := "prospective primary participant", what := "certify participant and principals not debarred or suspended", quote := "Are not presently debarred, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1/b", some 2⟩, rules := [{ kind := .other, who := "prospective primary participant", what := "certify no fraud or criminal offense convictions", when := "within three-year period preceding proposal", quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1/c", some 3⟩, rules := [{ kind := .other, who := "prospective primary participant", what := "certify not presently indicted or charged", quote := "Are not presently indicted for or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1/d", some 4⟩, rules := [{ kind := .other, who := "prospective primary participant", what := "certify no public transactions terminated for cause", when := "within three-year period preceding application", quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "2", some 5⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "attach explanation to proposal", cond := ["unable to certify to statements"], quote := "such prospective participant shall attach an explanation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p513_app_Appendix_B_to_Part_513 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p513/app-Appendix-B-to-Part-513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-B-to-Part-513», "", none⟩, rules := [{ kind := .procedure, who := "prospective lower tier participant", what := "follow instructions and certify regarding debarment", quote := "prospective lower tier participant is providing the certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-B-to-Part-513», "1", some 0⟩, rules := [{ kind := .other, who := "prospective lower tier participant", what := "certify participant and principals not debarred or suspended", quote := "neither it nor its principals is presently debarred" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-B-to-Part-513», "2", some 1⟩, rules := [{ kind := .duty, who := "prospective lower tier participant", what := "attach explanation to proposal", cond := ["unable to certify to statements"], quote := "such prospective participant shall attach an explanation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p513_app_Appendix_C_to_Part_513 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "", none⟩, rules := [{ kind := .effect, who := "grantee", what := "provides certification by signing or submitting grant", quote := "By signing and/or submitting this application" },
        { kind := .power, who := "Board", what := "may take action under Drug-Free Workplace Act", cond := ["grantee knowingly rendered false certification"], quote := "may take action authorized under" },
        { kind := .duty, who := "grantee", what := "keep workplace identities on file for inspection", cond := ["grantee did not identify workplaces earlier"], exc := ["grantee is an individual"], quote := "grantee must keep the identity of" },
        { kind := .duty, who := "grantee", what := "include actual addresses or categorical descriptions", exc := ["grantee is an individual"], quote := "Workplace identifications must include the actual" },
        { kind := .duty, who := "grantee", what := "inform Board of workplace changes", cond := ["workplace changed and was previously identified"], quote := "grantee shall inform the Board of" },
        { kind := .definition, who := "Controlled substance", what := "controlled substance in Schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" },
        { kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "Conviction means a finding of guilt" },
        { kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance activities", quote := "Criminal drug statute means a Federal" },
        { kind := .definition, who := "Employee", what := "employee directly engaged in grant work", quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "publish statement notifying employees of prohibition", quote := "Publishing a statement notifying employees that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing on abuse dangers", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩], quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing on workplace policy", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩], quote := "The grantee's policy of maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing on counseling assistance", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩], quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing on employee penalties", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩], quote := "The penalties that may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "require each grant employee receive statement copy", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩], quote := "Making it a requirement that each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/1", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "notify employee to abide by statement terms", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩], quote := "Abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/2", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "notify employee to report drug conviction", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩], quote := "Notify the employer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "e", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Board in writing of conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/2", some 9⟩], quote := "Notifying the Board in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f/1", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/2", some 9⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f", some 11⟩], quote := "Taking appropriate personnel action against such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f/2", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "require convicted employee participate in assistance program", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/2", some 9⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f", some 11⟩], quote := "Requiring such employee to participate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "g", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "make good faith effort maintaining drug-free workplace", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "e", some 10⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f", some 11⟩], quote := "Making a good faith effort to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s305.2», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "meet mandatory citizenship and age requirements for enrollment", refs := [⟨UsLaw.Cfr.T22.«s305.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s305.2», "b", some 1⟩], quote := "Applicants must meet mandatory citizenship and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "be citizen or national of United States prior to entering duty", refs := [⟨UsLaw.Cfr.T22.«s305.2», "a", some 0⟩], quote := "must be a citizen or national" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "be at least 18 years old at entry on duty", amt := ">= 18 years", refs := [⟨UsLaw.Cfr.T22.«s305.2», "b", some 1⟩], quote := "must be at least 18 years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate suitability and requisite personal and professional attributes", quote := "" },
        { kind := .duty, who := "Peace Corps", what := "assess personal, professional, educational, and legal qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Applicants", what := "demonstrate motivation and commitment to serve full term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Applicants", what := "demonstrate intelligence and professional experience or educational background", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Applicants", what := "demonstrate maturity, flexibility, cultural sensitivity, and self-sufficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "Trainee", what := "demonstrate required language competence by end of training", when := "\"by the end of pre-service training\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "Trainee", what := "demonstrate required technical proficiency by end of training", when := "\"by the end of pre-service training\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "Trainee", what := "demonstrate adequate knowledge of host and United States", when := "\"by the end of pre-service training\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.3», "c", some 9⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "failure to meet, attain, or maintain standards grounds for disqualification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "be medically qualified for Volunteer service", refs := [⟨UsLaw.Usc.T22.«s2504», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "have physical and mental capacity for essential eligibility requirements", refs := [⟨UsLaw.Cfr.T22.«s305.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s305.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T22.«s305.4», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "essential eligibility requirements", what := "capability to live and work independently in isolated location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "essential eligibility requirements", what := "capability to perform assigned job", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "essential eligibility requirements", what := "capability to complete specified tour without undue disruption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "be capable of providing deemed necessary or appropriate care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "Applicant", what := "pose a direct threat", refs := [⟨UsLaw.Cfr.T22.«s305.4», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "b", some 7⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "conduct individualized assessment regarding each medical requirement", refs := [⟨UsLaw.Cfr.T22.«s305.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "c/1", some 9⟩, rules := [{ kind := .definition, who := "direct threat", what := "significant health or safety risk uneliminable by reasonable accommodation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make individualized assessment relying on current knowledge or objective evidence", refs := [⟨UsLaw.Cfr.T22.«s305.4», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s305.4», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s305.4», "c/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "ascertain nature, duration, and severity of risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "ascertain probability that potential injury will actually occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "ascertain whether accommodations, barrier removals, or aids mitigate risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/1", some 15⟩, rules := [{ kind := .definition, who := "accommodation", what := "modifications to Peace Corps policies, practices, or procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "accommodation", what := "not reasonable if modifying essential eligibility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "accommodation", what := "not reasonable if fundamentally altering service, program, or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/2/iii", some 19⟩, rules := [{ kind := .effect, who := "accommodation", what := "not reasonable if imposing undue financial and administrative burden", refs := [⟨UsLaw.Cfr.T22.«s305.4», "d/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/3", some 20⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "consider post staff, medical facilities, costs, and host capacities", refs := [⟨UsLaw.Cfr.T22.«s305.4», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T22.«s305.4», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T22.«s305.4», "d/3/iii", some 23⟩, ⟨UsLaw.Cfr.T22.«s305.4», "d/3/iv", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "d/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "e/1", some 26⟩, rules := [{ kind := .right, who := "Applicant", what := "request review of medically unqualified determination by submitting information", refs := [⟨UsLaw.Cfr.T22.«s305.4», "e/2", some 27⟩, ⟨UsLaw.Cfr.T22.«s305.4», "e/3", some 28⟩], quote := "" },
        { kind := .duty, who := "Peace Corps", what := "review information by physician and PSRB advised by General Counsel", exc := ["\"the physician determines that the Applicant is medically qualified\""], quote := "" },
        { kind := .power, who := "General Counsel", what := "approve procedures for medical status review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "e/2", some 27⟩, rules := [{ kind := .duty, who := "PSRB", what := "include at least one physician and OMS medical professionals", quote := "" },
        { kind := .duty, who := "PSRB", what := "include at least one Counseling and Outreach mental health professional", cond := ["\"case involving review of issues involving mental health\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.4», "e/3", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review decision of PSRB for legal sufficiency", quote := "" },
        { kind := .effect, who := "PSRB decision", what := "constitutes final agency action subject to legal sufficiency review", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s305.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "consider offense nature, timing, acquittal, parole, probation, rehabilitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "consider application before 12 months after specified conviction", when := "\"until 12 months has passed from the date of the incident\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Applicant", what := "pending application or invitation withdrawn upon drug or alcohol arrest", when := "\"on or prior to the day of departure\"", quote := "" },
        { kind := .permission, who := "Applicant", what := "immediately reapply for Peace Corps service", cond := ["\"charges are dismissed\""], quote := "" },
        { kind := .permission, who := "Applicant", what := "reapply after 12 months from incident date", cond := ["\"applicant is convicted of the offense\""], when := "\"after 12 months from the date of the incident\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.5», "c", some 4⟩, rules := [{ kind := .right, who := "Applicant", what := "request review of arrest or conviction rejection from Associate Director", quote := "" },
        { kind := .duty, who := "Associate Director of VRS", what := "review submitted information and consult with General Counsel", quote := "" },
        { kind := .effect, who := "Associate Director of VRS", what := "decision constitutes final agency decision", quote := "" },
        { kind := .power, who := "Associate Director of VRS", what := "delegate review authority to senior VRS member excluding original supervisor", exc := ["\"to the supervisor of the office making the original eligibility determination\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.5», "d", some 5⟩, rules := [{ kind := .permission, who := "Applicant", what := "reapply for service after rejection under legal status standard", when := "\"not sooner than 12 months after the final agency decision\"", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "maintain total separation from intelligence activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "intelligence activity", what := "clandestine collection, analysis, dissemination, or covert actions influencing foreign events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "intelligence agency", what := "entity meeting Intelligence Community or General Counsel determination criteria", refs := [⟨UsLaw.Cfr.T22.«s305.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s305.6», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "intelligence agency", what := "agency or instrumentality of US Government in Intelligence Community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "intelligence agency", what := "agency or instrumentality substantial part of whose mission includes intelligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Employment, employee or employed", what := "employer-employee relationship including contractors assigned to intelligence activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Applicant", what := "permanently ineligible for Volunteer service", cond := ["\"currently or formerly employed by the CIA\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Applicant", what := "ineligible for minimum 10 years from employment end date", cond := ["\"employed by an intelligence agency other than CIA\""], amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Applicant", what := "ineligible for 10 years from last intelligence activity date", cond := ["\"engaged in intelligence activities\""], amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "c/4", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine ineligibility exceeding 10 years based on intelligence background", amt := "> 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/1", some 13⟩, rules := [{ kind := .effect, who := "Applicant", what := "may be ineligible to serve based on intelligence relationship", refs := [⟨UsLaw.Cfr.T22.«s305.6», "d/2", some 14⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3", some 15⟩], quote := "" },
        { kind := .definition, who := "relationship", what := "association that could base inference or appearance of intelligence activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/2", some 14⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine eligibility or ineligibility periods case-by-case", refs := [⟨UsLaw.Cfr.T22.«s305.6», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3", some 15⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider specified factors regarding intelligence relationship", refs := [⟨UsLaw.Cfr.T22.«s305.6», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/iii", some 18⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/iv", some 19⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/v", some 20⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/vi", some 21⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/vii", some 22⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/viii", some 23⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/ix", some 24⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/x", some 25⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/xi", some 26⟩, ⟨UsLaw.Cfr.T22.«s305.6», "d/3/xii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "d/3/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "e", some 28⟩, rules := [{ kind := .duty, who := "VRS", what := "conduct initial screening of applications for intelligence policy compliance", quote := "" },
        { kind := .power, who := "General Counsel", what := "determine eligibility upon referral from VRS", cond := ["\"office is unable to make a decision\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "f", some 29⟩, rules := [{ kind := .duty, who := "VRS", what := "inform disqualified applicants promptly in writing with reasons", quote := "" },
        { kind := .right, who := "Applicant", what := "appeal disqualification to Director of Peace Corps", when := "\"within 15 days from receipt of letter\"", amt := "15 days", quote := "" },
        { kind := .effect, who := "Director of Peace Corps", what := "decision constitutes final agency decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.6», "g", some 30⟩, rules := [{ kind := .other, who := "intelligence agencies", what := "agreements bar employing former Volunteers for specified period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s305.7», "a", some 0⟩, rules := [{ kind := .right, who := "couple", what := "apply for Peace Corps service as couple", quote := "" },
        { kind := .duty, who := "unmarried couple", what := "each member provide sworn statement attesting status and request", cond := ["\"unmarried couple\""], quote := "" },
        { kind := .duty, who := "both members of couple", what := "apply and qualify for assignment at same location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dependents and other family members", what := "accompany Volunteer during service", exc := ["\"Peace Corps makes exception\""], quote := "" },
        { kind := .power, who := "Peace Corps", what := "make exceptions allowing family members to accompany Volunteers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s305.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants with reserve obligations", what := "comply with requirements to notify reserve component of unavailability", when := "\"after receiving an invitation\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s305.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s305.8», "", none⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "obtain background investigation for all invited applicants", quote := "" },
        { kind := .effect, who := "Applicant", what := "background investigation data may ground disqualification", quote := "" },
        { kind := .duty, who := "Peace Corps", what := "refer matter to FBI for full field investigation", cond := ["\"data reflects questionable loyalty or security risk\""], quote := "" },
        { kind := .duty, who := "FBI", what := "furnish results of full field investigation to Peace Corps", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.1», "", none⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "establish procedure for filing, investigating, and determining discrimination allegations", quote := "" },
        { kind := .right, who := "applicant, trainee, or volunteer", what := "submit discrimination allegation to Peace Corps OIG at any time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "select otherwise qualified complainant as trainee", when := "FAD finds non-selection based on prohibited discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "reinstate complainant to volunteer service", when := "FAD finds early termination resulted from discrimination", quote := "" },
        { kind := .duty, who := "Peace Corps", what := "place terminated volunteer in same position previously held", scope := "to extent possible", quote := "" },
        { kind := .effect, who := "reinstatement", what := "contingent on programmatic considerations and host country acceptance", quote := "" },
        { kind := .duty, who := "Peace Corps", what := "offer reenrollment in similar position or interrupted service status", cond := ["same position deemed no longer available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "provide other relief deemed appropriate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "provide equal opportunity and prohibit discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "take corrective action to remedy discrimination and prevent recurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.2», "c", some 2⟩, rules := [{ kind := .duty, who := "agency staff", what := "cooperate in investigation of discrimination complaint", quote := "" },
        { kind := .purpose, who := "Volunteers and trainees", what := "strongly encouraged to cooperate in investigation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s306_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.3», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting completed application or precluded from doing so", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .definition, who := "Complainant", what := "aggrieved applicant, trainee, or volunteer filing formal complaint", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .definition, who := "Complaint", what := "written signed statement alleging prohibited discrimination to OCRD Director", scope := "/us/cfr/t22/pt306", refs := [⟨UsLaw.Cfr.T22.«s306.9», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Counselor", what := "official designated by OCRD Director for informal inquiry", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Peace Corps", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .definition, who := "File(d) Date", what := "date complaint is received by appropriate agency official", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .definition, who := "Final Agency Decision (FAD)", what := "Peace Corps' final written determination on a complaint", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .definition, who := "OCRD Director", what := "Director of Peace Corps' Office of Civil Rights", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .definition, who := "Prohibited discrimination", what := "discrimination or harassment on specified protected bases or complaint participation", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .definition, who := "Trainee", what := "person accepting Peace Corps invitation and registered for staging", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .definition, who := "Volunteer", what := "person sworn in for Peace Corps service", scope := "/us/cfr/t22/pt306", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.4», "a", some 0⟩, rules := [{ kind := .effect, who := "these procedures", what := "apply to all Peace Corps applicants, trainees, and volunteers", exc := ["set out below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complaint", what := "governed by sexual misconduct policy if containing covered allegations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "only process prohibited discrimination allegation under this part", cond := ["complaint connects discrimination with administrative procedure"], quote := "" },
        { kind := .power, who := "OCRD Director", what := "consolidate material allegations with discrimination complaint", quote := "" },
        { kind := .procedure, who := "agency", what := "continue processing non-consolidated issues under original procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "handle retaliation complaints under Volunteer Confidentiality Protection policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.4», "b", some 4⟩, rules := [{ kind := .power, who := "OCRD Director", what := "consolidate complaints alleging common underlying facts and similar claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.4», "c", some 5⟩, rules := [{ kind := .other, who := "these regulations", what := "create no substantive or procedural right or benefit enforceable", quote := "" },
        { kind := .other, who := "Peace Corps", what := "does not accept jurisdiction for judicial review via coverage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s306_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.5», "", none⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "be assisted by attorney or non-staff representative at own expense", scope := "/us/cfr/t22/pt306", quote := "" },
        { kind := .duty, who := "aggrieved party", what := "immediately inform the agency if representation is retained", when := "representation is retained", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.6», "", none⟩, rules := [{ kind := .right, who := "aggrieved parties, representatives, and witnesses", what := "be free from retaliation during presentation, processing, or thereafter", refs := [⟨UsLaw.Cfr.T22.«s306.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.7», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved party, representative, or witness", what := "request review of retaliation allegation in writing", cond := ["covered by this Part"], quote := "" },
        { kind := .power, who := "OCRD Director", what := "determine whether to consider complaint in same or separate proceeding", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s306_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, trainee or volunteer", what := "bring discrimination allegations to OCRD within 60 days", when := "within 60 days of alleged discrimination", quote := "" },
        { kind := .duty, who := "OCRD", what := "assign Counselor to attempt to resolve allegations", when := "allegations brought to OCRD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.8», "b", some 1⟩, rules := [{ kind := .purpose, who := "pre-complaint procedure", what := "determine whether concerns can be resolved without formal complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.8», "c", some 2⟩, rules := [{ kind := .duty, who := "counselor", what := "gather information, explain rights, determine applicability, attempt informal resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.8», "d", some 3⟩, rules := [{ kind := .effect, who := "information counselor gathers", what := "limited to information needed to reach informal resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.8», "e", some 4⟩, rules := [{ kind := .duty, who := "counselor", what := "keep written record and submit counselor's report to OCRD Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.8», "f", some 5⟩, rules := [{ kind := .permission, who := "counselor", what := "reveal aggrieved party's identity to relevant agency officials", cond := ["necessary to reach an informal resolution"], exc := ["aggrieved party requests confidentiality"], quote := "" },
        { kind := .prohibition, who := "counselor", what := "reveal aggrieved party identity outside OCRD if anonymity requested", cond := ["aggrieved party requests Counselor not share identity"], quote := "" },
        { kind := .duty, who := "counselor", what := "explain that informal resolution or relief may be limited", cond := ["appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.8», "g", some 6⟩, rules := [{ kind := .procedure, who := "OCRD", what := "complete pre-complaint process within 30 days", quote := "" },
        { kind := .power, who := "OCRD Director", what := "extend pre-complaint period for good cause shown", cond := ["requested by aggrieved party or agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.8», "h", some 7⟩, rules := [{ kind := .duty, who := "Counselor", what := "notify aggrieved party in writing of right to file complaint", cond := ["informal resolution is not reached"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.8», "h/i", some 8⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "ask for Alternative Dispute Resolution under Peace Corps policy", quote := "" },
        { kind := .procedure, who := "parties", what := "attempt in good faith to reach informal resolution within 90 days", when := "ADR requested", quote := "" },
        { kind := .permission, who := "aggrieved party or Responsible Management Official", what := "terminate Alternative Dispute Resolution proceedings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s306_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s306.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, trainee or volunteer", what := "file signed written complaint with OCRD within 30 days", when := "within 30 days of receiving notice", refs := [⟨UsLaw.Cfr.T22.«s306.8», "h", some 7⟩], quote := "" },
        { kind := .duty, who := "complaint", what := "set forth required specific elements", refs := [⟨UsLaw.Cfr.T22.«s306.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s306.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s306.9», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complaint", what := "include detailed description of actions resulting in alleged discrimination", refs := [⟨UsLaw.Cfr.T22.«s306.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "include manner in which Peace Corps action affected complainant", refs := [⟨UsLaw.Cfr.T22.«s306.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "include relief sought", refs := [⟨UsLaw.Cfr.T22.«s306.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "b", some 4⟩, rules := [{ kind := .effect, who := "nonconforming complaint", what := "deemed received by OCRD", quote := "" },
        { kind := .duty, who := "OCRD", what := "notify complainant of steps necessary to correct deficiencies", quote := "" },
        { kind := .procedure, who := "complainant", what := "submit amended complaint within 30 days of notification receipt", when := "within 30 days from receipt of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "c", some 5⟩, rules := [{ kind := .duty, who := "OCRD Director", what := "accept complaint if process followed and covered claim stated", cond := ["process followed", "states covered claim"], quote := "" },
        { kind := .power, who := "OCRD Director", what := "extend time limits set out above", cond := ["c/1", "c/2", "c/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "d", some 9⟩, rules := [{ kind := .power, who := "OCRD Director", what := "dismiss complaint based on failure to prosecute", cond := ["d/1", "d/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "d/2", some 11⟩, rules := [{ kind := .duty, who := "OCRD Director", what := "inform aggrieved party in writing of FAD", cond := ["complaint rejected under 306.8 or dismissed"], refs := [⟨UsLaw.Cfr.T22.«s306.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "e", some 12⟩, rules := [{ kind := .duty, who := "OCRD Director", what := "provide prompt impartial investigation of accepted complaint", when := "upon acceptance and receipt of counselor report", quote := "" },
        { kind := .permission, who := "OCRD", what := "employ Peace Corps employee or external party to investigate", quote := "" },
        { kind := .prohibition, who := "Peace Corps employee", what := "investigate complaint if under jurisdiction of head of implicated part", cond := ["selected to investigate complaint"], quote := "" },
        { kind := .duty, who := "investigator", what := "review circumstances of alleged discrimination and other discriminatory circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "f", some 13⟩, rules := [{ kind := .right, who := "responding agency officials", what := "receive needed information about complaint to respond appropriately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "g", some 14⟩, rules := [{ kind := .prohibition, who := "agency officials", what := "disclose sensitive or protected information of other applicants or volunteers", exc := ["directly relevant to claims being investigated"], quote := "" },
        { kind := .duty, who := "agency officials", what := "protect privacy of other applicants, trainees, or volunteers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "h", some 15⟩, rules := [{ kind := .permission, who := "agency official", what := "consult General Counsel or supervisor", exc := ["supervisor is alleged to be involved in conduct"], quote := "" },
        { kind := .duty, who := "agency officials", what := "provide information to investigator based only on personal knowledge", quote := "" },
        { kind := .duty, who := "agency officials", what := "not seek to align or conform statement with another official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "i", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "compile and forward report of investigation to OCRD Director", quote := "" },
        { kind := .duty, who := "OCRD Director", what := "arrange preparation of draft FAD with required contents", quote := "" },
        { kind := .procedure, who := "OCRD", what := "complete draft FAD within 120 days of filing to extent feasible", quote := "" },
        { kind := .power, who := "OCRD Director", what := "extend 120-day draft FAD period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "j", some 17⟩, rules := [{ kind := .duty, who := "OCRD Director", what := "issue proposed FAD to complainant with copy of ROI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "k", some 18⟩, rules := [{ kind := .permission, who := "complainant", what := "submit appeal of proposed disposition to Peace Corps Director", when := "within 10 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "l", some 19⟩, rules := [{ kind := .duty, who := "Peace Corps Director", what := "decide appeal within 45 days of receipt to extent feasible", quote := "" },
        { kind := .duty, who := "Peace Corps Director", what := "inform claimant in writing of decision, basis, and FAD status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "m", some 20⟩, rules := [{ kind := .duty, who := "OCRD Director", what := "issue proposed FAD as FAD", cond := ["complainant does not submit timely appeal"], refs := [⟨UsLaw.Cfr.T22.«s306.9», "k", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s306.9», "n", some 21⟩, rules := [{ kind := .duty, who := "OCRD Director", what := "inform relevant management officials whether prohibited discrimination was found", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.1», "", none⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "set policies governing systems of records under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "", none⟩, rules := [{ kind := .duty, who := "head of the agency", what := "maintain adequate technical, physical, and security safeguards", quote := "maintaining adequate technical, physical, and security safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use, hold, or store manual records without adequate facilities", exc := ["facilities are adequate"], quote := "may be used, held or stored" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "store manual records systems in appropriate metal filing cabinet", when := "not under personal control of authorized employees", refs := [⟨UsLaw.Cfr.T22.«s308.10», "a/2", some 2⟩], quote := "must be stored in an appropriate metal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "access or use records systems", exc := ["required by official duties, routine use, or permitted"], refs := [⟨UsLaw.Cfr.T22.«s308.4», "", none⟩], quote := "Access to and use of systems of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "access records within systems of records", exc := ["official duty, routine use, individual, or written designee"], refs := [⟨UsLaw.Cfr.T22.«s308.10», "a/4", some 4⟩], quote := "access to records within systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "limit area access to official duties and maintain removal accounting", quote := "Access to areas where records systems are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "assure all persons accessing records systems are adequately trained", quote := "The agency shall assure that all persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "dispose and destroy records in accord with GSA rules", quote := "The disposal and destruction of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "process, store, or maintain automated records without adequate facilities", exc := ["facilities or conditions are adequate"], quote := "may be processed, stored or maintained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "limit automated data access to official duties and control data", quote := "Access to and use of identifiable personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "b/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "adequately train all persons accessing automated systems in security", quote := "All persons whose official duties require access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.10», "b/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "dispose of automated data by shredding, burning, or degaussing", quote := "The disposal and disposition of identifiable personal" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s308_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.11», "", none⟩, rules := [{ kind := .duty, who := "office maintaining a system of records", what := "keep written account of routine disclosures in prescribed form", exc := ["disclosure to employees in duty or under FOIA"], refs := [⟨UsLaw.Cfr.T22.«s308.11», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s308.11», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s308.11», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s308.11», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s308.11», "e", some 4⟩], quote := "keep a written account of routine disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.11», "a", some 0⟩, rules := [{ kind := .duty, who := "office maintaining a system of records", what := "record date, nature, and purpose of each disclosure", quote := "The date, nature, and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.11», "b", some 1⟩, rules := [{ kind := .duty, who := "office maintaining a system of records", what := "record name and address of recipient person or agency", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.11», "c", some 2⟩, rules := [{ kind := .duty, who := "office maintaining a system of records", what := "record sufficient information to construct periodic listing", quote := "Sufficient information to permit the construction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.11», "d", some 3⟩, rules := [{ kind := .duty, who := "office maintaining a system of records", what := "record justification or basis including required written documentation", quote := "The justification or basis upon which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.11», "e", some 4⟩, rules := [{ kind := .exemption, who := "office maintaining a system of records", what := "accounting for disclosures is exempt from disclosure accounting requirements", quote := "no accounting need be maintained for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain only accurate, relevant, and necessary individual information", quote := "maintain in any records contained in any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "collect information from individual to greatest extent practicable", cond := ["information may result in adverse determination"], quote := "collected from the individual to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "append indication of authority and whether voluntary or mandatory", quote := "An indication of the authority authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "append intended purposes for using information", quote := "The purpose or purposes for which the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "append published routine uses of information", refs := [⟨UsLaw.Cfr.T22.«s308.7», "", none⟩], quote := "Routine uses which may be made of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "append effect on individual of not providing information", quote := "The effect on the individual, if any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records with accuracy, relevancy, timeliness, and completeness", exc := ["updating or keeping current retired records"], quote := "Records maintained in any system of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable efforts to assure records are accurate before dissemination", exc := ["disseminated to agency or under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "make reasonable efforts to assure that such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "f", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "maintain record of individual's First Amendment exercise", exc := ["authorized by statute, individual, or law enforcement"], quote := "Under no circumstances shall the agency maintain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.12», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable efforts to notify individual of court disclosure", when := "process becomes matter of public record", quote := "make reasonable efforts to notify the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s308_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Administrative Services", what := "keep current list of systems of records maintained and published", quote := "keep a current list of systems of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.13», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "access records agency maintains about individual in system", refs := [⟨UsLaw.Cfr.T22.«s308.13», "b", some 1⟩], quote := "shall be provided access to such records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "direct multi-system requests to Director, Office of Administrative Services", quote := "Requests for records from more than one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide minimum identifying information and description in access requests", quote := "Requests for access to or copies of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.13», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "disclose record to written-authorized representative of individual", quote := "A record may be disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.13», "f", some 5⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "comply promptly or acknowledge within ten working days", quote := "will be acknowledge within ten working days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.13», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "disclose medical or psychological records to individual or physician", refs := [⟨UsLaw.Cfr.T22.«s308.13», "g", some 6⟩], quote := "Medical or psychological records shall be disclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "", none⟩, rules := [{ kind := .exemption, who := "specified record system records", what := "exempt from disclosure", exc := ["governed by non-exempt provisions"], refs := [⟨UsLaw.Cfr.T22.«s308.12», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s308.12», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s308.12», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s308.12», "g", some 10⟩, ⟨UsLaw.Cfr.T22.«s308.16», "d/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s308.16», "g", some 15⟩], quote := "shall be exempt from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "classified records in specified systems", what := "exempt from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Material in any system of records considered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "b", some 3⟩, rules := [{ kind := .exemption, who := "investigatory material compiled for law enforcement", what := "exempt from disclosure", exc := ["denial of right and source identity unprotected"], quote := "Investigatory material compiled for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "c", some 6⟩, rules := [{ kind := .exemption, who := "investigatory suitability material", what := "exempt to extent source identity protected", quote := "Investigatory material compiled solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "criminal law enforcement OIG records", what := "exempt from Privacy Act provisions and conflicting regulations", exc := ["exceptions listed in subsection"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T22.«s308.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s308.17», "", none⟩], quote := "exempt from all sections of the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1/ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/1/ii/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "other OIG law enforcement investigative files", what := "exempt from specified Privacy Act provisions and conflicting regulations", exc := ["denial of right and source identity unprotected"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T22.«s308.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s308.17», "", none⟩], quote := "exempt from the following sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.14», "d/2/ii/I", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s308_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.15», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "require reasonable identification of individuals requesting records access", quote := "The agency shall require reasonable identification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.15», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "show photo ID and sample signature for in-person disclosure", quote := "individual shall be required to show an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.15», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "request identifying information or notarization for mail requests", quote := "agency may request such information as may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.15», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "require signed notarized identity statement with penalty acknowledgment", amt := "$5,000", quote := "agency may require a signed notarized statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.15», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "require written statement authorizing discussion before accompanying person", quote := "agency may require a written statement authorizing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s308_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "submit written request to amend record", quote := "he or she may do so" },
        { kind := .duty, who := "Director, Administrative Services", what := "provide assistance in preparing any amendment", when := "upon request", quote := "shall provide assistance in preparing" },
        { kind := .duty, who := "Director, Administrative Services", what := "provide written acknowledgment of receipt of request", exc := ["agency decides to comply within 10 days"], when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T22.«s308.16», "a", some 0⟩], quote := "a written acknowledgment of receipt of" },
        { kind := .permission, who := "Director, Administrative Services", what := "request additional information needed for determination", quote := "may, if necessary, request any additional" },
        { kind := .duty, who := "the agency", what := "provide certification of change to individual", cond := ["agency decides to comply within 10 days"], when := "within 10 day period", refs := [⟨UsLaw.Cfr.T22.«s308.16», "a", some 0⟩], quote := "That a certification of the change" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "make corrections of portion of record", refs := [⟨UsLaw.Cfr.T22.«s308.16», "b", some 1⟩], quote := "Make any corrections of any portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "inform individual of refusal to amend record", refs := [⟨UsLaw.Cfr.T22.«s308.16», "b", some 1⟩], quote := "Inform the individual of its refusal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "refer request to controlling agency", cond := ["record remains property of controlling agency"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "b", some 1⟩], quote := "Refer the request to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "c", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "assess accuracy, relevance, timeliness and completeness of record", quote := "the agency shall assess the accuracy" },
        { kind := .duty, who := "the agency", what := "consult criteria published in Federal Personnel Manual", quote := "the agency shall consult criteria" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "d/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "advise individual in writing", cond := ["agency agrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "d", some 6⟩], quote := "Advise the individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "d/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "correct record accordingly", cond := ["agency agrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "d", some 6⟩], quote := "Correct the record accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "d/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "advise previous recipients of record of correction", cond := ["agency agrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "d", some 6⟩], quote := "Advise all previous recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "e/1", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "advise individual of refusal and reasons", cond := ["agency disagrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "e", some 10⟩], quote := "Advise the individual of its refusal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "e/2", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "inform individual of right to request further review", cond := ["agency disagrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "e", some 10⟩], quote := "Inform the individual that he or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "e/3", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "specify name and address for review request", cond := ["agency disagrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "e", some 10⟩], quote := "Specify The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "f", some 14⟩, rules := [{ kind := .permission, who := "an individual requester", what := "appeal initial determination to Director or designee", cond := ["requester disagrees with initial determination"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "f", some 14⟩], quote := "he or she may appeal such" },
        { kind := .procedure, who := "an individual requester", what := "request review within 30 days after initial refusal", refs := [⟨UsLaw.Cfr.T22.«s308.16», "f", some 14⟩], quote := "must be made within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "g", some 15⟩, rules := [{ kind := .duty, who := "Director or designee", what := "advise requester of refusal, reasons, and statement rights", cond := ["Director or designee refuses to amend"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "g", some 15⟩], quote := "he or she shall advise the" },
        { kind := .power, who := "the agency", what := "limit length of statement to be filed", refs := [⟨UsLaw.Cfr.T22.«s308.16», "g", some 15⟩], quote := "authority to limit the length" },
        { kind := .duty, who := "the agency", what := "inform individual regarding prior recipients and judicial review", refs := [⟨UsLaw.Cfr.T22.«s308.16», "g", some 15⟩], quote := "The agency shall also inform such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "h", some 16⟩, rules := [{ kind := .duty, who := "the agency", what := "proceed as provided for granted initial request", cond := ["official determines record should be amended"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "d", some 6⟩], quote := "agency shall proceed as provided above" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.16», "h/i", some 17⟩, rules := [{ kind := .duty, who := "the agency", what := "conclude final determination within 30 working days", exc := ["fair review cannot be made in time"], when := "within 30 working days from receipt", refs := [⟨UsLaw.Cfr.T22.«s308.16», "h/i", some 17⟩], quote := "shall be concluded with 30 working" },
        { kind := .duty, who := "the agency", what := "notify individual of additional time and expected completion date", cond := ["fair review cannot be made in time"], refs := [⟨UsLaw.Cfr.T22.«s308.16», "h/i", some 17⟩], quote := "individual shall be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s308_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.17», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "respond in writing within ten working days", cond := ["agency finds necessary to deny access"], when := "within ten working days after request", refs := [⟨UsLaw.Cfr.T22.«s308.17», "", none⟩], quote := "response to the original request shall" },
        { kind := .duty, who := "the agency", what := "specify reasons and advise of appeal rights", cond := ["agency finds necessary to deny access"], refs := [⟨UsLaw.Cfr.T22.«s308.17», "", none⟩], quote := "denial shall specify the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.17», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "appeal denial of access in writing to Director", refs := [⟨UsLaw.Cfr.T22.«s308.17», "a", some 0⟩], quote := "he or she may do so" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.17», "b", some 1⟩, rules := [{ kind := .duty, who := "the Director, or designee", what := "review request and make determination within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T22.«s308.17», "b", some 1⟩], quote := "shall review a request from a" },
        { kind := .duty, who := "the Director, or designee", what := "provide written notice of determination to requester", refs := [⟨UsLaw.Cfr.T22.«s308.17», "b", some 1⟩], quote := "Notice of such determination shall be" },
        { kind := .duty, who := "the Director, or designee", what := "include notification of right to judicial review", cond := ["appeal denied in whole or part"], refs := [⟨UsLaw.Cfr.T22.«s308.17», "b", some 1⟩], quote := "notice shall include notification of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s308_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.18», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "charge fees for search or production time", quote := "No fees shall be charged for" },
        { kind := .permission, who := "the agency", what := "charge 10 cents per page for copies", exc := ["for the first copy of any record"], amt := "$0.10/page", refs := [⟨UsLaw.Cfr.T22.«s308.18», "", none⟩], quote := "Copies of records may be charged" },
        { kind := .duty, who := "the agency", what := "provide one copy of any record free", refs := [⟨UsLaw.Cfr.T22.«s308.18», "", none⟩], quote := "one copy of any record shall" }] }],
    worded := [none] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.2», "", none⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "protect privacy right, provide access, and maintain relevant records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Record", what := "document or grouping of personal information containing identifying particular", scope := "/us/cfr/t22/pt308", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.3», "b", some 1⟩, rules := [{ kind := .definition, who := "System of Records", what := "group of agency records retrieved by name or identifying particular", scope := "/us/cfr/t22/pt308", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Routine Use", what := "use of record compatible with purpose for which collected", scope := "/us/cfr/t22/pt308", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.3», "d", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "Peace Corps or any component thereof", scope := "/us/cfr/t22/pt308", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.3», "e", some 4⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of United States or lawful permanent resident alien", scope := "/us/cfr/t22/pt308", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.3», "f", some 5⟩, rules := [{ kind := .definition, who := "maintain", what := "maintenance, collection, use or dissemination of any record", scope := "/us/cfr/t22/pt308", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974 as amended", scope := "/us/cfr/t22/pt308", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose personal information from systems of records without written consent", exc := ["a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose to Peace Corps officers or employees with official need", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose when required under Freedom of Information Act", scope := "§", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose for routine uses published in Federal Register", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose to Bureau of the Census under title 13", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose non-identifiable records for statistical research under written statement", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose to National Archives or GSA Administrator for historical value", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose to law enforcement agency upon written request or initiative", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "h", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose in emergency affecting health or safety with prompt notice", scope := "§", quote := "" },
        { kind := .duty, who := "agency", what := "promptly send notice of emergency disclosure to individual's last address", when := "after emergency disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "i", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose to congressional House, committee, or subcommittee within jurisdiction", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "j", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose to Comptroller General or representatives for GAO duties", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "k", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose pursuant to order of presiding judge of competent court", scope := "§", quote := "" },
        { kind := .duty, who := "agency", what := "make reasonable effort to notify individual if disclosed record publicized", when := "record disclosed under process and made public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.4», "l", some 11⟩, rules := [{ kind := .exemption, who := "agency", what := "disclose to consumer reporting agencies or collection service contractors", scope := "§", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice in Federal Register of proposed routine use", quote := "" },
        { kind := .duty, who := "notice", what := "contain specified items", refs := [⟨UsLaw.Cfr.T22.«s308.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s308.5», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s308.5», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s308.5», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s308.5», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s308.5», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s308.5», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.5», "a", some 0⟩, rules := [{ kind := .duty, who := "notice", what := "contain name of system of records", refs := [⟨UsLaw.Cfr.T22.«s308.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.5», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "contain authority for maintaining system of records", refs := [⟨UsLaw.Cfr.T22.«s308.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.5», "c", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "contain categories of records maintained in system", refs := [⟨UsLaw.Cfr.T22.«s308.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.5», "d", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "contain purpose for maintaining record", refs := [⟨UsLaw.Cfr.T22.«s308.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.5», "e", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "contain proposed routine uses", refs := [⟨UsLaw.Cfr.T22.«s308.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.5», "f", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "contain purpose of routine uses", refs := [⟨UsLaw.Cfr.T22.«s308.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.5», "g", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "contain categories of recipients of such use", refs := [⟨UsLaw.Cfr.T22.«s308.5», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "send request for additional routine use to Director of Administrative Services", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.6», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide advance notice of record system proposal to Congress and OMB", quote := "" },
        { kind := .procedure, who := "agency", what := "submit report in accord with OMB guidelines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.8», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the agency", what := "assure personnel are informed of privacy protection requirements and implications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.8», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "ensure personnel receive training and records have adequate secure storage", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s308.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s308.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Administrative Services", what := "exercise control and supervision and monitor record keeping security standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s308.9», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "name designated official (System Manager) for each record system", quote := "" },
        { kind := .duty, who := "System Manager", what := "provide protection, accountability, and container security for records", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.1», "", none⟩, rules := [{ kind := .purpose, who := "the United States Peace Corps", what := "prescribe procedures for collecting and disposing non-tax debts", quote := "prescribes the procedures to be used" }] }],
    worded := [none] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide debtor opportunity for internal review", cond := ["Peace Corps required to afford review"], refs := [⟨UsLaw.Cfr.T22.«s309.10», "a", some 0⟩], quote := "Peace Corps shall provide the debtor" },
        { kind := .permission, who := "debtors", what := "request outside hearing for salary offset under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "debtors may also request an outside" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit written review request stating basis and documentation", when := "by payment due date", refs := [⟨UsLaw.Cfr.T22.«s309.9», "b", some 1⟩], quote := "Any request for a review must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide internal debt review by appropriate official", refs := [⟨UsLaw.Cfr.T22.«s309.10», "b/1", some 2⟩], quote := "Peace Corps will provide for an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide paper hearing", exc := ["debt involves credibility or veracity"], refs := [⟨UsLaw.Cfr.T22.«s309.10», "b/2", some 3⟩], quote := "Peace Corps will provide a “paper" },
        { kind := .permission, who := "Peace Corps", what := "require oral hearing", cond := ["debt involves credibility or veracity"], refs := [⟨UsLaw.Cfr.T22.«s309.10», "b/2", some 3⟩], quote := "an oral hearing may be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.11», "", none⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "collect debt by authorized methods", exc := ["other payment arrangements made or specific statute applies"], refs := [⟨UsLaw.Cfr.T22.«s309.9», "b/6", some 7⟩], quote := "Peace Corps shall collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "offset debtor payments from United States under 31 CFR 901.3", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "Payments otherwise due the debtor from" },
        { kind := .duty, who := "Peace Corps", what := "offset Federal salary payments in accordance with 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Offset of Federal salary payments will" },
        { kind := .duty, who := "Peace Corps", what := "certify debt is past due, enforceable, and compliant", when := "before offset instituted by other agency", refs := [⟨UsLaw.Cfr.T22.«s309.11», "a", some 0⟩], quote := "Peace Corps shall certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "collect debt by any other method authorized by law", refs := [⟨UsLaw.Cfr.T22.«s309.11», "b", some 1⟩], quote := "Any other method authorized by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s309_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.12», "", none⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "provide policies and procedures for collection by salary offset", refs := [⟨UsLaw.Cfr.T22.«s309.12», "", none⟩], quote := "This subpart provides Peace Corps' policies" }] }],
    worded := [none] }

noncomputable def c_s309_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "make reasonable efforts to administratively collect prior to salary offset", refs := [⟨UsLaw.Cfr.T22.«s309.13», "a", some 0⟩], quote := "Peace Corps will make reasonable and" },
        { kind := .exemption, who := "debts where salary offset is explicitly provided or prohibited by statute", what := "section 309.13", refs := [⟨UsLaw.Cfr.T22.«s309.13», "a", some 0⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "apply cited statutes and regulations to recovery by salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "The following statutes and regulations apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.13», "c", some 6⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "compromise, suspension, or termination under FCCS not precluded", quote := "Nothing in this subpart precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "other Federal agency", what := "initiate requested offset | until: Peace Corps provides required written certification", refs := [⟨UsLaw.Cfr.T22.«s309.14», "a", some 0⟩], quote := "other agency shall not initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "use salary offset against employee indebted to another agency", cond := ["requested by agency and accompanied by certification"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Peace Corps may use salary offset" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "make deductions under 5 USC 5514", exc := ["creditor agency provides 30 days prior written notice"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall not be made unless" },
        { kind := .duty, who := "Peace Corps", what := "hand-deliver or send intent notice by certified mail", cond := ["Peace Corps is creditor agency"], quote := "shall be hand-delivered or sent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state review, determination of debt, origin, nature, amount", scope := "written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state intent to deduct from disposable pay until paid", scope := "written notice", quote := "intention of Peace Corps to collect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state deduction amount, frequency, beginning date, duration", scope := "written notice", quote := "amount, frequency, approximate beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state policy on interest, penalties, and costs", scope := "written notice", refs := [⟨UsLaw.Cfr.T22.«s309.5», "", none⟩], quote := "An explanation of the Peace Corps'" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state right to inspect, copy, or receive records", scope := "written notice", quote := "employee's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state right to hearing on debt or schedule", scope := "written notice", quote := "right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state opportunity to establish voluntary repayment schedule", scope := "written notice", quote := "opportunity (under terms agreeable to" },
        { kind := .duty, who := "creditor agency and employee", what := "sign written agreement and document in agency files", cond := ["voluntary repayment schedule established"], quote := "must be in writing, signed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state contact info of officer for hearing procedures", scope := "written notice", quote := "name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state method and time period for requesting hearing", scope := "written notice", quote := "method and time period for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state that timely petition stays collection proceedings", scope := "written notice", quote := "timely filing of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state name and address of petition office", scope := "written notice", quote := "name and address of the office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state certification procedures initiated after 30 days", scope := "written notice", quote := "initiate certification procedures to implement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state final hearing decision within 60 days", scope := "written notice", quote := "final decision on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/14/i", some 15⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state false statements may subject employee to discipline", scope := "written notice", refs := [⟨UsLaw.Cfr.T22.«s309.15», "a/14", some 14⟩], quote := "Disciplinary procedures appropriate under the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/14/ii", some 16⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state false statements subject employee to FCA penalties", scope := "written notice", refs := [⟨UsLaw.Cfr.T22.«s309.15», "a/14", some 14⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/14/iii", some 17⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state false statements subject employee to criminal penalties", scope := "written notice", refs := [⟨UsLaw.Cfr.T22.«s309.15», "a/14", some 14⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/15", some 18⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state other available rights and remedies", scope := "written notice", quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/16", some 19⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state unowed or waived deductions promptly refunded", scope := "written notice", quote := "promptly refunded to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "a/17", some 20⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state debt proceedings governed by 5 USC 5514", scope := "written notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "proceedings with respect to such debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "b/1", some 22⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "need not provide prior notice for benefit adjustments", cond := ["amount accumulated over 4 pay periods or less"], refs := [⟨UsLaw.Cfr.T22.«s309.15», "b", some 21⟩], quote := "not required to provide prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "need not provide prior notice for routine overpayment adjustments", cond := ["overpayment within 4 pay periods preceding adjustment"], refs := [⟨UsLaw.Cfr.T22.«s309.15», "b", some 21⟩], quote := "routine adjustment of pay that is" },
        { kind := .duty, who := "Peace Corps", what := "provide written notice of adjustment and contact point", cond := ["routine overpayment adjustment made"], when := "at time of adjustment or soon after", quote := "provided written notice of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.15», "b/3", some 24⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "need not provide prior notice for debts of $50 or less", amt := "<= $50", refs := [⟨UsLaw.Cfr.T22.«s309.15», "b", some 21⟩], quote := "Any adjustment to collect a debt" },
        { kind := .duty, who := "Peace Corps", what := "provide written notice of adjustment and contact point", cond := ["collecting debt of $50 or less"], when := "at time of adjustment or soon after", quote := "provided written notice of the nature of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s309_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "send hearing request to designated office within 20 days", cond := ["employee desires outside hearing"], refs := [⟨UsLaw.Cfr.T22.«s309.15», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s309.15», "a/8", some 8⟩], quote := "must send a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "b/1", some 2⟩, rules := [{ kind := .power, who := "designated office", what := "accept late hearing request", cond := ["delay beyond control or failure of notice"], refs := [⟨UsLaw.Cfr.T22.«s309.16», "a", some 0⟩], quote := "designated office may accept the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "waives right to review and has pay offset", cond := ["employee fails to file hearing request"], exc := ["failure is excused under (b)(1)"], refs := [⟨UsLaw.Cfr.T22.«s309.16», "b/1", some 2⟩], quote := "waives the right to a review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "appeal decided on available documents", cond := ["employee fails to appear at oral hearing"], exc := ["failure was beyond control"], quote := "appeal will be decided on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "c", some 5⟩, rules := [{ kind := .permission, who := "creditor agency", what := "be represented by representative of choice", quote := "represented by a representative of its" },
        { kind := .permission, who := "employee", what := "self-represent or be represented at own expense", quote := "represented by an individual of his" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "d/1", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "send letter to designated official within 20 days", cond := ["employee intends to inspect or copy records"], refs := [⟨UsLaw.Cfr.T22.«s309.15», "a/5", some 5⟩], quote := "must send a letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "d/2", some 8⟩, rules := [{ kind := .duty, who := "designated official", what := "notify employee of time and location for inspection", cond := ["employee submits timely request"], quote := "designated official will notify the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "send copies of records to employee", cond := ["personal inspection is impractical"], quote := "copies of such records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/1", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct matter if timely oral hearing requested", cond := ["hearing official not controlled by Peace Corps"], refs := [⟨UsLaw.Cfr.T22.«s309.16», "a", some 0⟩], quote := "matter will be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify employee of hearing form and details", quote := "hearing official shall notify the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide oral hearing", cond := ["matter cannot be resolved on documents alone"], quote := "shall be provided an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide based on written record", cond := ["oral hearing not necessary"], quote := "will make a decision based upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/2/iv", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "must maintain a summary record of" },
        { kind := .duty, who := "witness", what := "provide testimony under oath or affirmation", quote := "will do so under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/3/i", some 18⟩, rules := [{ kind := .duty, who := "hearing official", what := "include statement of facts in written decision", refs := [⟨UsLaw.Cfr.T22.«s309.16», "e/3", some 17⟩], quote := "statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/3/ii", some 19⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, and conclusions in written decision", refs := [⟨UsLaw.Cfr.T22.«s309.16», "e/3", some 17⟩], quote := "hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/3/iii", some 20⟩, rules := [{ kind := .duty, who := "hearing official", what := "include repayment terms or offset date in written decision", refs := [⟨UsLaw.Cfr.T22.«s309.16», "e/3", some 17⟩], quote := "terms of any repayment schedules, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/4", some 21⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to admit existence and amount of debt", cond := ["employee fails to appear at hearing"], exc := ["good cause shown"], quote := "deemed, for the purpose of this" },
        { kind := .duty, who := "hearing official", what := "schedule new hearing upon agency request", cond := ["good cause is shown"], quote := "shall schedule a new hearing upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.16», "e/5", some 22⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "certified debt existence and amount for 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "official certification regarding the existence and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s309_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.17», "a", some 0⟩, rules := [{ kind := .effect, who := "salary offset", what := "deducted at established pay intervals without consent", scope := "salary offset", quote := "will be made by deduction at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.17», "b", some 1⟩, rules := [{ kind := .effect, who := "salary offset", what := "current disposable pay is source", scope := "salary offset", quote := "source of salary offset is current" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "collect debt in installment deductions", cond := ["debt exceeds 15 percent of disposable pay"], quote := "must be made in installment deductions" },
        { kind := .duty, who := "Peace Corps", what := "set installments reasonably related to debt and ability", scope := "installment deductions", quote := "size of installment deductions must bear" },
        { kind := .prohibition, who := "Peace Corps", what := "deduct more than 15 percent of disposable pay", exc := ["employee agreed in writing or regulations allow"], quote := "amount deducted for any period must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.17», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "accept installment payments of less than $25", exc := ["most unusual circumstances"], amt := "< $25", quote := "will be accepted only in the" },
        { kind := .prohibition, who := "Peace Corps", what := "make installment deductions beyond anticipated employment period", quote := "over a period of not greater" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s309_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.18», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose written agreement to repay debt", scope := "response to notice of intent", quote := "may propose a written agreement to" },
        { kind := .duty, who := "employee", what := "submit proposal admitting debt within 20 days", cond := ["proposing voluntary repayment agreement"], quote := "must be received by the official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "notify employee whether proposed agreement is acceptable", cond := ["employee submits timely repayment proposal"], quote := "agency will notify the employee whether" },
        { kind := .power, who := "Peace Corps", what := "accept repayment agreement instead of offset", quote := "within the agency's discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.18», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "15 days to petition for review", cond := ["Peace Corps rejects proposed repayment agreement"], quote := "employee will have 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Peace Corps and employee", what := "execute accepted repayment arrangement in writing", cond := ["Peace Corps decides proposal is acceptable"], quote := "must be in writing and signed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "stay further collection pending administrative determination", cond := ["employee requests waiver under statutory right"], quote := "further collection will be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.19», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "demonstrate that applicable waiver standard is met", quote := "burden is on the employee to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "conduct administrative claims collections under FCCS", quote := "Peace Corps will conduct administrative actions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Peace Corps claims against agencies, foreign countries, or international organizations", what := "part 309", quote := "This part is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "determine and collect FAR acquisition contract debts under FAR", quote := "shall be determined, collected, compromised, terminated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "claims where Director determines different action required", what := "part 309", refs := [⟨UsLaw.Usc.T22.«s2501», "", none⟩], quote := "This part is not applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.20», "", none⟩, rules := [{ kind := .power, who := "Peace Corps", what := "attempt compromise under 31 CFR part 902", quote := "may attempt to effect compromise in" }] }],
    worded := [none] }

noncomputable def c_s309_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.21», "", none⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "suspend collection action under 31 CFR 903.1-903.2", refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩], quote := "Suspension of collection action shall be" }] }],
    worded := [none] }

noncomputable def c_s309_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.22», "", none⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "terminate collection action under 31 CFR 903.1, 903.3-903.4", refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "Termination of collection action shall be" }] }],
    worded := [none] }

noncomputable def c_s309_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.23», "", none⟩, rules := [{ kind := .effect, who := "debt", what := "discharged when closed out and collection terminated", quote := "Once a debt has been closed" },
        { kind := .duty, who := "Peace Corps", what := "report discharged debt as debtor income to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "Peace Corps will report discharged debt" }] }],
    worded := [none] }

noncomputable def c_s309_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.24», "", none⟩, rules := [{ kind := .duty, who := "CFO", what := "seek legal advice from General Counsel's office", cond := ["belief claims or offset survived discharge"], quote := "CFO will seek legal advice by" }] }],
    worded := [none] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by US", refs := [⟨UsLaw.Cfr.T22.«s309.3», "a", some 0⟩], quote := "withholding funds payable by the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative wage garnishment", what := "process ordering non-Federal employer to withhold employee wages", refs := [⟨UsLaw.Cfr.T22.«s309.3», "b", some 1⟩], quote := "process by which a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Compromise", what := "creditor agency accepting less than full outstanding debt", refs := [⟨UsLaw.Cfr.T22.«s309.3», "c", some 2⟩], quote := "creditor agency accepts less than the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Debt or claim", what := "money determined by appropriate official owed to US", refs := [⟨UsLaw.Cfr.T22.«s309.3», "d", some 3⟩], quote := "amount of money which has been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Debtor", what := "person who owes Federal Government money", refs := [⟨UsLaw.Cfr.T22.«s309.3», "e", some 4⟩], quote := "person who owes the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "debt unpaid by date in initial notice", exc := ["other satisfactory arrangements made"], refs := [⟨UsLaw.Cfr.T22.«s309.3», "f", some 5⟩], quote := "any debt, which has not been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Discharge", what := "release of debtor from personal liability for debt", refs := [⟨UsLaw.Cfr.T22.«s309.3», "g", some 6⟩], quote := "release of a debtor from personal" },
        { kind := .prohibition, who := "Peace Corps", what := "take further collection action on discharged debt", refs := [⟨UsLaw.Cfr.T22.«s309.3», "g", some 6⟩], quote := "Further collection action is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "meaning defined in 5 CFR 550.1103", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "has the same meaning as that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of Peace Corps or other Federal agency", refs := [⟨UsLaw.Cfr.T22.«s309.3», "i", some 8⟩], quote := "current employee of the Peace Corps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "j", some 9⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "Federal Claims Collection Standards jointly published" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity other than agency, foreign government, or international organization", refs := [⟨UsLaw.Cfr.T22.«s309.3», "k", some 10⟩], quote := "an individual, corporation, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Salary offset", what := "withholding amounts from Federal employee current pay account", refs := [⟨UsLaw.Cfr.T22.«s309.3», "l", some 11⟩], quote := "withholding of amounts from the current" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary cessation of active debt collection pending event", refs := [⟨UsLaw.Cfr.T22.«s309.3», "m", some 12⟩], quote := "temporary cessation of an active debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Termination", what := "cessation of all active debt collection for foreseeable future", refs := [⟨UsLaw.Cfr.T22.«s309.3», "n", some 13⟩], quote := "cessation of all active debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Waiver", what := "decision to forgo collection of debt owed US", refs := [⟨UsLaw.Cfr.T22.«s309.3», "o", some 14⟩], quote := "decision to forgo collection of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "duplicate administrative proceedings not required", refs := [⟨UsLaw.Cfr.T22.«s309.4», "a", some 0⟩], quote := "Nothing contained in this regulation is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "informal administrative actions or remedies not precluded", refs := [⟨UsLaw.Cfr.T22.«s309.4», "b", some 1⟩], quote := "Nothing in this regulation is intended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Peace Corps", what := "demands for property return or payment not deterred", refs := [⟨UsLaw.Cfr.T22.«s309.4», "c", some 2⟩], quote := "Nothing contained in this regulation is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.4», "d", some 3⟩, rules := [{ kind := .effect, who := "any person", what := "failure to comply with regulation is no debt defense", refs := [⟨UsLaw.Cfr.T22.«s309.4», "d", some 3⟩], quote := "shall not serve as a defense" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "assess interest on unpaid debts under 31 CFR 901.9", exc := ["otherwise provided by statute or contract"], refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s309.5», "a", some 0⟩], quote := "Interest on unpaid debts in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "assess penalty charges on debt delinquent over 90 days", exc := ["otherwise provided by statute or contract"], amt := "6% per year", refs := [⟨UsLaw.Cfr.T22.«s309.5», "a", some 0⟩], quote := "Penalty charges at a rate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "assess administrative charges covering processing and handling costs", exc := ["otherwise provided by statute or contract"], refs := [⟨UsLaw.Cfr.T22.«s309.5», "a", some 0⟩], quote := "Administrative charges to cover the costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.5», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "compute late payment charges from mailing or hand delivery date", refs := [⟨UsLaw.Cfr.T22.«s309.5», "a", some 0⟩], quote := "Late payment charges that shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.5», "b", some 5⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "apply partial payments to penalties, interest, then principal", refs := [⟨UsLaw.Cfr.T22.«s309.5», "b", some 5⟩], quote := "amounts received shall be applied first" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "consider waiver under 31 CFR 901.9(g)", refs := [⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩], quote := "Peace Corps will consider waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.6», "", none⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "collect debts owed to US in one lump sum", exc := ["required otherwise by law"], refs := [⟨UsLaw.Cfr.T22.«s309.6», "", none⟩], quote := "should be collected in one lump" },
        { kind := .permission, who := "Peace Corps", what := "accept payment in regular installments", cond := ["debtor financially unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T22.«s309.6», "", none⟩], quote := "payment may be accepted in regular" },
        { kind := .permission, who := "Peace Corps", what := "require written agreement with acceleration provision for installments", cond := ["Peace Corps agrees to accept installments"], refs := [⟨UsLaw.Cfr.T22.«s309.6», "", none⟩], quote := "it may require a legally enforceable" }] }],
    worded := [none] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.7», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "perform all Director duties under debt collection provisions", refs := [⟨UsLaw.Cfr.T22.«s309.7», "", none⟩], quote := "delegated authority and designated to perform" }] }],
    worded := [none] }

noncomputable def c_s309_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "aggressively collect claims and debts", refs := [⟨UsLaw.Cfr.T22.«s309.8», "a", some 0⟩], quote := "Peace Corps shall aggressively collect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "transfer non-tax debt delinquent 180+ days to FMS", when := "delinquent for 180 days or more", refs := [⟨UsLaw.Cfr.T22.«s309.8», "b", some 1⟩], quote := "Peace Corps will transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.8», "c", some 2⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "transfer legally enforceable debt delinquent under 180 days to FMS", refs := [⟨UsLaw.Cfr.T22.«s309.8», "c", some 2⟩], quote := "Peace Corps may transfer any past" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s309_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s309.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "send at least one written demand notice to debtor", when := "promptly upon determination debt owed", refs := [⟨UsLaw.Cfr.T22.«s309.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s309.9», "c", some 19⟩], quote := "Peace Corps shall promptly hand deliver" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "include required debt information in written notice", exc := ["omitted pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T22.«s309.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/7", some 15⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/8", some 16⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/9", some 17⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/10", some 18⟩, ⟨UsLaw.Cfr.T22.«s309.9», "c", some 19⟩], quote := "The written notice shall inform the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/6/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/6/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/6/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/6/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s309.9», "c", some 19⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "omit certain provisions from debtor notice", cond := ["provision not legally required or already provided"], refs := [⟨UsLaw.Cfr.T22.«s309.9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/7", some 15⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/8", some 16⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/9", some 17⟩, ⟨UsLaw.Cfr.T22.«s309.9», "b/10", some 18⟩], quote := "Peace Corps may omit from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s311_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend appropriated funds to influence covered federal action", refs := [⟨UsLaw.Cfr.T22.«s311.105», "b", some 1⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification set forth in appendix A", when := "requesting or receiving federal contract or grant", refs := [⟨UsLaw.Cfr.T22.«s311.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form set forth in appendix B", cond := ["nonappropriated funds paid or agreed for influence"], refs := [⟨UsLaw.Cfr.T22.«s311.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file statement set forth in Appendix A", when := "requesting or receiving loan insurance commitment", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form set forth in appendix B", cond := ["payment made or agreed for loan influence"], quote := "shall file with that agency a disclosure form, set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s311_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 USC 552(f) and government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T22.«s311.105», "b", some 1⟩], quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T22.«s311.105», "b", some 1⟩], quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T22.«s311.105», "b", some 1⟩], quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s311.105», "b", some 1⟩], quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "modification of federal contract, grant, loan, agreement", refs := [⟨UsLaw.Cfr.T22.«s311.105», "b", some 1⟩], quote := "extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "cooperative agreement entered into by an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning in section 4 of ISDEAA", quote := "meaning provided in section 4 of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication or appearance with intent to influence action", refs := [⟨UsLaw.Cfr.T22.«s311.105», "b", some 1⟩], quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "agency's guarantee or insurance of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position under title 5", refs := [⟨UsLaw.Cfr.T22.«s311.105», "k", some 15⟩], quote := "appointed to a position in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 USC 101(3)", refs := [⟨UsLaw.Cfr.T22.«s311.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 USC 202", refs := [⟨UsLaw.Cfr.T22.«s311.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", refs := [⟨UsLaw.Cfr.T22.«s311.105», "k", some 15⟩], quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity excluding tribes for lawful expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving federal funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or state instrumentality", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s311_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s311.110», "a", some 0⟩], quote := "shall file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s311.110», "a", some 0⟩], quote := "shall file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s311.110», "b", some 3⟩], quote := "shall file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s311.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s311.110», "a", some 0⟩], quote := "shall file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at quarter end", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T22.«s311.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.110», "b", some 3⟩], quote := "shall file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "cumulative increase of $25,000 or more", what := "materially affects accuracy of reported information", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T22.«s311.110», "c", some 6⟩], quote := "materially affects the accuracy of the information reported includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "change in persons influencing action", what := "materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T22.«s311.110», "c", some 6⟩], quote := "materially affects the accuracy of the information reported includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "change in officials contacted", what := "materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T22.«s311.110», "c", some 6⟩], quote := "materially affects the accuracy of the information reported includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier award", what := "file certification and disclosure form to next tier", refs := [⟨UsLaw.Cfr.T22.«s311.110», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s311.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s311.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s311.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T22.«s311.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.110», "b", some 3⟩], quote := "shall file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier", what := "forward all disclosure forms until received by covered person", refs := [⟨UsLaw.Cfr.T22.«s311.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.110», "b", some 3⟩], quote := "shall be forwarded from tier to tier" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact", refs := [⟨UsLaw.Cfr.T22.«s311.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall be treated as a material representation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification at award and disclosure within 30 days", when := "within 30 days", quote := "certifications shall be required at award or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "activity paid with appropriated funds", what := "reporting not required", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s311_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "prohibition on appropriated funds does not apply", refs := [⟨UsLaw.Cfr.T22.«s311.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "b", some 1⟩, rules := [{ kind := .effect, who := "providing requested information", what := "allowable at any time", refs := [⟨UsLaw.Cfr.T22.«s311.200», "a", some 0⟩], quote := "is allowable at any time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "discussing qualities, terms, capabilities with agency", what := "allowable at any time not related to solicitation", refs := [⟨UsLaw.Cfr.T22.«s311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.200», "c", some 2⟩], quote := "allowable at any time only where they are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "technical discussions regarding application of products", what := "allowable at any time not related to solicitation", refs := [⟨UsLaw.Cfr.T22.«s311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.200», "c", some 2⟩], quote := "allowable at any time only where they are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "d/1", some 6⟩, rules := [{ kind := .effect, who := "providing necessary unrequested information", what := "allowable only prior to formal solicitation", refs := [⟨UsLaw.Cfr.T22.«s311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.200», "d", some 5⟩], quote := "allowable only where they are prior to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "d/2", some 7⟩, rules := [{ kind := .effect, who := "technical discussions regarding unsolicited proposal preparation", what := "allowable only prior to formal solicitation", refs := [⟨UsLaw.Cfr.T22.«s311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.200», "d", some 5⟩], quote := "allowable only where they are prior to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "d/3", some 8⟩, rules := [{ kind := .effect, who := "capability presentations under Small Business Act", what := "allowable only prior to formal solicitation", refs := [⟨UsLaw.Cfr.T22.«s311.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.200», "d", some 5⟩], quote := "allowable only where they are prior to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.200», "e", some 9⟩, rules := [{ kind := .effect, who := "non-authorized activities", what := "not allowable under this section", quote := "Only those activities expressly authorized by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s311_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "prohibition on appropriated funds does not apply", refs := [⟨UsLaw.Cfr.T22.«s311.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T22.«s311.205», "a", some 0⟩], quote := "shall be limited to advice and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.205», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements imposed by law as award condition", what := "includes law, regulation, and actual award documents", refs := [⟨UsLaw.Cfr.T22.«s311.205», "a", some 0⟩], quote := "include those required by law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.205», "d", some 3⟩, rules := [{ kind := .effect, who := "non-authorized services", what := "not allowable under this section", quote := "Only those services expressly authorized by this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s311_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.210», "", none⟩, rules := [{ kind := .exemption, who := "payments of reasonable compensation", what := "no reporting required", quote := "No reporting is required with respect to payments" }] }],
    worded := [none] }

noncomputable def c_s311_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable payment to person", what := "prohibition on appropriated funds does not apply", refs := [⟨UsLaw.Cfr.T22.«s311.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person rendering services", what := "reporting requirements do not apply", refs := [⟨UsLaw.Cfr.T22.«s311.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.110», "b", some 3⟩], quote := "shall not apply with respect to professional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T22.«s311.300», "a", some 0⟩], quote := "shall be limited to advice and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.300», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements imposed by law as award condition", what := "includes law, regulation, and award documents", refs := [⟨UsLaw.Cfr.T22.«s311.300», "a", some 0⟩], quote := "include those required by law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.300», "e", some 4⟩, rules := [{ kind := .effect, who := "persons other than officers or employees", what := "includes consultants and trade associations", refs := [⟨UsLaw.Cfr.T22.«s311.300», "a", some 0⟩], quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.300», "f", some 5⟩, rules := [{ kind := .effect, who := "unauthorized services", what := "not allowable under this section", quote := "Only those services expressly authorized by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s311_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "civil penalty of not less than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "civil penalty of not less than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing on or after administrative action", what := "does not prevent civil penalty imposition", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors in determining penalty amount", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders", what := "civil penalty of $10,000 absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T22.«s311.400», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s311.400», "b", some 1⟩], quote := "subject to a civil penalty of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty imposition", what := "does not prevent United States seeking other remedy", quote := "does not prevent the United States from seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s311_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect civil penalties under PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s311_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take such actions" }] }],
    worded := [none] }

noncomputable def c_s311_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", quote := "Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations", refs := [⟨UsLaw.Cfr.T22.«s311.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semi-annual report compilation to Congress", when := "May 31 and November 30", quote := "head of each agency shall collect and compile" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after congressional receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T22.«s311.600», "a", some 0⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence information only to designated congressional committees", refs := [⟨UsLaw.Cfr.T22.«s311.600», "a", some 0⟩], quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to designated congressional committees", refs := [⟨UsLaw.Cfr.T22.«s311.600», "a", some 0⟩], quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agency", what := "provide machine-readable compilations", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agency", what := "provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s311_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s311.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s311.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance to Congress", when := "annually with President's Budget", refs := [⟨UsLaw.Cfr.T22.«s311.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if no IG", refs := [⟨UsLaw.Cfr.T22.«s311.605», "a", some 0⟩], quote := "official comparable to an Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporting official", what := "submit annual report with annual budget justifications", refs := [⟨UsLaw.Cfr.T22.«s311.605», "a", some 0⟩], quote := "annual report shall be submitted at the same" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s311.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "reporting official", what := "include alleged violations, actions, and penalties in report", refs := [⟨UsLaw.Cfr.T22.«s311.605», "a", some 0⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s241_9, c_s242_1, c_s242_2, c_s242_3, c_s242_4, c_s301_1, c_s301_2, c_s301_3, c_s303_1, c_s303_10, c_s303_11, c_s303_12, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_2, c_s303_3, c_s303_4, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s304_1, c_s304_10, c_s304_11, c_s304_12, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s304_6, c_s304_7, c_s304_8, c_s304_9, c_s305_1, c_p311_app_Appendix_A_to_Part_311, c_p513_app_Appendix_A_to_Part_513, c_p513_app_Appendix_B_to_Part_513, c_p513_app_Appendix_C_to_Part_513, c_s305_2, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s306_1, c_s306_10, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s306_6, c_s306_7, c_s306_8, c_s306_9, c_s308_1, c_s308_10, c_s308_11, c_s308_12, c_s308_13, c_s308_14, c_s308_15, c_s308_16, c_s308_17, c_s308_18, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s308_6, c_s308_8, c_s308_9, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2, c_s309_20, c_s309_21, c_s309_22, c_s309_23, c_s309_24, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s311_100, c_s311_105, c_s311_110, c_s311_200, c_s311_205, c_s311_210, c_s311_300, c_s311_400, c_s311_405, c_s311_410, c_s311_500, c_s311_600, c_s311_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s241_9, c_s242_1, c_s242_2, c_s242_3, c_s242_4, c_s301_1, c_s301_2, c_s301_3, c_s303_1, c_s303_10, c_s303_11, c_s303_12, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_2, c_s303_3, c_s303_4, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s304_1, c_s304_10, c_s304_11, c_s304_12, c_s304_2, c_s304_3, c_s304_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s304_5, c_s304_6, c_s304_7, c_s304_8, c_s304_9, c_s305_1, c_p311_app_Appendix_A_to_Part_311, c_p513_app_Appendix_A_to_Part_513, c_p513_app_Appendix_B_to_Part_513, c_p513_app_Appendix_C_to_Part_513, c_s305_2, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s306_1, c_s306_10, c_s306_2, c_s306_3, c_s306_4, c_s306_5, c_s306_6, c_s306_7, c_s306_8, c_s306_9, c_s308_1, c_s308_10, c_s308_11, c_s308_12, c_s308_13, c_s308_14, c_s308_15, c_s308_16, c_s308_17, c_s308_18, c_s308_2, c_s308_3, c_s308_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s308_5, c_s308_6, c_s308_8, c_s308_9, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2, c_s309_20, c_s309_21, c_s309_22, c_s309_23, c_s309_24, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s311_100, c_s311_105, c_s311_110, c_s311_200, c_s311_205, c_s311_210, c_s311_300, c_s311_400, c_s311_405, c_s311_410, c_s311_500, c_s311_600, c_s311_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N20
