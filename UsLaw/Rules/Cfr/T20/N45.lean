import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T20.N45
open UsLaw

noncomputable def c_s416_1321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "ineligible for SSI payments", cond := ["permission to contact financial institutions denied"], exc := ["good cause exists for deeming person"], refs := [⟨UsLaw.Cfr.T20.«s416.207», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.207», "h", some 23⟩], quote := "you cannot be eligible for SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend payments", when := "month after month of written notice", quote := "We will suspend your payments starting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend payments", when := "month after month of written notice", quote := "We will suspend your payments starting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "start benefits", cond := ["recipient otherwise eligible"], when := "month following month permission given", quote := "we will start your benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1321», "c/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "start benefits", cond := ["recipient otherwise eligible"], when := "month following month permission given", quote := "we will start your benefits in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1322», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", when := "month following month of determination", refs := [⟨UsLaw.Cfr.T20.«s416.714», "b", some 1⟩], quote := "Suspension of benefit payments is required effective" },
        { kind := .duty, who := "SSA", what := "reinstate benefit payments for previous eligible months", when := "information establishes benefits again payable", refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "benefit payments will be reinstated for" },
        { kind := .exemption, who := "individual", what := "proration rule of § 416.421", cond := ["suspended for failure to comply"], refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "payments for the months that benefits are reinstated will not be prorated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1322», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "suspension of payment for noncompliance", cond := ["eligibility or amount determinable from record"], refs := [⟨UsLaw.Cfr.T20.«s416.704», "a", some 0⟩], quote := "suspension of payment for failure to comply with our request for information will not apply" },
        { kind := .duty, who := "SSA", what := "send notice of suspension", cond := ["record does not permit determination"], refs := [⟨UsLaw.Cfr.T20.«s416.1336», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1404», "", none⟩], quote := "notice of a suspension of payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1323 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1323», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "suspension effective first month countable income excess", refs := [⟨UsLaw.Cfr.T20.«s416.1100», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "", none⟩], quote := "Suspension of payments due to ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1323», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["benefits otherwise payable", "countable income less than rate"], when := "first month countable income drops", quote := "they will be resumed effective with" },
        { kind := .exemption, who := "recipient", what := "proration under § 416.421", cond := ["suspension was excess income"], when := "first month benefits reinstated", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "will not be prorated under § 416.421" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1324 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", exc := ["specified in §§ 416.1240 through 416.1242"], when := "month countable resources exceed limits", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "suspension of benefit payments because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", exc := ["specified in §§ 416.1240 through 416.1242"], when := "month resources exceed State plan maximum", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "suspension of benefit payments because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend benefit payments", exc := ["specified in §§ 416.1240 through 416.1242"], when := "month claimant breached resource agreement", refs := [⟨UsLaw.Cfr.T20.«s416.1240», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1242», "", none⟩], quote := "suspension of benefit payments because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine countable resources as of calendar quarter start", quote := "The amount of an individual's or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1324», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["benefits otherwise payable"], when := "start of month after resources compliant", quote := "they will be resumed effective with" },
        { kind := .exemption, who := "recipient", what := "proration under § 416.421", cond := ["suspension was excess resources"], when := "first month reinstated", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "will not be prorated under § 416.421" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1325», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "ineligible for benefits and payments suspended", exc := ["provided in § 416.211(b) and (c)"], when := "first full calendar month resident", refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.211», "a", some 0⟩], quote := "a recipient is ineligible for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["benefits otherwise payable"], when := "earliest day recipient not resident", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "they will be resumed effective with" },
        { kind := .effect, who := "recipient", what := "resident status unchanged by transfer or short absence", cond := ["temporary absence is 14 days or less"], quote := "A transfer from one public institution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1327 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "not eligible for SSI benefits", cond := ["outside US for full calendar month"], quote := "A recipient is not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, and Northern Mariana Islands", quote := "United States means the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Day", what := "full 24-hour day", quote := "Day means a full 24-hour day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "count absence and presence consecutive 30-day periods", quote := "In determining whether a recipient has" },
        { kind := .duty, who := "SSA", what := "suspend benefits", when := "first full month recipient outside US", quote := "Benefits will be suspended effective with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["absence was 30 consecutive days or more"], when := "day following 30th day continuous presence", quote := "Effective with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1327», "b/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "resume benefits", cond := ["absence under 30 days but full month"], when := "day recipient returned to US", quote := "Effective with the day the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1329 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1329», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "ceases to be eligible individual or spouse", when := "ceases to meet § 416.202(b) requirements", refs := [⟨UsLaw.Cfr.T20.«s416.202», "b", some 4⟩], quote := "A recipient ceases to be an" },
        { kind := .duty, who := "SSA", what := "suspend payments", when := "month after last month requirements met", refs := [⟨UsLaw.Cfr.T20.«s416.202», "b", some 4⟩], quote := "Payments are suspended effective with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1329», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume payments", cond := ["benefits otherwise payable"], when := "earliest day recipient meets requirements", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "they will be resumed effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1330», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "ceases to be eligible individual or spouse", cond := ["fails within 30 days after notice"], exc := ["showing of incapacity or good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.210», "e", some 4⟩], quote := "A recipient ceases to be an" },
        { kind := .duty, who := "SSA", what := "suspend benefit payments", when := "month recipient notified in writing", refs := [⟨UsLaw.Cfr.T20.«s416.210», "e", some 4⟩], quote := "Benefit payments are suspended due to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1330», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "resume payments", cond := ["benefits otherwise payable"], when := "earliest day recipient takes steps", refs := [⟨UsLaw.Cfr.T20.«s416.421», "", none⟩], quote := "they will be resumed effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1331 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1331», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "last month payable is second after disability ends", exc := ["participating in program under § 416.1338"], refs := [⟨UsLaw.Cfr.T20.«s416.987», "e", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/6", some 50⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "g", some 35⟩, ⟨UsLaw.Cfr.T20.«s416.986», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "", none⟩], quote := "The last month for which we" },
        { kind := .duty, who := "recipient", what := "meet income, resources, and eligibility requirements", quote := "You must meet the income, resources" },
        { kind := .duty, who := "SSA", what := "stop payment of benefits", cond := ["recipient has not cooperated getting information"], quote := "We will also stop payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1331», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send advance written notice", cond := ["SSA determines recipient not disabled or blind"], quote := "we will send you an advance" },
        { kind := .right, who := "recipient", what := "appeal determination that recipient not disabled or blind", quote := "You may still appeal our determination" },
        { kind := .right, who := "recipient", what := "appeal determination program will not increase self-sufficiency likelihood", quote := "You may also appeal a determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1332», "", none⟩, rules := [{ kind := .right, who := "disabled recipient", what := "payable special SSI cash benefits", cond := ["meets requirements in § 416.262"], when := "January 1, 1981 through June 30, 1987", refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.262», "", none⟩], quote := "Special SSI cash benefits (see § 416.261)" }] }],
    worded := [none] }

noncomputable def c_s416_1333 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1333», "", none⟩, rules := [{ kind := .power, who := "recipient, legal guardian, or representative payee", what := "terminate eligibility for benefits by written request", quote := "may terminate his eligibility for benefits" },
        { kind := .effect, who := "recipient", what := "ceases to be eligible individual or spouse", when := "month following request unless other specified", quote := "recipient ceases to be an eligible" },
        { kind := .prohibition, who := "SSA", what := "effectuate termination request for paid months", exc := ["repayment or assurance of repayment"], quote := "will not effectuate the request for" },
        { kind := .duty, who := "SSA", what := "send notice of determination", when := "effectuating termination of eligibility", refs := [⟨UsLaw.Cfr.T20.«s416.1404», "", none⟩], quote := "notice of the determination will be" },
        { kind := .effect, who := "recipient", what := "reestablish eligibility only upon new application", exc := ["as provided by § 416.1408"], refs := [⟨UsLaw.Cfr.T20.«s416.1408», "", none⟩], quote := "can be reestablished, except as provided" }] }],
    worded := [none] }

noncomputable def c_s416_1334 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1334», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "eligibility ends with month of death", quote := "Eligibility for benefits ends with the" },
        { kind := .duty, who := "SSA", what := "terminate payments", when := "month after month of death", quote := "Payments are terminated effective with the" }] }],
    worded := [none] }

noncomputable def c_s416_1335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1335», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate eligibility following 12 consecutive suspension months", when := "start of 13th month after suspension", refs := [⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.265», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1320», "a", some 0⟩], quote := "We will terminate your eligibility for" }] }],
    worded := [none] }

noncomputable def c_s416_1336 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1336», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "give advance written notice of intended action", exc := ["factual information confirming recipient's death"], quote := "Advance written notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1336», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "allow 60 days to request appellate review", quote := "notice of intent to suspend, reduce" },
        { kind := .duty, who := "SSA", what := "continue or reinstate payment at prior level", cond := ["appeal filed within 10 days"], exc := ["recipient waives continuation in writing"], refs := [⟨UsLaw.Cfr.T20.«s416.1336», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "", none⟩], quote := "payment shall be continued or reinstated" },
        { kind := .exemption, who := "recipient", what := "payment continuation if appeal after 10 days", exc := ["good cause established under § 416.1411"], refs := [⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1425», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "there shall be no right to" },
        { kind := .effect, who := "recipient", what := "receipt of notice presumed 5 days after date", exc := ["reasonable showing to contrary"], quote := "date of receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1336», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "waive continuation of payment at previously established level", quote := "recipient, in order to avoid the" },
        { kind := .procedure, who := "recipient", what := "submit written waiver stating required elements", quote := "The request for waiver of continuation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1337 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "determine correct payment and send recipient advance written notice", cond := ["recipient receives two or more payments in one month"], refs := [⟨UsLaw.Cfr.T20.«s416.1337», "a/3", some 6⟩], quote := "Social Security Administration shall determine the" },
        { kind := .effect, who := "recipient", what := "payment for following month shall be in correct amount", exc := ["appeal filed under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s416.1337», "a/3", some 6⟩], quote := "Payment for the following month shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain in advance notice that multiple payments were made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain in advance notice correct monthly benefits amount", quote := "The correct amount of monthly benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain in advance notice recipient's appeal rights", quote := "The recipient's appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/3", some 6⟩, rules := [{ kind := .right, who := "recipient", what := "receive continued payment pending decision on appeal", cond := ["appeal filed within 10 days of notice"], refs := [⟨UsLaw.Cfr.T20.«s416.1474», "", none⟩], quote := "highest of the two or more check" },
        { kind := .effect, who := "recipient", what := "receipt of notice presumed 5 days after notice date", exc := ["reasonable showing to the contrary"], quote := "presumed to be 5 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "multiple payments established if SSA records show specified criteria", refs := [⟨UsLaw.Cfr.T20.«s416.1337», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/v", some 12⟩], quote := "multiple payments is established if the records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "a/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "determine correct payment and send recipient advance written notice", cond := ["payment exceeds dollar limitation in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T20.«s416.1337», "b/4", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "b/3", some 19⟩], quote := "Social Security Administration shall determine the" },
        { kind := .effect, who := "recipient", what := "payment for following month shall be in correct amount", exc := ["appeal filed under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T20.«s416.1337», "b/3", some 19⟩], quote := "Payment for the following month shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain erroneous monthly payment exceeding dollar limitation", quote := "That an erroneous monthly payment which exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain correct amount of monthly benefits", quote := "The correct amount of monthly benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "explain recipient's appeal rights", quote := "The recipient's appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/3/i", some 20⟩, rules := [{ kind := .effect, who := "recipient in payment status", what := "continued payment equals amount received in month preceding excess", cond := ["appeal filed within 10 days of notice"], refs := [⟨UsLaw.Cfr.T20.«s416.1474», "", none⟩], quote := "payment shall be in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/3/ii", some 21⟩, rules := [{ kind := .effect, who := "recipient in nonpayment status", what := "continued payment based on amount that should have been paid", cond := ["benefits suspended in month preceding excess", "appeal filed within 10 days"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "", none⟩], quote := "payment shall be based on that amount" },
        { kind := .prohibition, who := "Social Security Administration", what := "make further payment pending appeal", cond := ["benefits correctly suspended under cited sections"], refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1330», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "", none⟩], quote := "no further payment shall be made" },
        { kind := .effect, who := "recipient", what := "receipt of notice presumed 5 days after notice date", exc := ["reasonable showing to the contrary"], quote := "presumed to be 5 days after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1337», "b/4", some 22⟩, rules := [{ kind := .effect, who := "recipient", what := "dollar limitation is $200, $700, or $2000 by category", amt := "$200, $700, $2,000", quote := "payment categories and dollar limitations are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s416_1338 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "a", some 0⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "continue disability or blindness benefits after disability ends", cond := ["participating in approved program", "began before disability ended", "completion increases self-sufficiency"], refs := [⟨UsLaw.Cfr.T20.«s416.1338», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.986», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.987», "", none⟩], quote := "Your benefits based on disability or blindness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "b", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "stop benefits at earliest specified month", exc := ["month earlier than second month after disability ended"], refs := [⟨UsLaw.Cfr.T20.«s416.1338», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "b/3", some 7⟩], quote := "generally will stop your benefits with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c", some 8⟩, rules := [{ kind := .definition, who := "appropriate program of vocational rehabilitation services", what := "program under individual work plan, employment plan, or IEP", refs := [⟨UsLaw.Cfr.T20.«s416.1338», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/4", some 19⟩], quote := "An appropriate program of vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/3/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "d", some 20⟩, rules := [{ kind := .definition, who := "participating in the program", what := "taking part in activities or temporary interruption under 3 months", refs := [⟨UsLaw.Cfr.T20.«s416.1338», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/4", some 19⟩], quote := "You are participating in a program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "e", some 21⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "determine whether program increases likelihood of not returning", refs := [⟨UsLaw.Cfr.T20.«s416.965», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.960», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.945», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.964», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.968», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.960», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "c/4", some 19⟩], quote := "We will determine that your completion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1338», "e/1/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s416_1339 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for SSI benefits for month", cond := ["fleeing felony prosecution, fleeing custody, or violating probation or parole"], refs := [⟨UsLaw.Cfr.T20.«s416.1339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/3", some 3⟩], quote := "ineligible for SSI benefits for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "suspension effective on first day of earlier specified month", refs := [⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1339», "a/3", some 3⟩], quote := "Suspension of benefit payments because an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "ineligibility and suspension do not apply prior to August 1996", when := "before August 1996", quote := "will not be suspended under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1339», "c", some 12⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "resume payable benefits effective first month no longer fleeing/violating", quote := "will be resumed effective with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_1340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "subject to penalty", cond := ["knowingly false statement or omitting material fact"], refs := [⟨UsLaw.Cfr.T20.«s416.1340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1340», "a/3", some 3⟩], quote := "You will be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "b", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "ineligibility for title XVI cash benefits and title II nonpayment", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "The penalty is ineligibility for cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "c/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts six consecutive months for first penalty", quote := "Six consecutive months the first time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "c/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts twelve consecutive months for second penalty", quote := "Twelve consecutive months the second time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "c/3", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "penalty lasts twenty-four consecutive months for third or subsequent", quote := "Twenty-four consecutive months the third or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "d", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "penalty applies only to titles II and XVI eligibility", exc := ["titles XVIII and XIX", "benefits to another person"], refs := [⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1340», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1340», "d/2", some 11⟩], quote := "penalty will apply only to your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "e", some 12⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "determine knowing false statement or omission based on evidence", quote := "In order to impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "f", some 13⟩, rules := [{ kind := .right, who := "individual", what := "request reconsideration, conference, hearing, Appeals Council, and court review", refs := [⟨UsLaw.Cfr.T20.«s416.1407», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1400», "", none⟩], quote := "have the right to request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "g", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "penalty period begins first day benefits otherwise payable", quote := "penalty period will begin the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "g/1", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "penalty begins no earlier than second month after reconsideration deadline", cond := ["reconsideration not requested"], quote := "will begin no earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1340», "g/2", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "penalty begins no earlier than second month after reconsideration notice", cond := ["reconsideration requested and unchanged"], quote := "will begin no earlier than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_1400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial determination", what := "determination about eligibility, continuing eligibility, or matter giving review rights", refs := [⟨UsLaw.Cfr.T20.«s416.1402», "", none⟩], quote := "determination we make about your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/2", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "ask SSA to reconsider initial determination", cond := ["dissatisfied with initial determination"], quote := "you may ask us to reconsider it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/3", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request hearing before administrative law judge", cond := ["dissatisfied with reconsideration determination"], quote := "you may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/4", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "request Appeals Council review of decision", cond := ["dissatisfied with administrative law judge decision"], quote := "request that the Appeals Council review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/5", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "request judicial review in Federal district court", cond := ["dissatisfied with SSA final decision", "completed administrative review steps"], refs := [⟨UsLaw.Cfr.T20.«s416.1400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1400», "a/4", some 4⟩], quote := "may request judicial review by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "a/6", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "use expedited appeals process to go to Federal district court", cond := ["initial determination reviewed", "no dispute with facts or law interpretation", "constitutional issue"], quote := "may use the expedited appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1400», "b", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct administrative review process in informal non-adversarial manner", quote := "conduct the administrative review process in" },
        { kind := .duty, who := "SSA", what := "consider all presented information and records at each review step", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "", none⟩], quote := "will consider at each step of" },
        { kind := .permission, who := "claimant", what := "present information yourself or have someone represent you", quote := "present the information yourself or have" },
        { kind := .effect, who := "claimant", what := "loss of right to further review", cond := ["not taking next step within time period"], exc := ["showing good cause for failure"], quote := "will lose your right to further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩, rules := [{ kind := .definition, who := "Date you receive notice", what := "five days after date on notice", exc := ["showing non-receipt within five-day period"], quote := "5 days after the date on" },
        { kind := .definition, who := "Decision", what := "decision made by administrative law judge or Appeals Council", quote := "decision made by an administrative law" },
        { kind := .definition, who := "Determination", what := "initial determination or reconsidered determination", quote := "initial determination or the reconsidered determination" },
        { kind := .definition, who := "Mass change", what := "State-initiated change in level of federally administered State supplementary payments", quote := "State-initiated change in the level(s)" },
        { kind := .definition, who := "Preponderance of the evidence", what := "evidence showing existence of fact is more likely than not", quote := "existence of the fact to be" },
        { kind := .definition, who := "Remand", what := "return a case for further review", quote := "return a case for further review" },
        { kind := .definition, who := "Substantial evidence", what := "relevant evidence a reasonable mind might accept as adequate", quote := "relevant evidence as a reasonable mind" },
        { kind := .definition, who := "Vacate", what := "set aside a previous action", quote := "set aside a previous action" },
        { kind := .definition, who := "Waive", what := "give up a right knowingly and voluntarily", quote := "give up a right knowingly and voluntarily" },
        { kind := .definition, who := "We, us, or our", what := "Social Security Administration", quote := "refers to the Social Security Administration" },
        { kind := .definition, who := "You or your", what := "person or eligible spouse claiming or receiving SSI benefits", quote := "person or the eligible spouse of" }] }],
    worded := [none] }

noncomputable def c_s416_1402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "", none⟩, rules := [{ kind := .definition, who := "Initial determinations", what := "determinations subject to administrative and judicial review", quote := "determinations we make that are subject" },
        { kind := .duty, who := "SSA", what := "base initial determination on preponderance of the evidence", quote := "base our initial determination on the" },
        { kind := .duty, who := "SSA", what := "state important facts and give reasons for conclusions", quote := "state the important facts and give" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", exc := ["solely involving transitions between benefit types"], scope := "eligibility or amount of SSI or special SSI cash benefits", refs := [⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1403», "a/13", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1403», "a/14", some 14⟩], quote := "eligibility for, or the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "suspension, reduction, termination of SSI or special status", refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.264», "", none⟩], quote := "Suspension, reduction, or termination of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "whether overpayment of benefits must be repaid", quote := "Whether an overpayment of benefits must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "whether benefit payment made to representative payee", quote := "payment of your benefits will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "e", some 4⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "who will act as representative payee", quote := "Who will act as your payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "f", some 5⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "imposing penalties for failing to report important information", quote := "Imposing penalties for failing to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "g", some 6⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "drug addiction or alcoholism", quote := "Your drug addiction or alcoholism" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "h", some 7⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "eligibility for special SSI eligibility status", refs := [⟨UsLaw.Cfr.T20.«s416.265», "", none⟩], quote := "eligible for special SSI eligibility status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "i", some 8⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "disability", quote := "Your disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "j", some 9⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "continuing benefits based on participation in support program", quote := "continuation for a specified period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "k", some 10⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "whether individual has disabling impairment", refs := [⟨UsLaw.Cfr.T20.«s416.911», "", none⟩], quote := "whether or not you have a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "l", some 11⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "amount and recipient of deceased individual benefits", quote := "How much and to whom benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "m", some 12⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "claim for benefits based on alleged misinformation", refs := [⟨UsLaw.Cfr.T20.«s416.351», "", none⟩], quote := "claim for benefits under § 416.351" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "n", some 13⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "calculation of change resulting from mass change", refs := [⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩], quote := "calculation of the amount of change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1402», "o", some 14⟩, rules := [{ kind := .effect, who := "action", what := "constitutes initial determination", scope := "whether SSA was negligent in investigating representative payee", quote := "whether we were negligent in investigating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_1403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative actions that are not initial determinations", what := "not subject to administrative review or judicial review", quote := "not subject to the administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action about presumptive disability or presumptive blindness", what := "not initial determination", quote := "Presumptive disability or presumptive blindness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action about emergency advance payment", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.520», "b", some 1⟩], quote := "emergency advance payment (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/3", some 3⟩, rules := [{ kind := .effect, who := "denial of request to be representative payee", what := "not initial determination", quote := "Denial of a request to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/4", some 4⟩, rules := [{ kind := .effect, who := "denial of request to use expedited appeals process", what := "not initial determination", quote := "Denial of a request to use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/5", some 5⟩, rules := [{ kind := .effect, who := "denial of request to reopen determination or decision", what := "not initial determination", quote := "Denial of a request to reopen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/6", some 6⟩, rules := [{ kind := .effect, who := "fee charged or received by representative", what := "not initial determination", quote := "The fee that may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/7", some 7⟩, rules := [{ kind := .effect, who := "refusing, disqualifying, or suspending representative", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "", none⟩], quote := "Refusing to recognize, disqualifying, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/8", some 8⟩, rules := [{ kind := .effect, who := "denying request to extend review request period", what := "not initial determination", quote := "Denying your request to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/9", some 9⟩, rules := [{ kind := .effect, who := "determining whether and amount travel expenses reimbursable", what := "not initial determination", quote := "Determining whether (and the amount of)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/10", some 10⟩, rules := [{ kind := .effect, who := "denying request to readjudicate claim under Acquiescence Ruling", what := "not initial determination", quote := "Denying your request to readjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/11", some 11⟩, rules := [{ kind := .effect, who := "determining whether organization may collect fee from you", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.640a», "", none⟩], quote := "Determining whether an organization may collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/12", some 12⟩, rules := [{ kind := .effect, who := "declining to make determination based on misinformation", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.351», "f", some 39⟩], quote := "Declining under § 416.351(f) to make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/13", some 13⟩, rules := [{ kind := .effect, who := "transition to special SSI cash benefits", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.262», "", none⟩], quote := "Transition to eligibility for special SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/14", some 14⟩, rules := [{ kind := .effect, who := "transition to regular SSI benefits", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.262», "", none⟩], quote := "Transition to eligibility for regular SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/15", some 15⟩, rules := [{ kind := .effect, who := "determination to reduce, suspend, or terminate supplementary payments", what := "not initial determination", exc := ["provided in § 416.1402(n)"], refs := [⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1402», "n", some 13⟩], quote := "determination to reduce, suspend, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/16", some 16⟩, rules := [{ kind := .effect, who := "termination of Federal administration of State supplementary payments", what := "not initial determination", quote := "Termination of Federal administration of State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/17", some 17⟩, rules := [{ kind := .effect, who := "findings whether overpayment collectable by tax refund offset", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.583», "", none⟩], quote := "Findings on whether we can collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/18", some 18⟩, rules := [{ kind := .effect, who := "determining whether overpayment referred to consumer reporting agency", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.590», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.305», "", none⟩], quote := "Determining whether we will refer information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/19", some 19⟩, rules := [{ kind := .effect, who := "determining whether overpayment referred to Treasury for offset", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.590», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.310», "", none⟩], quote := "Determining whether we will refer your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/20", some 20⟩, rules := [{ kind := .effect, who := "determining whether to order employer disposable pay withholding", what := "not initial determination", quote := "Determining whether we will order your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/21", some 21⟩, rules := [{ kind := .effect, who := "determining provisional benefits payable, amount, and termination", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.999c», "", none⟩], quote := "Determining when provisional benefits are payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/22", some 22⟩, rules := [{ kind := .effect, who := "determining whether to select claim for quick disability", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.1019», "", none⟩], quote := "select your claim for the quick" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/23", some 23⟩, rules := [{ kind := .effect, who := "removal of claim from quick disability determination process", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.1019», "", none⟩], quote := "removal of your claim from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/24", some 24⟩, rules := [{ kind := .effect, who := "starting or discontinuing continuing disability review", what := "not initial determination", quote := "Starting or discontinuing a continuing disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/25", some 25⟩, rules := [{ kind := .effect, who := "issuing receipt for report of earned income change", what := "not initial determination", quote := "Issuing a receipt in response to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "a/26", some 26⟩, rules := [{ kind := .effect, who := "determining whether non-attorney representative eligible for direct fee", what := "not initial determination", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "", none⟩], quote := "Determining whether a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "b/1", some 28⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice explaining nature and conditions of payments", cond := ["individual receives advance, presumptive, or provisional payment"], quote := "provide a notice explaining the nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "b/2", some 29⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice when presumptive or provisional payments exhausted", quote := "shall send you a notice when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1403», "b/3", some 30⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice if Federal administration of payments terminates", quote := "We send some notices of actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s416_1404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1404», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of initial determination to last known address", exc := ["entitlement ended because of beneficiary death"], quote := "mail a written notice of our" },
        { kind := .duty, who := "SSA", what := "include statement of case and evidence in notice", cond := ["determination of disability unfavorable in whole or in part"], quote := "contain in understandable language a statement" },
        { kind := .duty, who := "SSA", what := "inform claimant of right to reconsideration in notice", quote := "notice also will inform you of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1404», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "inform claimant of right to reconsideration before effect", cond := ["initial determination is to suspend, reduce, or terminate benefits"], refs := [⟨UsLaw.Cfr.T20.«s416.1336», "", none⟩], quote := "tell you that you have a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1405», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding", exc := ["timely request for reconsideration filed", "SSA revises initial determination"], quote := "initial determination is binding unless you" }] }],
    worded := [none] }

noncomputable def c_s416_1406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "a", some 0⟩, rules := [{ kind := .establishment, who := "SSA", what := "disability determination process testing modifications", quote := "establishing the procedures set out in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice in Federal Register before commencing test", quote := "publish a notice in the Federal" },
        { kind := .duty, who := "SSA", what := "randomly assign participants to test group at test site", quote := "randomly assigned to a test group" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "disability claim manager", what := "assume primary responsibility for claim processing", cond := ["disability claim manager model tested"], quote := "disability claim manager will assume primary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b/2", some 3⟩, rules := [{ kind := .power, who := "decisionmaker", what := "make disability determination and determine eligibility conditions", cond := ["single decisionmaker model tested"], quote := "decisionmaker will make the disability determination" },
        { kind := .duty, who := "decisionmaker", what := "make reasonable effort to ensure qualified specialist review", cond := ["evidence indicates mental impairment or child under 18"], refs := [⟨UsLaw.Cfr.T20.«s416.1017», "", none⟩], quote := "make every reasonable effort to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "mail predecision notice offering interview and evidence submission", cond := ["predecision interview model", "evidence insufficient or requires denial"], quote := "predecision notice will be mailed to" },
        { kind := .procedure, who := "claimant", what := "request predecision interview and submit evidence within 10 days", when := "within 10 days after receiving predecision notice", quote := "must request a predecision interview within" },
        { kind := .duty, who := "decisionmaker", what := "extend deadline for late interview request or evidence", cond := ["claimant shows good cause in writing"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "decisionmaker(s) will extend the deadline" },
        { kind := .duty, who := "decisionmaker", what := "conduct predecision interview in person, videoconference, or telephone", cond := ["predecision interview requested"], quote := "conduct the predecision interview in person" },
        { kind := .duty, who := "decisionmaker", what := "make initial determination on file evidence and submitted evidence", quote := "make an initial determination based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1406», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "notify claimant of right to request ALJ hearing", cond := ["reconsideration elimination model", "initial determination on disability received"], quote := "notify you that you may request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1407», "", none⟩, rules := [{ kind := .effect, who := "Reconsideration", what := "first step in administrative review process", quote := "first step in the administrative review" },
        { kind := .permission, who := "claimant", what := "request hearing before administrative law judge", cond := ["dissatisfied with reconsideration determination"], quote := "request a hearing before an administrative" }] }],
    worded := [none] }

noncomputable def c_s416_1408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1408», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration of initial determination", cond := ["dissatisfied with initial determination"], quote := "you may request that we reconsider" },
        { kind := .permission, who := "affected person", what := "request reconsideration of initial determination", cond := ["showing in writing rights adversely affected"], quote := "shows in writing that his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1408», "b", some 1⟩, rules := [{ kind := .effect, who := "affected person", what := "party to reconsideration", cond := ["shows in writing rights adversely affected"], quote := "will be parties to the reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1409», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reconsider initial determination", cond := ["party files written request within 60 days"], when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T20.«s416.1409», "b", some 1⟩], quote := "shall reconsider an initial determination if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1409», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request extension of time to request reconsideration", quote := "may ask us for more time" },
        { kind := .duty, who := "SSA", what := "extend time period to request reconsideration", cond := ["requester shows good cause for missing deadline"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "will extend the time period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider circumstances keeping claimant from making timely request", scope := "determining good cause", quote := "What circumstances kept you from making" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider whether SSA action misled claimant", scope := "determining good cause", quote := "Whether our action misled you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider whether claimant did not understand Act requirements", scope := "determining good cause", quote := "Whether you did not understand the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider physical, mental, educational, or linguistic limitations", scope := "determining good cause", quote := "Whether you had any physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/1", some 6⟩, rules := [{ kind := .effect, who := "serious illness preventing contact", what := "circumstance where good cause may exist", quote := "seriously ill and were prevented from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/2", some 7⟩, rules := [{ kind := .effect, who := "death or serious illness in immediate family", what := "circumstance where good cause may exist", quote := "death or serious illness in your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/3", some 8⟩, rules := [{ kind := .effect, who := "important records destroyed or damaged accidentally", what := "circumstance where good cause may exist", quote := "records were destroyed or damaged by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/4", some 9⟩, rules := [{ kind := .effect, who := "diligent search failed to find necessary information timely", what := "circumstance where good cause may exist", quote := "trying very hard to find necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/5", some 10⟩, rules := [{ kind := .effect, who := "timely requested explanation and requested review within limits", what := "circumstance where good cause may exist", quote := "asked us for additional information explaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/6", some 11⟩, rules := [{ kind := .effect, who := "SSA gave incorrect or incomplete review information", what := "circumstance where good cause may exist", quote := "gave you incorrect or incomplete information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/7", some 12⟩, rules := [{ kind := .effect, who := "non-receipt of notice of determination or decision", what := "circumstance where good cause may exist", quote := "did not receive notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/8", some 13⟩, rules := [{ kind := .effect, who := "good faith timely request sent to other agency", what := "circumstance where good cause may exist", quote := "sent the request to another Government" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1411», "b/9", some 14⟩, rules := [{ kind := .effect, who := "unusual or unavoidable circumstances preventing timely filing", what := "circumstance where good cause may exist", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "a/4", some 4⟩], quote := "Unusual or unavoidable circumstances exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_1413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "give party chance to present case upon reconsideration request", cond := ["party requests reconsideration"], quote := "we will give you a chance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow case review and issue reconsidered determination", refs := [⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩], quote := "We will give you and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow informal conference with witnesses and record", refs := [⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩], quote := "allows you and the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow formal conference with subpoena and cross-examination requests", refs := [⟨UsLaw.Cfr.T20.«s416.1413», "b", some 1⟩], quote := "allows you and the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413», "d", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "provide opportunity for disability hearing", cond := ["SSI recipient reconsidering medical cessation of blindness/disability"], refs := [⟨UsLaw.Cfr.T20.«s416.1414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "we will give you and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1413a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1413a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413a», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "offer case review or informal conference for nonmedical issues", cond := ["challenger appeals nonmedical initial determination"], refs := [⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "b", some 1⟩], quote := "we shall offer you a case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413a», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine reconsideration on basis of case review", cond := ["challenger appeals medical initial determination"], refs := [⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩], quote := "we shall reach our reconsidered determination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1413b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1413b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413b», "", none⟩, rules := [{ kind := .right, who := "recipient", what := "appeal suspension, reduction, or termination within 60 days", when := "within 60 days of receiving notice", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "you can appeal our determination within" },
        { kind := .right, who := "recipient", what := "receive opportunity for disability hearing", cond := ["issue is medical cessation of blindness or disability"], refs := [⟨UsLaw.Cfr.T20.«s416.1414», "", none⟩], quote := "you will receive an opportunity for" },
        { kind := .right, who := "recipient", what := "choose case review, informal conference, or formal conference", cond := ["issue not medical cessation"], refs := [⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩], quote := "you have the choice of a" }] }],
    worded := [none] }

noncomputable def c_s416_1413c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1413c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413c», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "set time, date, and place for conference", when := "upon receiving request for conference", quote := "we shall set the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413c», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice at least 10 days before conference", exc := ["conference held sooner by agreement", "party waives notice"], when := "at least 10 days before", quote := "We shall send you and any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413c», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule conference within 15 days after request", exc := ["delayed at discretion or request to ensure efficiency"], when := "within 15 days after request", quote := "We shall schedule the conference within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1413c», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "hold conference at office by telephone or in person", quote := "We shall hold the conference at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "provide opportunity for disability hearing", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s416.1414», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1414», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1414», "a/3", some 6⟩], quote := "We will provide you with an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "receiving supplemental security income benefits based on medical impairment", quote := "You have been receiving supplemental security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "impairment has ceased", quote := "Has ceased;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "impairment did not exist", quote := "Did not exist; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "impairment is no longer disabling", quote := "Is no longer disabling; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "make timely request for reconsideration", quote := "You make a timely request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "b", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "limit disability hearing to medical non-blindness or non-disability determination", refs := [⟨UsLaw.Cfr.T20.«s416.1413», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "c", some 2⟩], quote := "The disability hearing will address only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "give 20 days advance notice of disability hearing", when := "at least 20 days before hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1495», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1499», "", none⟩], quote := "We will send you a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "d", some 11⟩, rules := [{ kind := .power, who := "SSA", what := "combine issues on reconsideration and new application for hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1414», "a", some 0⟩], quote := "we may combine the issues on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1414», "e", some 12⟩, rules := [{ kind := .definition, who := "we, us, or our", what := "Social Security Administration or the State agency", scope := "§§ 416.1414 through 416.1418", refs := [⟨UsLaw.Cfr.T20.«s416.1414», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "we, us, or our means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12] }

noncomputable def c_s416_1415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "a", some 0⟩, rules := [{ kind := .procedure, who := "disability hearing officer", what := "conduct hearing without prior involvement in appealed determination", refs := [⟨UsLaw.Cfr.T20.«s416.1415», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1415», "c", some 4⟩], quote := "Your disability hearing will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "b", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "appoint disability hearing officer from non-involved adjudicatory unit", refs := [⟨UsLaw.Cfr.T20.«s416.1415», "c", some 4⟩], quote := "disability hearing officer who conducts your" },
        { kind := .definition, who := "State agency", what := "adjudicatory component in the State which issues disability determinations", scope := "this subpart", quote := "State agency means the adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "c", some 4⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Disability Determinations", what := "appoint federal disability hearing officer", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T20.«s416.1415», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1415», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1415», "b", some 1⟩], quote := "will be appointed by the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "non-State agency component made appealed determination", quote := "A component of our office other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1415», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "State agency", what := "State agency does not appoint disability hearing officer", refs := [⟨UsLaw.Cfr.T20.«s416.1415», "b", some 1⟩], quote := "The State agency does not appoint" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s416_1416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "a", some 0⟩, rules := [{ kind := .purpose, who := "disability hearing", what := "enable claimant to introduce evidence and present views", refs := [⟨UsLaw.Cfr.T20.«s416.1414», "a/2", some 2⟩], quote := "The disability hearing will enable you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "advise claimant of procedural rights in hearing process", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "b/5", some 6⟩], quote := "We will advise you that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request assistance in obtaining evidence and subpoenas", refs := [⟨UsLaw.Cfr.T20.«s416.1450», "d", some 3⟩], quote := "You may request that we assist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "have representative appointed or represent self", quote := "You may have a representative at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/3", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "review case file evidence and present additional evidence", quote := "You or your representative may review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/4", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "present and question witnesses at hearing", quote := "You may present witnesses and question" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "b/5", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "waive right to appear at hearing", quote := "You may waive your right to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "c", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "prepare and review case file before disability hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "d", some 8⟩], quote := "your case file will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "issue written favorable reconsidered determination without hearing", cond := ["case file evidence supports finding blind/disabled"], refs := [⟨UsLaw.Cfr.T20.«s416.1416», "c", some 7⟩], quote := "will issue a written favorable reconsidered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "e", some 9⟩, rules := [{ kind := .power, who := "disability hearing officer", what := "allow up to 15 days post-hearing for evidence receipt", cond := ["e/1", "e/2"], amt := "up to 15 days", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "e/2", some 11⟩], quote := "may allow up to 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "disability hearing officer", what := "determines evidence has direct bearing on outcome", quote := "The disability hearing officer determines that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "evidence could not have been obtained before hearing", quote := "The evidence could not have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1416», "f", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "give claimant written notice and 10 days to comment", cond := ["unfavorable post-hearing evidence obtained by SSA"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "we will notify you, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_1417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "a", some 0⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "issue written reconsidered determination", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s416.1417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1417», "a/3", some 3⟩], quote := "will prepare and will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "case sent back for development and favorable determination issued", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "c", some 7⟩], quote := "disability hearing officer sends the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "claimant determined engaging in substantial gainful activity", quote := "determined that you are engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "reconsidered determination reviewed under § 416.1418", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩], quote := "prepared by the disability hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "b", some 4⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "state findings and base determination on preponderance of evidence", quote := "must base the reconsidered determination on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice of reconsidered determination to parties", refs := [⟨UsLaw.Cfr.T20.«s416.1422», "", none⟩], quote := "We will mail you and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1417», "d", some 6⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding subject to exceptions", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1421», "", none⟩], quote := "is binding in accordance with § 416.1421" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1418 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Commissioner for Disability Determinations", what := "select sample of reconsidered determinations to review before issuance", quote := "may select a sample of disability" },
        { kind := .duty, who := "Associate Commissioner for Disability Determinations", what := "review sample case", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s416.1418», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "a/3", some 3⟩], quote := "shall review any case within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "abuse of discretion appears", quote := "appears to be an abuse of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "error of law exists", quote := "is an error of law; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "determinations lack substantial evidence support", quote := "not supported by substantial evidence." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "b", some 4⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Disability Determinations", what := "correct deficiency before issuing reconsidered determination", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1418», "b/2", some 6⟩], quote := "will take appropriate action to assure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "b/1", some 5⟩, rules := [{ kind := .power, who := "Associate Commissioner for Disability Determinations", what := "return case file to preparing component or hearing officer", quote := "may return the case file either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "b/2", some 6⟩, rules := [{ kind := .power, who := "Associate Commissioner for Disability Determinations", what := "issue written reconsidered determination correcting deficiency", quote := "may issue a written reconsidered determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "c", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "conduct further proceedings under § 416.1416(f) or schedule supplementary hearing", cond := ["case sent back under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.1418», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1416», "f", some 12⟩], quote := "any additional proceedings in your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1418», "d", some 8⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Disability Determinations", what := "send proposed unfavorable determination and allow 10 days for comment", cond := ["proposes to issue unfavorable determination under (b)(2)"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1418», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "will send you a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1419 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1419», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify party of third-party reconsideration request and permit evidence", quote := "we shall notify you at your" }] }],
    worded := [none] }

noncomputable def c_s416_1420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1420», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "decide reconsideration on preponderance of evidence without initial reviewer", quote := "We will make our determination based" }] }],
    worded := [none] }

noncomputable def c_s416_1421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1421», "a", some 0⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding unless party requests ALJ hearing within time and decision made", quote := "The reconsidered determination is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1421», "b", some 1⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding unless expedited appeals process is used", refs := [⟨UsLaw.Cfr.T20.«s416.1423», "", none⟩], quote := "The expedited appeals process is used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1421», "c", some 2⟩, rules := [{ kind := .effect, who := "reconsidered determination", what := "binding unless revised", quote := "The reconsidered determination is revised." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1422», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of reconsidered determination with reasons and appeal rights", refs := [⟨UsLaw.Cfr.T20.«s416.1423», "", none⟩], quote := "We shall mail a written notice" }] }],
    worded := [none] }

noncomputable def c_s416_1423 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1423», "", none⟩, rules := [{ kind := .right, who := "party", what := "go directly to Federal district court via expedited appeals process", quote := "you may go directly to a" }] }],
    worded := [none] }

noncomputable def c_s416_1424 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "initial/reconsidered determination, ALJ decision, or uncompleted Appeals Council review exists", quote := "We have made an initial and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "be party to reconsidered determination or hearing decision", quote := "You are a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "submit written request for expedited appeals process", quote := "You have submitted a written request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "agree sole issue preventing favorable determination is statute unconstitutionality", quote := "You have claimed, and we agree" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1424», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "all parties agree to request expedited appeals process", quote := "all parties to the determination or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request expedited appeals process within 60 days of reconsidered determination", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1425», "c", some 6⟩], quote := "Within 60 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request expedited appeals process after timely hearing request before ALJ decision", quote := "At any time after you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request expedited appeals process within 60 days of ALJ decision", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1425», "c", some 6⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request expedited appeals process after review request before Appeals Council action", quote := "At any time after you have filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "b", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file written request for expedited appeals process at SSA office", quote := "You may file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1425», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "extend time period to request expedited appeals process", cond := ["party shows good cause in writing"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "the time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1426 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "provide in agreement that facts are undisputed", quote := "The facts in your claim are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "provide in agreement that sole dispute is Act's constitutionality", quote := "The sole issue in dispute is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "provide in agreement that party agrees with legal interpretation", quote := "you agree with our interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "provide in agreement that claim allows but for unconstitutional provision", quote := "your claim would be allowed; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1426», "e", some 4⟩, rules := [{ kind := .effect, who := "determination", what := "final for judicial review upon signed expedited appeals agreement", quote := "Our determination or the decision is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1427 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1427», "", none⟩, rules := [{ kind := .right, who := "party", what := "file action in Federal district court within 60 days", when := "within 60 days of notice", quote := "you may file an action in" }] }],
    worded := [none] }

noncomputable def c_s416_1428 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1428», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify party of expedited appeals denial and treat as hearing/review request", cond := ["party does not meet expedited appeals requirements"], quote := "we shall tell you that your" }] }],
    worded := [none] }

noncomputable def c_s416_1429 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, rules := [{ kind := .permission, who := "dissatisfied person", what := "request a hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1430», "", none⟩], quote := "you may request a hearing" },
        { kind := .duty, who := "Deputy Commissioner for Hearings Operations or delegate", what := "appoint an administrative law judge to conduct the hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1456», "", none⟩], quote := "will appoint an administrative law judge" },
        { kind := .permission, who := "Deputy Commissioner for Hearings Operations or delegate", what := "assign case to another administrative law judge", cond := ["circumstances warrant"], quote := "may assign your case to another" },
        { kind := .duty, who := "Social Security Administration", what := "schedule appearance by audio, agency video, online video, or in person", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩], quote := "We will schedule you to appear" },
        { kind := .definition, who := "audio", what := "telephone or similar audio-based technology in private chosen location", quote := "Audio means telephone or similar audio-based technology" },
        { kind := .definition, who := "agency video", what := "video with audio functionality using agency equipment in agency office", quote := "Agency video means video, with audio functionality" },
        { kind := .definition, who := "online video", what := "video with audio functionality using personal device in private chosen location", quote := "Online video means video, with audio functionality" },
        { kind := .duty, who := "Social Security Administration", what := "consider specified factors when determining manner of appearance", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/1/ii", some 5⟩], quote := "we consider the factors described in § 416.1436" },
        { kind := .permission, who := "claimant", what := "submit new evidence, examine evidence, and present and question witnesses", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "You may submit new evidence" },
        { kind := .permission, who := "administrative law judge", what := "ask claimant questions", quote := "may ask you questions" },
        { kind := .duty, who := "administrative law judge", what := "issue decision based on preponderance of hearing record evidence", quote := "will issue a decision based on the preponderance" },
        { kind := .duty, who := "administrative law judge", what := "make decision based on file evidence and submitted new evidence", cond := ["claimant waives right to appear at hearing"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "will make a decision based on the preponderance" }] }],
    worded := [none] }

noncomputable def c_s416_1430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request hearing before administrative law judge", cond := ["reconsidered determination was made"], quote := "may request a hearing before an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request hearing before administrative law judge", cond := ["reconsideration of revised determination involves suspension, reduction, or termination"], quote := "may request a hearing before an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request hearing before administrative law judge", cond := ["revised determination does not involve suspension, reduction, or termination"], quote := "may request a hearing before an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request hearing before administrative law judge", cond := ["revised decision based on evidence not in prior record"], quote := "may request a hearing before an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1430», "b", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "hold hearing only upon written hearing request by party", quote := "We will hold a hearing only if you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1432 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1432», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request a hearing", cond := ["hearing is available under § 416.1430"], refs := [⟨UsLaw.Cfr.T20.«s416.1430», "", none⟩], quote := "You may request a hearing if a hearing" },
        { kind := .permission, who := "person showing potential adverse effect on rights", what := "request a hearing", quote := "person who shows in writing that his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1432», "b", some 1⟩, rules := [{ kind := .definition, who := "party to the hearing", what := "claimant, other determination parties, and persons showing adverse rights effect", quote := "are parties to the hearing" },
        { kind := .power, who := "Social Security Administration", what := "make person an adverse party upon notice to appear or present", quote := "any other person may be made a party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1433 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request a hearing by filing written request", quote := "You may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include name and social security number in hearing request", quote := "Your name and social security number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include spouse name and social security number in hearing request", quote := "The name and social security number of your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "include reasons for disagreement with previous determination or decision", quote := "The reasons you disagree with the previous determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "include statement of additional evidence and submission date", quote := "A statement of additional evidence to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "include name and address of designated representative", quote := "The name and address of any designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "b", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file hearing request at agency office within 60 days of notice", when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T20.«s416.1433», "c", some 7⟩], quote := "The request must be filed at one of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1433», "c", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "ask for more time to request hearing", quote := "you may ask for more time to make" },
        { kind := .procedure, who := "claimant", what := "file written extension request at agency office stating reasons", quote := "request for an extension of time must be" },
        { kind := .duty, who := "Social Security Administration", what := "extend time period to request hearing", cond := ["good cause for missing deadline is shown"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "the time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "submit required evidence or summary with hearing request", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩], quote := "you should also submit information or evidence" },
        { kind := .duty, who := "party", what := "ensure ALJ receives evidence and inform or submit written evidence", when := "no later than 5 business days before hearing", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩], quote := "Each party must make every effort to ensure" },
        { kind := .power, who := "administrative law judge", what := "decline to consider or obtain untimely evidence", exc := ["circumstances in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "may decline to consider or obtain the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "accept late evidence", cond := ["no decision issued", "failure caused by misleading action, limitation, or uncontrollable circumstance"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "a", some 0⟩], quote := "the administrative law judge will accept the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1435», "c", some 9⟩, rules := [{ kind := .exemption, who := "claims not based on application for benefits", what := "five-day advance evidence rule does not apply", cond := ["regulations allow submitting evidence after ALJ decision"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "will not apply if our other regulations allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1436 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "a", some 0⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "set time, manner of appearance, and place for hearing", quote := "We set the time and manner(s) of appearance" },
        { kind := .power, who := "Social Security Administration", what := "change time, manner of appearance, or place of hearing", cond := ["necessary"], quote := "We may change the time, manner(s) of appearance" },
        { kind := .power, who := "administrative law judge", what := "adjourn, postpone, or reopen hearing after reasonable notice", when := "before ALJ notifies of hearing decision", quote := "may adjourn or postpone the hearing or reopen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "b", some 1⟩, rules := [{ kind := .other, who := "hearing place", what := "50 States, DC, American Samoa, Guam, MP, PR, and VI", quote := "can be in the 50 States, the" },
        { kind := .definition, who := "place of the hearing", what := "hearing office or site where parties appear by agency video or in person", quote := "The “place” of the hearing is the" },
        { kind := .prohibition, who := "party to a hearing", what := "appear from outside specified geographic areas", quote := "may only appear from the geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "schedule appearance by audio, agency video, online video, or in person", quote := "We will schedule you or any other party" },
        { kind := .power, who := "Social Security Administration", what := "schedule appearance by online video", cond := ["party agrees to appear in that manner"], quote := "may schedule you to appear by online video" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider efficiency and case-specific facts when scheduling appearance manner", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/1/ii", some 5⟩], quote := "we consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "direct called non-party witnesses to appear by audio, agency video, or online", quote := "We will generally direct any person we call" },
        { kind := .duty, who := "Social Security Administration", what := "direct claimant witnesses unable to appear same manner to appear by video or audio", refs := [⟨UsLaw.Cfr.T20.«s416.1450», "e", some 8⟩], quote := "we will generally direct them to appear by agency" },
        { kind := .power, who := "Social Security Administration", what := "direct witnesses to appear in person", cond := ["other manners unavailable, less efficient, or good case-specific reason"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/iii", some 9⟩], quote := "We will consider directing witnesses to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "follow safety procedures in § 416.1437", refs := [⟨UsLaw.Cfr.T20.«s416.1437», "", none⟩], quote := "We follow the procedures set forth in § 416.1437" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d", some 11⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify party prior to scheduling of possible appearance manners", quote := "Prior to scheduling your hearing, we will notify" },
        { kind := .procedure, who := "party", what := "notify agency in writing within 30 days of receiving notice", cond := ["party objects to audio, agency video, or both"], when := "within 30 days after receiving notice", quote := "you must notify us in writing within 30 days" },
        { kind := .power, who := "Social Security Administration", what := "schedule party in person, agency video, or online video", cond := ["party only objects to audio appearance"], quote := "we may schedule you to appear in person" },
        { kind := .power, who := "Social Security Administration", what := "schedule party in person, audio, or online video", cond := ["party only objects to agency video appearance"], quote := "we may schedule you to appear in person, by audio" },
        { kind := .duty, who := "Social Security Administration", what := "schedule appearance in person or agreed online video", cond := ["party objects to both audio and agency video and residence unchanged"], quote := "we will schedule you to appear before the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "extend objection deadline upon showing of good cause", cond := ["party objects more than 30 days after notice"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "we will extend the time period if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "schedule party by audio despite objections", cond := ["cannot schedule agency or online video and extraordinary circumstances prevent in-person"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "d/3", some 14⟩], quote := "we will schedule you or any other party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "schedule incarcerated party by audio despite objections", cond := ["agency and online video unavailable"], exc := ["good reason exists for in-person or post-release appearance"], quote := "we will schedule you to appear by audio" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "determine appearance manner under paragraph (c) despite objections", cond := ["party changes residence while request pending and verifies residence"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c", some 2⟩], quote := "we will determine how you will appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "schedule party by audio despite objection under § 416.1437 circumstances", refs := [⟨UsLaw.Cfr.T20.«s416.1437», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1437», "c", some 6⟩], quote := "we will schedule you or any other party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "e", some 17⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify party prior to scheduling that online video may be scheduled", quote := "Prior to scheduling your hearing, we will notify" },
        { kind := .procedure, who := "party", what := "notify agency in writing within 30 days of notice to agree to online video", when := "within 30 days after receiving notice", quote := "you must notify us in writing within 30 days" },
        { kind := .duty, who := "Social Security Administration", what := "extend online video agreement deadline upon showing of good cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "we will extend the time period if you show" },
        { kind := .permission, who := "party", what := "withdraw agreement to online video", when := "any time before start of hearing", quote := "You may withdraw your agreement any time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "party", what := "notify agency in writing objecting to hearing time or place", when := "not later than 5 days before hearing or 30 days after notice", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "f/1/ii", some 21⟩], quote := "If you wish to object to the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "change time or place of hearing", cond := ["administrative law judge finds good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "g", some 23⟩], quote := "we will change the time or place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "f/2", some 22⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "consider untimely objection to time or place", cond := ["good cause for missing deadline is shown"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "we will consider this objection only if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g", some 23⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine whether good cause exists for changing time or place", quote := "administrative law judge will determine whether good cause" },
        { kind := .duty, who := "Social Security Administration", what := "set time or place of new hearing", cond := ["administrative law judge finds good cause"], quote := "we will set the time or place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/1", some 24⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "find good cause to change time or place", cond := ["serious condition, family death, or severe weather makes travel impossible"], refs := [⟨UsLaw.Cfr.T20.«s416.1436», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "g/1/ii", some 26⟩], quote := "administrative law judge will find good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2", some 27⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider reasons, facts, and impact on efficient administration", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "g/1", some 24⟩], quote := "administrative law judge will consider your reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1436», "g/2/vi", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_1437 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "a", some 0⟩, rules := [{ kind := .establishment, who := "Social Security Administration", what := "procedures to ensure public and employee safety in hearing process", quote := "we are establishing the procedures set out in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "b/1", some 2⟩, rules := [{ kind := .power, who := "Hearing Office Chief Administrative Law Judge", what := "determine whether individual poses reasonable safety threat", cond := ["requested by hearing office employee"], quote := "Hearing Office Chief Administrative Law Judge will determine" },
        { kind := .duty, who := "Hearing Office Chief Administrative Law Judge", what := "find individual poses safety threat upon finding threat likelihood or evidence", quote := "will find that a claimant or other individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Hearing Office Chief Administrative Law Judge", what := "require security guard or require hearing by audio or online video", cond := ["individual poses reasonable safety threat"], refs := [⟨UsLaw.Cfr.T20.«s416.1437», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1437», "b/2/ii", some 5⟩], quote := "Hearing Office Chief Administrative Law Judge will either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "c", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide claimant banned from facilities hearing by audio or online video", quote := "we will provide the claimant with the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "d", some 7⟩, rules := [{ kind := .effect, who := "actions of Hearing Office Chief Administrative Law Judge", what := "final and not subject to further review", quote := "are final and not subject to further review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1437», "e", some 8⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "call party using telephone number for audio appearances", quote := "we will call you or any other party" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1438 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail or personally serve notice of hearing at least 75 days before hearing", exc := ["recipient indicated in writing not wishing to receive notice"], when := "at least 75 days before hearing date", quote := "We will mail or serve the notice at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state issues, representation, changes, dismissal, manner, evidence rules, and details", refs := [⟨UsLaw.Cfr.T20.«s416.1438», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1438», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1457», "", none⟩], quote := "The notice of hearing will tell you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "c", some 9⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "ask recipient to return form acknowledging receipt", quote := "notice of hearing will ask you to return" },
        { kind := .duty, who := "Social Security Administration", what := "attempt to contact party if notice receipt not acknowledged", quote := "we will attempt to contact you for an" },
        { kind := .duty, who := "Social Security Administration", what := "send amended notice by certified mail if recipient states non-receipt", quote := "amended notice will be sent to you by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1438», "d", some 10⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail or serve amended or supplemental hearing notice at least 20 days prior", when := "at least 20 days before hearing date", quote := "mail or serve the notice at least 20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1439 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1439», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "notify ALJ in writing of objections to issues stating reasons", exc := ["claimant meets conditions in § 416.1435(b)"], when := "no later than 5 business days before hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "you must notify the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "make decision on objection to issues at hearing or in writing", quote := "administrative law judge will make a decision" }] }],
    worded := [none] }

noncomputable def c_s416_1440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1440», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "conduct hearing if prejudiced, partial, or interested", quote := "An administrative law judge shall not conduct" },
        { kind := .procedure, who := "party", what := "notify administrative law judge at earliest opportunity of objection to ALJ", quote := "you must notify the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "consider objections and decide whether to proceed or withdraw", quote := "administrative law judge shall consider your objections" },
        { kind := .duty, who := "Associate Commissioner for Hearings and Appeals or delegate", what := "appoint another ALJ to conduct hearing", cond := ["administrative law judge withdraws"], quote := "will appoint another administrative law judge to" },
        { kind := .permission, who := "party", what := "present objections to Appeals Council after hearing", cond := ["administrative law judge does not withdraw"], quote := "you may, after the hearing, present your" }] }],
    worded := [none] }

noncomputable def c_s416_1441 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "forward case to component that issued determination", when := "after hearing requested before held", quote := "forward the case to the component" },
        { kind := .duty, who := "originating component", what := "decide whether to revise determination based on evidence", quote := "component will decide whether it should revise" },
        { kind := .effect, who := "revised determination", what := "may be fully or partially favorable to claimant", quote := "revised determination may be fully or partially" },
        { kind := .effect, who := "prehearing case review", what := "does not delay scheduling of a hearing", exc := ["claimant agrees to delay hearing"], quote := "will not delay the scheduling of a hearing" },
        { kind := .duty, who := "SSA", what := "send case to administrative law judge", cond := ["review not completed before hearing date"], exc := ["favorable revised determination in process", "parties agree in writing to delay"], quote := "case will be sent to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["additional evidence is submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩], quote := "Additional evidence is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["additional evidence is indicated available"], refs := [⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩], quote := "indication that additional evidence is available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["change in law or regulation occurs"], refs := [⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩], quote := "change in the law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "b/4", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["error in file or prior determination revisable"], refs := [⟨UsLaw.Cfr.T20.«s416.1441», "b", some 1⟩], quote := "error in the file or some other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of revised determination to parties", cond := ["determination revised in prehearing case review"], quote := "mail a written notice of the revised" },
        { kind := .duty, who := "SSA", what := "state basis and advise parties of effect on hearing", cond := ["determination revised in prehearing case review"], quote := "state the basis for the revised determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "give required dismissal and reinstatement statements in notice", cond := ["revised determination is fully favorable"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "tell you in the notice that an" },
        { kind := .procedure, who := "claimant or party", what := "send written request within 60 days to vacate dismissal", when := "within 60 days of receiving notice", quote := "send it to us within 60 days" },
        { kind := .duty, who := "administrative law judge", what := "vacate dismissal, reinstate hearing request, offer hearing", cond := ["request to vacate dismissal is timely"], quote := "vacate the dismissal, reinstate the request" },
        { kind := .duty, who := "administrative law judge", what := "extend time limit", cond := ["claimant shows good cause under standards"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "extend the time limit if you show" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1441», "e", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "tell what was not favorable and hearing will occur", cond := ["revised determination is partially favorable"], quote := "tell you in the notice what was" },
        { kind := .duty, who := "administrative law judge", what := "dismiss hearing request", cond := ["written agreement to dismiss received before decision notice"], quote := "dismiss the request for a hearing if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1442 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings under paragraph (c)", when := "after hearing requested before held", refs := [⟨UsLaw.Cfr.T20.«s416.1442», "c", some 6⟩], quote := "attorney advisor may conduct prehearing proceedings" },
        { kind := .power, who := "attorney advisor", what := "issue fully favorable decision instead of administrative judge", cond := ["fully favorable decision warranted on preponderance of evidence"], quote := "attorney advisor, instead of an administrative" },
        { kind := .effect, who := "prehearing proceedings", what := "do not delay scheduling of a hearing", quote := "will not delay the scheduling of" },
        { kind := .duty, who := "SSA", what := "send case to administrative law judge", cond := ["proceedings not completed before hearing date"], exc := ["fully favorable decision in process", "parties agree to delay in writing"], quote := "case will be sent to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b/1", some 2⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings", cond := ["claimant filed SSI disability claim", "new and material evidence submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩], quote := "New and material evidence is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b/2", some 3⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings", cond := ["claimant filed SSI disability claim", "indication additional evidence available"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩], quote := "indication that additional evidence is available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b/3", some 4⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings", cond := ["claimant filed SSI disability claim", "change in law or regulations"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩], quote := "change in the law or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "b/4", some 5⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "conduct prehearing proceedings", cond := ["claimant filed SSI disability claim", "error or favorable decision indication"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "b", some 1⟩], quote := "error in the file or some other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "c/1", some 7⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "request additional evidence relevant to claim", refs := [⟨UsLaw.Cfr.T20.«s416.1442», "c", some 6⟩], quote := "Request additional evidence that may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "c/2", some 8⟩, rules := [{ kind := .permission, who := "attorney advisor", what := "schedule conference with parties to clarify record", cond := ["necessary to determine if favorable decision warranted"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "c", some 6⟩], quote := "schedule a conference with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "d", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice stating basis and reinstatement rights", cond := ["attorney advisor issues fully favorable decision"], quote := "mail a written notice of the decision" },
        { kind := .procedure, who := "party", what := "send written reinstatement request within 60 days of notice", when := "within 60 days of notice date", quote := "send it to us within 60 days" },
        { kind := .duty, who := "administrative law judge", what := "extend time limit for reinstatement request", cond := ["requestor shows good cause under standards"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "extend the time limit if the requestor" },
        { kind := .duty, who := "administrative law judge", what := "reinstate hearing request and offer hearing", cond := ["request to reinstate is timely"], quote := "reinstate the request for a hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "e/1", some 11⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "is binding", exc := ["timely request to reinstate hearing submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1442», "e", some 10⟩], quote := "attorney advisor's decision under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "e/2", some 12⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "is binding", exc := ["Appeals Council reviews on own motion"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1442», "f/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩], quote := "Appeals Council reviews the decision on its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "e/3", some 13⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "is binding", exc := ["decision revised under specified procedures"], refs := [⟨UsLaw.Cfr.T20.«s416.1442», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩], quote := "decision of the attorney advisor is revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "f/1", some 15⟩, rules := [{ kind := .power, who := "attorney advisor", what := "exercise specified administrative law judge functions", refs := [⟨UsLaw.Cfr.T20.«s416.913a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.946», "", none⟩], quote := "exercise the functions performed by an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "f/2", some 16⟩, rules := [{ kind := .definition, who := "decision", what := "includes decision made by attorney advisor", refs := [⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩], quote := "Define the term “decision” to include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1442», "f/3", some 17⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "subject to review by Appeals Council within 60 days", refs := [⟨UsLaw.Cfr.T20.«s416.1442», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩], quote := "subject to review by the Appeals Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1443 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "test modifications using adjudication officer as primary contact", refs := [⟨UsLaw.Cfr.T20.«s416.1406», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.906», "", none⟩], quote := "test modifications to the procedures we follow" },
        { kind := .duty, who := "adjudication officer", what := "identify issues, develop evidence, and conduct conferences", quote := "identify issues in dispute, develop evidence" },
        { kind := .power, who := "adjudication officer", what := "make decision fully favorable to claimant", cond := ["evidence warrants"], quote := "authority to make a decision fully favorable" },
        { kind := .duty, who := "SSA", what := "assign hearing request to administrative law judge", cond := ["adjudication officer makes no decision"], quote := "hearing request will be assigned to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "publish test notice in Federal Register", when := "prior to commencing tests", refs := [⟨UsLaw.Cfr.T20.«s416.1406», "", none⟩], quote := "publish a notice in the Federal Register" },
        { kind := .duty, who := "SSA", what := "assign test participants randomly to test group", quote := "assigned randomly to a test group" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "b/1", some 4⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "conduct interview with claimant", refs := [⟨UsLaw.Cfr.T20.«s416.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.906», "", none⟩], quote := "adjudication officer will conduct an interview" },
        { kind := .power, who := "adjudication officer", what := "decide good cause for missing hearing request deadline", cond := ["adjudication officer issues fully favorable decision"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1433», "c", some 7⟩], quote := "decide where the adjudication officer issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "b/2", some 5⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "provide hearing process information and representation referral sources", quote := "provide you with information regarding the" },
        { kind := .duty, who := "adjudication officer", what := "conduct informal conference with representative to prepare agreements", cond := ["claimant has representative"], quote := "conduct an informal conference with the" },
        { kind := .permission, who := "adjudication officer", what := "hold informal conference with claimant", cond := ["claimant proceeds without representation"], quote := "may hold an informal conference with" },
        { kind := .duty, who := "administrative law judge", what := "return case to adjudication officer for informal conference", cond := ["claimant obtains representation after case ready"], quote := "administrative law judge will return your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "b/3", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "submit additional evidence to adjudication officer", quote := "submit, or may be asked to" },
        { kind := .permission, who := "adjudication officer", what := "refer claim for further medical or vocational evidence", quote := "refer the claim for further medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "b/4", some 7⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "refer claim to administrative law judge", cond := ["development complete and parties agree ready"], quote := "refer the claim to the administrative" },
        { kind := .duty, who := "adjudication officer", what := "note disagreement and refer claim to administrative judge", cond := ["claimant or representative disagrees development is complete"], quote := "note your disagreement and refer the" },
        { kind := .duty, who := "administrative law judge", what := "conduct all further hearing proceedings", when := "after referral from adjudication officer", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1444», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1448», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1449», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1450», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1453», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1457», "", none⟩], quote := "administrative law judge conducts all further" },
        { kind := .permission, who := "administrative law judge", what := "return claim to adjudication officer to complete development", when := "on or before date of hearing", quote := "return the claim to the adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/1", some 9⟩, rules := [{ kind := .power, who := "adjudication officer", what := "issue fully favorable written decision with findings and reasons", cond := ["evidence warrants fully favorable decision"], refs := [⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩], quote := "adjudication officer may issue such a" },
        { kind := .duty, who := "adjudication officer", what := "evaluate disability issues under Act, rules, and rulings", quote := "evaluate the issues relevant to determining" },
        { kind := .power, who := "adjudication officer", what := "determine residual functional capacity and evaluate mental impairments", refs := [⟨UsLaw.Cfr.T20.«s416.920a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.946», "", none⟩], quote := "determine your residual functional capacity in" },
        { kind := .duty, who := "SSA", what := "mail copy of decision and hearing request rights notice", refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩], quote := "copy of the decision will be" },
        { kind := .procedure, who := "party", what := "submit written request to proceed with hearing", when := "within 30 days after notice mailed", quote := "made in writing within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "is binding and completes administrative action", exc := ["party requests hearing continue"], refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩], quote := "You or another party requests that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "is binding and completes administrative action", exc := ["Appeals Council reviews on own motion"], refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩], quote := "Appeals Council decides to review the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "is binding and completes administrative action", exc := ["decision revised under specified procedures"], refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1489», "", none⟩], quote := "decision is revised under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/2/iv", some 14⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "is binding and completes administrative action", exc := ["Appeals Council assumes jurisdiction on court remand"], refs := [⟨UsLaw.Cfr.T20.«s416.1443», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1484», "", none⟩], quote := "Appeals Council assumes jurisdiction under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "c/3", some 15⟩, rules := [{ kind := .power, who := "adjudication officer", what := "authorize fee for representative services", cond := ["favorable decision made and claimant is represented"], quote := "authorize a fee for your representative's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1443», "d", some 16⟩, rules := [{ kind := .definition, who := "adjudication officer", what := "employee of Social Security Administration or State agency", quote := "adjudication officer described in this section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_1444 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1444», "", none⟩, rules := [{ kind := .effect, who := "hearing", what := "is open to parties and necessary persons", quote := "hearing is open to the parties" },
        { kind := .duty, who := "administrative law judge", what := "look into issues, question witnesses, and accept evidence", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "looks fully into the issues, questions" },
        { kind := .permission, who := "administrative law judge", what := "stop hearing temporarily and continue at later date", cond := ["material evidence missing or variable prevents proceeding"], quote := "stop the hearing temporarily and continue" },
        { kind := .permission, who := "administrative law judge", what := "reopen hearing to receive new and material evidence", when := "before mailing notice of decision", quote := "reopen the hearing at any time" },
        { kind := .definition, who := "materially affects", what := "prevents the hearing from proceeding", quote := "materially affects means prevents the hearing" },
        { kind := .power, who := "administrative law judge", what := "decide when evidence presented and issues discussed", quote := "decide when the evidence will be" }] }],
    worded := [none] }

noncomputable def c_s416_1446 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1446», "a", some 0⟩, rules := [{ kind := .other, who := "issues before administrative law judge", what := "all issues in prior determinations not decided entirely favorably", quote := "issues before the administrative law judge" },
        { kind := .duty, who := "administrative law judge", what := "notify claimant and consider favorable determination as issue", cond := ["evidence causes judge to question determination"], quote := "notify you and will consider it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1446», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "consider new issue at hearing", cond := ["judge notifies parties before mailing decision"], exc := ["claim within State agency disability jurisdiction"], quote := "consider a new issue at the" },
        { kind := .power, who := "administrative law judge or party", what := "raise new issue", when := "before notice of decision mailed", quote := "administrative law judge or any party" },
        { kind := .duty, who := "administrative law judge", what := "give notice of hearing on new issues", exc := ["claimant indicated in writing not to receive"], refs := [⟨UsLaw.Cfr.T20.«s416.1438», "", none⟩], quote := "Notice of the time and place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1448 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue favorable decision without oral hearing", cond := ["evidence supports finding for all parties"], quote := "issue a hearing decision based on" },
        { kind := .duty, who := "administrative law judge", what := "state right to oral hearing and examine evidence", cond := ["decision issued without oral hearing"], quote := "notice of the decision will state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "decide case on record without oral hearing", cond := ["all parties indicate in writing not appearing"], refs := [⟨UsLaw.Cfr.T20.«s416.1448», "b/1", some 2⟩], quote := "You and all the parties indicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "decide case on record without oral hearing", cond := ["claimant lives abroad, unrepresented, no others appearing"], refs := [⟨UsLaw.Cfr.T20.«s416.1448», "b/1", some 2⟩], quote := "live outside the United States, you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "b/2", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make record of material evidence", when := "oral hearing is not held", quote := "make a record of the material" },
        { kind := .duty, who := "administrative law judge", what := "base decision on hearing record", when := "oral hearing is not held", quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "c/1", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "remand case for revised determination", cond := ["reason to believe determination fully favorable"], quote := "remand a case to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1448», "c/2", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify claimant of remand and 10-day objection period", exc := ["claimant requested remand"], quote := "notify you that your case has" },
        { kind := .duty, who := "administrative law judge", what := "consider objection and rule in writing", cond := ["claimant objects to remand within 10 days"], quote := "consider the objection and rule on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s416_1449 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1449», "", none⟩, rules := [{ kind := .right, who := "claimant or representative", what := "appear before judge, state case, present summary or statements", quote := "appear before the administrative law judge" },
        { kind := .duty, who := "claimant", what := "provide copy of written statements to each party", exc := ["circumstances meet § 416.1435(b) conditions"], when := "no later than 5 business days before hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "provide a copy of your written" }] }],
    worded := [none] }

noncomputable def c_s416_1450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "a", some 0⟩, rules := [{ kind := .right, who := "party to a hearing", what := "appear and present evidence and state their position", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩], quote := "" },
        { kind := .permission, who := "party to a hearing", what := "appear by means of a designated representative", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "b", some 1⟩, rules := [{ kind := .permission, who := "party to a hearing", what := "send waiver or written statement not wishing to appear", quote := "" },
        { kind := .permission, who := "party to a hearing", what := "withdraw appearance waiver", when := "before hearing decision notice mailed", quote := "" },
        { kind := .power, who := "SSA", what := "notify parties of time and place for oral hearing", cond := ["appearance and testimony necessary to decide case"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "receive evidence believed material to the issues", refs := [⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "d/1", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Appeals Council member", what := "issue subpoenas for witnesses and documents", cond := ["reasonably necessary for full presentation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party to a hearing", what := "file written subpoena request at least 10 business days before hearing", exc := ["meets conditions described in § 416.1435(b)"], refs := [⟨UsLaw.Cfr.T20.«s416.1435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "d/3", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "pay the cost of issuing the subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "d/4", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "pay subpoenaed witnesses Federal district court fees and mileage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "e", some 8⟩, rules := [{ kind := .permission, who := "witness called by party", what := "appear at hearing with party or under § 416.1436(c)(2)", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/2", some 6⟩], quote := "" },
        { kind := .duty, who := "witness called by administrative law judge", what := "appear in manner prescribed in § 416.1436(c)(2)", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "c/2", some 6⟩], quote := "" },
        { kind := .duty, who := "witness at hearing", what := "testify under oath or affirmation", exc := ["administrative law judge finds important reason to excuse"], quote := "" },
        { kind := .power, who := "administrative law judge", what := "ask witness any questions material to the issues", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "allow parties or representatives to question witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1450», "f", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "accept factual finding from previous determination or decision", exc := ["reasons to believe it was wrong"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1451 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "record all hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of hearing recording", cond := ["case sent to Appeals Council without decision or recommended"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of hearing recording", cond := ["party seeks judicial review in Federal district court"], exc := ["SSA requests court to remand case"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of hearing recording", cond := ["administrative law judge or Appeals Council requests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1451», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "contain in record all evidence relied upon for decision", quote := "" },
        { kind := .procedure, who := "SSA", what := "include specified records, exhibits, recordings, and prior determinations in official record", refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1452 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "hold consolidated hearing", cond := ["SSI and other law hearings requested on same issues"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "a/2", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "decide both claims if consolidated hearing held", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1452», "b", some 5⟩, rules := [{ kind := .effect, who := "evidence", what := "becomes evidence in other claim in single record", quote := "" },
        { kind := .power, who := "administrative law judge", what := "make either a separate or consolidated decision", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1453 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written decision with findings and reasons based on preponderance", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "mail copy of decision to all parties at last address", quote := "" },
        { kind := .permission, who := "Appeals Council", what := "receive a copy of the decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "enter fully favorable oral decision based on preponderance into record", quote := "" },
        { kind := .permission, who := "administrative law judge", what := "issue written decision incorporating oral decision by reference", cond := ["pre-identified case category", "no changes required"], quote := "" },
        { kind := .duty, who := "administrative law judge", what := "include exhibit setting key data, findings, and rationale in record", cond := ["fully favorable decision entered into record at hearing"], quote := "" },
        { kind := .duty, who := "SSA", what := "provide record of oral decision upon written request", cond := ["decision incorporates oral decision by reference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/1", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue hearing decision within 90 days after hearing request", exc := ["disability matter", "or good cause for extending"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "time period for decision", what := "extended by total days of delay caused by party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "hearing decision", what := "issued as soon as practicable where non-Commissioner delays occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1453», "d", some 9⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "send case to Appeals Council with recommended decision", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "mail recommended decision to parties and Appeals Council", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "", none⟩, rules := [{ kind := .effect, who := "decision of the administrative law judge", what := "binding on all parties to the hearing", exc := ["a", "b", "c", "d", "e", "f", "g"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1455», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1456 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume responsibility for hearing request pending at hearing level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice to all parties of Appeals Council assumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "conduct proceedings under §§ 416.1429 through 416.1461", cond := ["Appeals Council assumes responsibility"], refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1461», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review of decision or dismissal", refs := [⟨UsLaw.Cfr.T20.«s416.1467», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1482», "", none⟩], quote := "" },
        { kind := .power, who := "Appeals Council", what := "review action taken on its own motion under § 416.1469", refs := [⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩], quote := "" },
        { kind := .prohibition, who := "administrative appeals judge", what := "participate in review of own hearing decision or dismissal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1456», "e", some 4⟩, rules := [{ kind := .power, who := "Appeals Council member", what := "exercise administrative law judge functions under subpart N", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1457 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request under specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if requesting party asks to withdraw request", when := "before notice of hearing decision is mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if party and representative fail to appear without good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if non-appearance unexplained within 10 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "consider physical, mental, educational, linguistic limitations for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/1", some 7⟩, rules := [{ kind := .effect, who := "hearing request or issue", what := "dismissible if res judicata applies to previous final determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/2", some 8⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if person has no right to it", refs := [⟨UsLaw.Cfr.T20.«s416.1430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/3", some 9⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if untimely without extension under § 416.1433(c)", refs := [⟨UsLaw.Cfr.T20.«s416.1433», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/4", some 10⟩, rules := [{ kind := .effect, who := "hearing request", what := "dismissible if claimant died with no eligible survivors or interim assistance", refs := [⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "vacate dismissal if qualifying survivor requests hearing within 60 days", refs := [⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1457», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "vacate dismissal if State interim assistance info received within 60 days", quote := "" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_1458 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1458», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of hearing dismissal stating right to vacate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_1459 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1459», "", none⟩, rules := [{ kind := .effect, who := "dismissal of a request for a hearing", what := "binding", exc := ["vacated by administrative law judge or Appeals Council"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_1460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1460», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge or Appeals Council", what := "vacate dismissal of hearing request upon party request", exc := ["paragraph (b) applies"], when := "requested within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s416.1460», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "administrative law judge or Appeals Council", what := "inform party in writing of action taken on request", quote := "" },
        { kind := .power, who := "Appeals Council", what := "vacate dismissal on own motion within 60 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1460», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow § 416.1441(d) to vacate dismissal after favorable revised determination", refs := [⟨UsLaw.Cfr.T20.«s416.1441», "d", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1461 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1461», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold prehearing or posthearing conference", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "notify parties of conference at least 7 days before", exc := ["parties waived written notice in writing"], quote := "" },
        { kind := .power, who := "administrative law judge", what := "consider additional matters at conference if parties consent in writing", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "issue order stating agreements and actions resulting from conference", quote := "" },
        { kind := .effect, who := "conference agreements and actions", what := "part of hearing record and binding if no objections", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_1467 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1467», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review of hearing decision or dismissal", quote := "" },
        { kind := .power, who := "Appeals Council", what := "deny, dismiss, grant review, decide, or remand to ALJ", quote := "" },
        { kind := .duty, who := "Appeals Council", what := "notify parties at last address of action taken", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_1468 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1468», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "request Appeals Council review in writing within 60 days", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1468», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "request extension of time in writing showing good cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "extend time period if good cause shown", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1469 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "review decision or dismissal on own motion within 60 days", quote := "" },
        { kind := .permission, who := "SSA", what := "refer case to Appeals Council for own-motion review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "identify referral cases before effectuation via sampling or evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "use random and selective sampling and case examinations", quote := "" },
        { kind := .prohibition, who := "SSA", what := "sample based on identity of decisionmaker or issuing office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "refer case requiring effectuation for error, inconsistency, or lack of clarity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "make referrals resulting from case examination or effectuation in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1469», "d", some 5⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice of review with copy of written referral", cond := ["Appeals Council decides to review on own motion"], refs := [⟨UsLaw.Cfr.T20.«s416.1473», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "Appeals Council decision to review", what := "established by issuance of notice of review", quote := "" },
        { kind := .power, who := "Appeals Council", what := "consider reopening under §§ 416.1487 and 416.1488 if review undecided", refs := [⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "" },
        { kind := .duty, who := "Appeals Council", what := "advise in notice of review/reopening regarding interim benefits conditions", refs := [⟨UsLaw.Cfr.T20.«s416.1487», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩], quote := "There appears to be an abuse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩], quote := "There is an error of law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩], quote := "not supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩], quote := "broad policy or procedural issue that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "receives additional evidence that is new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider ALJ hearing evidence and material additional evidence", exc := ["reviewing decisions based on benefits application"], quote := "consider the evidence in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider additional evidence under paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "Our action misled you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider additional evidence under paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "physical, mental, educational, or linguistic limitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider additional evidence under paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "unusual, unexpected, or unavoidable circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1470», "c", some 15⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "send notice explaining non-acceptance and advising of right", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1435», "", none⟩], quote := "send you a notice that explains" },
        { kind := .effect, who := "request for review", what := "constitute written statement indicating intent to claim benefits", cond := ["new application filed within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s416.340», "", none⟩], quote := "constitute a written statement indicating an" },
        { kind := .effect, who := "review request date", what := "deemed filing date for new application", cond := ["new application filed within 60 days"], quote := "use the date you requested Appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_1471 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "dismiss request for review", cond := ["not filed timely", "time not extended"], quote := "dismiss your request for review if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "a", some 0⟩, rules := [{ kind := .permission, who := "Appeals Council", what := "dismiss proceedings", cond := ["parties file written request for dismissal"], refs := [⟨UsLaw.Cfr.T20.«s416.1471», "", none⟩], quote := "files a written request for dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "b", some 1⟩, rules := [{ kind := .permission, who := "Appeals Council", what := "dismiss proceedings", cond := ["claimant dies", "no other parties"], exc := ["eligible survivor pursues", "interim assistance authorized"], refs := [⟨UsLaw.Cfr.T20.«s416.1471», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "may also dismiss any proceedings before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "vacate dismissal of request for review", when := "within 60 days after dismissal", refs := [⟨UsLaw.Cfr.T20.«s416.1471», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "vacate a dismissal of the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1471», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "vacate dismissal of request for review", when := "within 60 days after dismissal", refs := [⟨UsLaw.Cfr.T20.«s416.1471», "b", some 1⟩], quote := "vacate a dismissal of the request" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1472 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1472», "", none⟩, rules := [{ kind := .effect, who := "dismissal of request for Appeals Council review", what := "binding and not subject to further review", quote := "binding and not subject to further" }] }],
    worded := [none] }

noncomputable def c_s416_1473 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1473», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail prior notice stating reasons and issues", when := "deciding to review case", quote := "mail a prior notice to all" },
        { kind := .permission, who := "Appeals Council", what := "send review notice with decision or remand order", cond := ["favorable decision or remand planned"], quote := "send the notice of Appeals Council" }] }],
    worded := [none] }

noncomputable def c_s416_1474 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1474», "", none⟩, rules := [{ kind := .right, who := "party", what := "request and receive copies or evidence statements", quote := "request and receive copies or a" },
        { kind := .duty, who := "party", what := "pay costs of providing copies", exc := ["good reason why party should not pay"], quote := "asked to pay the costs of" }] }],
    worded := [none] }

noncomputable def c_s416_1475 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1475», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "give parties reasonable opportunity to file briefs", when := "upon request", quote := "give you and all other parties" },
        { kind := .procedure, who := "party", what := "file a copy of brief for each party", quote := "copy of each brief or statement" }] }],
    worded := [none] }

noncomputable def c_s416_1476 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1476», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "limit issues considered", cond := ["notifies parties of issues to review"], quote := "limit the issues it considers if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1476», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "evaluate all additional evidence received", quote := "evaluate all additional evidence it receives" },
        { kind := .duty, who := "Appeals Council", what := "exhibit and make official record only qualifying evidence", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "b", some 6⟩], quote := "only mark as an exhibit and" },
        { kind := .duty, who := "Social Security Administration", what := "include all received additional evidence in certified record", cond := ["filing certified record in Federal court"], quote := "include in that record all additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1476», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "request to appear for oral argument", quote := "request to appear before the Appeals" },
        { kind := .duty, who := "Appeals Council", what := "grant request to appear for oral argument", cond := ["important question raised or would help decision"], quote := "grant your request if it decides" },
        { kind := .duty, who := "Appeals Council", what := "provide notice of oral argument time and place", when := "at least 10 business days before", quote := "tell you the time and place" },
        { kind := .power, who := "Appeals Council", what := "determine manner of appearance under § 416.1436", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1436», "c/2", some 6⟩], quote := "determine whether your appearance will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1477 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "remand case to administrative law judge", quote := "remand a case to an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "take action ordered by Appeals Council", quote := "take any action that is ordered" },
        { kind := .power, who := "administrative law judge", what := "take additional action consistent with remand order", quote := "take any additional action that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice and recommended decision to parties", when := "case returned with recommended decision", quote := "notice is mailed to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file briefs or written statements", when := "within 20 days of mailing date", quote := "file briefs or other written statements" },
        { kind := .permission, who := "party", what := "ask Appeals Council for additional time", quote := "ask the Appeals Council for additional" },
        { kind := .duty, who := "Appeals Council", what := "extend period to file briefs", cond := ["good cause shown for missing deadline"], quote := "extend this period, as appropriate, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "follow subpart procedures for briefs and evidence", quote := "follow the procedures explained in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct proceedings and issue decision under subpart", quote := "conduct its proceedings and issue its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1477», "e/2", some 8⟩, rules := [{ kind := .power, who := "Appeals Council", what := "remand case again to administrative law judge", cond := ["Appeals Council believes more evidence required"], quote := "again remand the case to an" },
        { kind := .duty, who := "Appeals Council", what := "take appropriate action to get evidence quickly", cond := ["can get evidence more quickly"], quote := "take appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s416_1479 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1479», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "make decision or remand to administrative law judge", refs := [⟨UsLaw.Cfr.T20.«s416.1470», "", none⟩], quote := "make a decision or remand the" },
        { kind := .power, who := "Appeals Council", what := "affirm, modify, reverse, adopt, or reject decision", quote := "affirm, modify or reverse the administrative" },
        { kind := .duty, who := "Appeals Council", what := "base own decision on preponderance of evidence", quote := "base its decision on the preponderance" },
        { kind := .duty, who := "Appeals Council", what := "mail decision copy to parties' last known address", quote := "copy of the Appeals Council's decision" }] }],
    worded := [none] }

noncomputable def c_s416_1481 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1481», "", none⟩, rules := [{ kind := .power, who := "Appeals Council", what := "deny request for review or review and decide", quote := "deny a party's request for review" },
        { kind := .effect, who := "decision of Appeals Council or ALJ", what := "binding", exc := ["action filed in district court", "revised"], quote := "binding unless you or another party" },
        { kind := .right, who := "party", what := "file action in Federal district court", when := "within 60 days after notice date", quote := "file an action in a Federal" }] }],
    worded := [none] }

noncomputable def c_s416_1482 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1482», "", none⟩, rules := [{ kind := .right, who := "party", what := "request extension of time to file court action", quote := "request that the time for filing" },
        { kind := .procedure, who := "party", what := "file written extension request with reasons", quote := "request must be in writing and" },
        { kind := .duty, who := "Appeals Council", what := "extend time period", cond := ["good cause shown under § 416.1411"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "time period will be extended" }] }],
    worded := [none] }

noncomputable def c_s416_1483 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "decide, dismiss, or remand court-remanded case", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "e", some 4⟩], quote := "make a decision following the provisions" },
        { kind := .power, who := "Appeals Council", what := "consider any claim issues regardless of prior administrative proceedings", quote := "Any issues relating to the claim(s)" },
        { kind := .power, who := "administrative law judge", what := "consider any claim issues regardless of prior administrative proceedings", quote := "Any issues relating to the claim(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "b", some 1⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "follow §§ 416.1473 and 416.1479 for decision without hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1473», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1479», "", none⟩], quote := "follow the procedures explained in §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative appeals judge", what := "hold hearing using §§ 416.1429 through 416.1461", cond := ["hearing necessary to complete adjudication"], refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1461», "", none⟩], quote := "hold a hearing using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "d", some 3⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss proceedings on grounds available under § 416.1457", refs := [⟨UsLaw.Cfr.T20.«s416.1457», "", none⟩], quote := "dismiss the proceedings before it for" },
        { kind := .prohibition, who := "Appeals Council", what := "dismiss proceedings", cond := ["required by law or order to file"], quote := "will not dismiss the proceedings in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1483», "e", some 4⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "follow § 416.1477 for remand", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1477», "", none⟩], quote := "follow the procedures explained in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1484 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of ALJ or AAJ", what := "becomes final decision of Commissioner after remand", exc := ["Appeals Council assumes jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s416.1483», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1484», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1470», "", none⟩], quote := "become the final decision of the" },
        { kind := .prohibition, who := "Appeals Council", what := "dismiss request for hearing", cond := ["required by law or order to file"], quote := "will not dismiss the request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "b/1", some 2⟩, rules := [{ kind := .right, who := "party", what := "file written exceptions with Appeals Council", when := "within 30 days of receiving decision", quote := "file exceptions to the decision with" },
        { kind := .duty, who := "Appeals Council", what := "grant timely request for 30-day extension", quote := "timely request for a 30-day extension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider reasons and issues if exceptions timely filed", quote := "consider your reasons for disagreeing with" },
        { kind := .duty, who := "Appeals Council", what := "issue notice explaining why no change warranted", cond := ["concludes no reason to change decision"], quote := "issue a notice to you addressing" },
        { kind := .effect, who := "hearing decision", what := "final decision of Commissioner after remand", cond := ["Appeals Council finds no change warranted"], quote := "hearing decision is the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "b/3", some 4⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume jurisdiction at any time based on exceptions", quote := "assume jurisdiction at any time, even" },
        { kind := .power, who := "Appeals Council", what := "consider any issues relating to claim", cond := ["Appeals Council assumes jurisdiction"], quote := "any issues relating to your claim" },
        { kind := .duty, who := "Appeals Council", what := "decide, dismiss, or remand upon assuming jurisdiction", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩], quote := "either make a new, independent decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "c", some 5⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume jurisdiction within 60 days without exceptions", quote := "decide to assume jurisdiction of your" },
        { kind := .duty, who := "Appeals Council", what := "mail notice to all parties' last known address", cond := ["jurisdiction assumed without exceptions"], quote := "Notice of this action will be" },
        { kind := .right, who := "party", what := "file briefs or written statements", quote := "provided with the opportunity to file" },
        { kind := .duty, who := "Appeals Council", what := "decide, dismiss, or remand upon assuming jurisdiction", refs := [⟨UsLaw.Cfr.T20.«s416.1483», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "c", some 2⟩], quote := "either make a new, independent decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1484», "d", some 6⟩, rules := [{ kind := .effect, who := "decision of ALJ or AAJ", what := "becomes final decision of Commissioner after remand", cond := ["no exceptions filed and jurisdiction not assumed"], quote := "becomes the final decision of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1485 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply circuit court law rules to claims", quote := "The procedures which follow apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "apply conflicting court of appeals holding", exc := ["further review sought", "issue relitigated under paragraphs (c) and (d)"], scope := "applicable circuit", refs := [⟨UsLaw.Cfr.T20.«s416.1485», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "d", some 13⟩], quote := "We will apply a holding in" },
        { kind := .duty, who := "SSA", what := "apply holding at all administrative review levels", exc := ["holding applies only at certain levels"], scope := "applicable circuit", quote := "We will apply the holding to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "issue Social Security Acquiescence Ruling", cond := ["holding conflicts", "further review not sought or unsuccessful"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "e", some 14⟩], quote := "we will issue a Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "release Acquiescence Ruling for publication", exc := ["further review sought", "coordination makes timeframe infeasible"], when := "within 120 days from receipt", quote := "We will release an Acquiescence Ruling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request application of published Acquiescence Ruling", cond := ["claim decided between court decision and publication"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "you may request application of the" },
        { kind := .duty, who := "claimant", what := "demonstrate Acquiescence Ruling could change decision", quote := "You must demonstrate that application of" },
        { kind := .permission, who := "claimant", what := "demonstrate by submitting statement citing ruling", quote := "You may demonstrate this by submitting" },
        { kind := .duty, who := "SSA", what := "readjudicate claim in accordance with ruling", cond := ["claimant demonstrates ruling could change decision"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "we will readjudicate the claim in" },
        { kind := .effect, who := "readjudication", what := "limited to issues covered by ruling", quote := "Any readjudication will be limited to" },
        { kind := .effect, who := "readjudication determination", what := "subject to administrative and judicial review", quote := "any new determination or decision on" },
        { kind := .effect, who := "readjudication denial", what := "not subject to administrative or judicial review", quote := "Our denial of a request for" },
        { kind := .duty, who := "SSA", what := "extend appeal time to 60 days", cond := ["request filed within 60 days and denied"], when := "60 days after denial date", quote := "we shall extend the time to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "identify pending claims potentially subject to readjudication", when := "after receiving precedential decision", refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "we will begin to identify those" },
        { kind := .duty, who := "SSA", what := "send notice to identified affected individuals", when := "Acquiescence Ruling is published", refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "we will send a notice to" },
        { kind := .right, who := "individual", what := "request readjudication without receiving notice", refs := [⟨UsLaw.Cfr.T20.«s416.1485», "b/2", some 3⟩], quote := "It is not necessary for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "relitigate circuit holding issue within circuit", cond := ["conditions in (c)(2) and (c)(3) met", "activating event in (c)(1) occurs"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "c/3", some 12⟩], quote := "we may decide under certain conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/2", some 11⟩, rules := [{ kind := .duty, who := "General Counsel of SSA", what := "concur in relitigation after consulting Justice", quote := "The General Counsel of the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "c/3", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice of intent to relitigate", quote := "We publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "d", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice explaining relitigation to claimants", when := "deciding to relitigate", quote := "we will provide a notice explaining" },
        { kind := .duty, who := "decisionmakers", what := "apply SSA interpretation and state circuit standard", quote := "decisionmakers throughout the SSA administrative review" },
        { kind := .duty, who := "SSA", what := "decide claims not subject to relitigation", quote := "Claims not subject to relitigation will" },
        { kind := .duty, who := "SSA", what := "maintain listing of claimants and provide relief", quote := "we will maintain a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "rescind Acquiescence Ruling by Federal Register notice", cond := ["any event in (e)(1) through (e)(4) occurs"], refs := [⟨UsLaw.Cfr.T20.«s416.1485», "e/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "e/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "e/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1485», "e/4", some 18⟩], quote := "We will rescind as obsolete an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1485», "e/4", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s416_1487 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1487», "a", some 0⟩, rules := [{ kind := .effect, who := "unappealed determination", what := "becomes final and review right lost", quote := "you lose your right to further" },
        { kind := .power, who := "SSA", what := "reopen and revise final determination or decision", quote := "may be reopened and revised by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1487», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "reopen final determination on own initiative", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "We may reopen a final determination" },
        { kind := .permission, who := "party", what := "ask that final determination be reopened", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "you may ask that a final" },
        { kind := .power, who := "SSA", what := "revise reopened determination or decision", quote := "we may revise that determination or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1488 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1488», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination for any reason", when := "within 12 months of initial notice", quote := "Within 12 months of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination for good cause", cond := ["good cause found under § 416.1489"], when := "within 2 years of initial notice", refs := [⟨UsLaw.Cfr.T20.«s416.1489», "", none⟩], quote := "Within two years of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1488», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "reopen determination at any time", cond := ["obtained by fraud or similar fault"], quote := "At any time if it was" },
        { kind := .duty, who := "SSA", what := "consider claimant limitations in evaluating fraud", quote := "we will take into account any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1489 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if new material evidence furnished", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "New and material evidence is furnished" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if clerical error was made", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "A clerical error was made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "a/3", some 3⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if evidence clearly shows error", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "clearly shows on its face that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1489», "b", some 4⟩, rules := [{ kind := .effect, who := "good cause", what := "absent if only reason is legal change", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "We will not find good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1491 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1491», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "revise determination after time period expires", cond := ["timely investigation begun before expiration"], refs := [⟨UsLaw.Cfr.T20.«s416.1488», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1488», "b", some 1⟩], quote := "We may revise a determination or" },
        { kind := .definition, who := "investigation", what := "fact-gathering after reopening to determine revision", quote := "The investigation is a process of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1491», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "revise determination favorably or unfavorably", cond := ["investigation diligently pursued to conclusion"], refs := [⟨UsLaw.Cfr.T20.«s416.1491», "", none⟩], quote := "we may revise the determination or" },
        { kind := .definition, who := "diligently pursued", what := "necessary action undertaken as promptly as permitted", quote := "“Diligently pursued” means that in" },
        { kind := .effect, who := "diligent pursuit", what := "presumed if completed within 6 months", when := "within 6 months from start", quote := "Diligent pursuit will be presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1491», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "revise determination if favorable to claimant", cond := ["not diligently pursued", "revision is applicable"], refs := [⟨UsLaw.Cfr.T20.«s416.1491», "", none⟩], quote := "we will revise the determination or" },
        { kind := .prohibition, who := "SSA", what := "revise determination if unfavorable to claimant", cond := ["not diligently pursued"], refs := [⟨UsLaw.Cfr.T20.«s416.1491», "", none⟩], quote := "We will not revise the determination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1492 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice of revision stating basis and review", when := "determination or decision is revised", quote := "notice of the revision will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "inform claimant of continued payment and reconsideration", cond := ["revision requires suspension, reduction, or termination"], refs := [⟨UsLaw.Cfr.T20.«s416.1336», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1337», "", none⟩], quote := "the notice will inform you of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "inform claimant of hearing right", cond := ["revision does not reduce benefits"], quote := "the notice will inform you of your right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "notify claimant in writing of proposed revision", when := "blind/disabled determination reopened for revision", quote := "you will be notified, in writing," },
        { kind := .permission, who := "claimant", what := "request disability hearing before revised determination", quote := "right to request that a disability" },
        { kind := .permission, who := "claimant", what := "request ALJ hearing after revised reconsidered determination", quote := "you may request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ or Appeals Council", what := "give written notice of proposed revision", cond := ["revision based on evidence outside record"], quote := "notified, in writing, of the proposed action" },
        { kind := .permission, who := "party", what := "request hearing before action taken", cond := ["revision based on evidence outside record"], quote := "right to request that a hearing" },
        { kind := .permission, who := "party", what := "request Appeals Council review of revised decision", quote := "you and any other party may" },
        { kind := .power, who := "Appeals Council", what := "review revised ALJ decision on own initiative", quote := "Appeals Council may review the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ or Appeals Council", what := "give written notice of proposed revision", cond := ["revision based only on existing record"], quote := "notified, in writing, of the proposed action" },
        { kind := .permission, who := "party", what := "request Appeals Council review of revised decision", quote := "you and any other party may request" },
        { kind := .power, who := "Appeals Council", what := "review revised decision on own initiative", quote := "Appeals Council may review the decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1492», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "propose to reopen unrequested issue", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "propose to reopen an issue other" },
        { kind := .duty, who := "ALJ", what := "follow reopening time limits in § 416.1488", refs := [⟨UsLaw.Cfr.T20.«s416.1488», "", none⟩], quote := "The administrative law judge will follow" },
        { kind := .duty, who := "ALJ", what := "mail notice of reopening to parties", quote := "shall mail to the parties at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1493 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "", none⟩, rules := [{ kind := .effect, who := "revised determination or decision", what := "binding", exc := ["timely review requested, AC reviews, or further revised"], refs := [⟨UsLaw.Cfr.T20.«s416.1493», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1493», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1493», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1493», "d", some 3⟩], quote := "A revised determination or decision is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1493», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1494 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1494», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request review or hearing on revision", when := "within 60 days after notice receipt", quote := "You or another party to the" },
        { kind := .duty, who := "SSA", what := "hold further review or hearing on revision", quote := "Further review or a hearing will" }] }],
    worded := [none] }

noncomputable def c_s416_1495 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1495», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "provide travel reimbursement information", when := "no later than notice of exam/hearing", refs := [⟨UsLaw.Cfr.T20.«s416.1496», "a", some 0⟩], quote := "that agency will give you information" }] }],
    worded := [none] }

noncomputable def c_s416_1496 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "travel reimbursement for requested medical examinations", refs := [⟨UsLaw.Cfr.T20.«s416.917», "", none⟩], quote := "You, when you attend medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant, representative, or necessary witness", what := "travel reimbursement for attending disability hearings", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b", some 4⟩], quote := "You, your representative (see § 416.1505" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "a/3", some 3⟩, rules := [{ kind := .right, who := "claimant, representative, or necessary witness", what := "travel reimbursement for attending ALJ hearings", quote := "attend hearings on any claim for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1496», "b", some 4⟩, rules := [{ kind := .exemption, who := "subpoenaed witness", what := "travel reimbursement sections do not apply", refs := [⟨UsLaw.Cfr.T20.«s416.1416», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1450», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1495», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1499», "", none⟩], quote := "do not apply to subpoenaed witnesses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1498 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "", none⟩, rules := [{ kind := .effect, who := "reimbursable travel expenses", what := "include ordinary transportation and unusual costs", quote := "Reimbursable travel expenses include the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ordinary travel expense reimbursement", what := "limited to economical and expeditious transportation", refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/iii", some 4⟩], quote := "Reimbursement for ordinary travel expenses is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2", some 5⟩, rules := [{ kind := .effect, who := "air travel reimbursement", what := "limited to coach fare", exc := ["first class authorized in advance under (a)(2)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/iv", some 9⟩], quote := "to the coach fare for air" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b", some 10⟩, rules := [{ kind := .permission, who := "SSA or State agency", what := "reimburse unusual travel costs", cond := ["authorized in advance, reasonable, necessary, approved"], exc := ["unexpected or unavoidable"], refs := [⟨UsLaw.Cfr.T20.«s416.1498», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b/4", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b/5", some 15⟩], quote := "Unusual travel costs may be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "c", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "apply Federal employee travel rates and conditions", refs := [⟨UsLaw.Cfr.T20.«s416.1496», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1499», "", none⟩], quote := "we apply the rules in §§" },
        { kind := .duty, who := "State agency", what := "determine reimbursement rates by agency rules", refs := [⟨UsLaw.Cfr.T20.«s416.1496», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1499», "", none⟩], quote := "the reimbursement rates shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "c/1", some 17⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "reimburse actual public transportation costs", refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/2", some 5⟩], quote := "reimbursement will be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "c/2", some 18⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "reimburse private vehicle at mileage plus tolls", cond := ["private vehicle determined appropriate under (a)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/1", some 1⟩], quote := "reimbursement will be made at the" },
        { kind := .effect, who := "private vehicle reimbursement", what := "capped at most economical public transportation cost", exc := ["private vehicle determined appropriate under (a)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a/1", some 1⟩], quote := "cannot exceed the total cost of" },
        { kind := .exemption, who := "claimant", what := "advance approval not required for private vehicle", quote := "Advance approval of travel by privately" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "c/3", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate health condition requiring special transportation", quote := "condition must be substantiated by competent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/1", some 21⟩, rules := [{ kind := .effect, who := "hearing travel reimbursement", what := "limited to travel within the United States", scope := "United States", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/10", some 19⟩], quote := "Reimbursement is limited to travel within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "SSA or State agency", what := "reimburse hearing travel if distance 75 miles or less", when := "travel performed after September 30, 1981", quote := "only if the distance from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3", some 23⟩, rules := [{ kind := .effect, who := "representative hearing travel reimbursement", what := "limited to maximum from jurisdiction area", when := "incurred on or after April 1, 1991", refs := [⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i", some 24⟩], quote := "shall not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "determine representative maximum based on farthest point", refs := [⟨UsLaw.Cfr.T20.«s416.1498», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "b", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "c", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "d/1", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.1498», "d/4", some 29⟩], quote := "determine the maximum amount allowable for" },
        { kind := .prohibition, who := "SSA or State agency", what := "reimburse representative travel if distance under 76 miles", cond := ["farthest point distance does not exceed 75 miles"], quote := "will not reimburse any of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1498», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "SSA or State agency", what := "reimburse additional travel expenses from requested move", cond := ["hearing location changed at claimant's request"], quote := "neither your additional travel expenses nor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s416_1499 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "be reimbursed for expenses after trip", quote := "reimbursed for your expenses after your trip" },
        { kind := .power, who := "SSA", what := "authorize travel advances", cond := ["prepayment requested", "requested advance is reasonable and necessary"], quote := "travel advances may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized list of expenses and receipts", refs := [⟨UsLaw.Cfr.T20.«s416.1499», "a/1", some 1⟩], quote := "must submit to us or the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "arrange special transportation and unusual costs", cond := ["costs authorized in writing in advance of travel"], exc := ["costs unexpected or unavoidable"], quote := "may be made only if" },
        { kind := .duty, who := "SSA", what := "determine reasonableness and necessity and approve costs", cond := ["costs are unexpected or unavoidable"], when := "before payment may be made", quote := "must determine their reasonableness and necessity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "provide itemized travel costs and receipts", cond := ["prepayment received"], when := "within 20 days after trip", quote := "must, within 20 days after your trip" },
        { kind := .duty, who := "claimant", what := "repay balance of advance exceeding approved expenses", when := "within 20 days after notification", quote := "require you to pay back any balance" },
        { kind := .power, who := "State agency", what := "apply alternative time limits", scope := "State agencies", quote := "may have their own time limits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1499», "b", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "claim reimbursable travel expenses billed by representative", exc := ["representative claims reimbursement directly"], quote := "may claim reimbursable travel expenses incurred" },
        { kind := .right, who := "representative", what := "be reimbursed directly", cond := ["representative makes claim to SSA or State"], quote := "he or she will be reimbursed directly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint someone to represent claimant", quote := "appoint someone to represent you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1500», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1503», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "associate with entity through prescribed registration process", quote := "Affiliate means to associate with an entity" },
        { kind := .definition, who := "Assignment", what := "transfer of right to direct payment of fee", refs := [⟨UsLaw.Cfr.T20.«s416.1530», "e", some 20⟩], quote := "Assignment means the transfer of the right" },
        { kind := .definition, who := "Date we notify him or her", what := "5 days after date on notice", exc := ["recipient shows non-receipt within 5 days"], quote := "Date we notify him or her means 5 days" },
        { kind := .definition, who := "Eligible non-attorney", what := "qualified non-attorney representative under § 416.1517(a)", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a", some 0⟩], quote := "Eligible non-attorney means a non-attorney representative" },
        { kind := .definition, who := "Entity", what := "business, firm, or other association", quote := "Entity means any business, firm, or other" },
        { kind := .definition, who := "Federal agency", what := "authority of Executive branch of United States", quote := "Federal agency refers to any authority of" },
        { kind := .definition, who := "Federal program", what := "program established by Congress or administered by Federal agency", quote := "Federal program refers to any program established" },
        { kind := .definition, who := "Legal guardian or court-appointed representative", what := "court-appointed manager of individual incapable of managing affairs", quote := "Legal guardian or court-appointed representative means" },
        { kind := .definition, who := "Past-due benefits", what := "accumulated title XVI payments before decision month", refs := [⟨UsLaw.Cfr.T20.«s416.1503», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1503», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1503», "3", some 2⟩], quote := "Past-due benefits means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1503», "1", some 0⟩, rules := [{ kind := .effect, who := "Past-due benefits", what := "excludes continued benefits under § 416.996", refs := [⟨UsLaw.Cfr.T20.«s416.996», "", none⟩], quote := "Continued benefits paid pursuant to § 416.996" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1503», "2", some 1⟩, rules := [{ kind := .effect, who := "Past-due benefits", what := "excludes continued benefits under § 416.1336(b)", refs := [⟨UsLaw.Cfr.T20.«s416.1336», "b", some 1⟩], quote := "Continued benefits paid pursuant to § 416.1336(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1503», "3", some 2⟩, rules := [{ kind := .effect, who := "Past-due benefits", what := "excludes interim benefits under section 1631(a)(8)", quote := "Interim benefits paid pursuant to section 1631(a)(8)" },
        { kind := .definition, who := "Point of Contact", what := "registered representative selected to act for entity", quote := "Point of Contact means an individual who registers" },
        { kind := .definition, who := "Registration", what := "process of providing information required to conduct business", quote := "Registration means a process by which an individual" },
        { kind := .definition, who := "Representational services", what := "services performed for claimant in connection with claim", quote := "Representational services means services performed for a claimant" },
        { kind := .definition, who := "Representative", what := "attorney or non-attorney appointed under § 416.1505", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b", some 4⟩], quote := "Representative means an attorney who meets" },
        { kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us refers to the" },
        { kind := .definition, who := "You or your", what := "person claiming or receiving supplemental security income", quote := "You or your refers to any person or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint attorney in good standing meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "a/3", some 3⟩], quote := "You may appoint as your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "attorney", what := "must have right to practice law before specified court", quote := "Has the right to practice law before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "attorney", what := "must not be disqualified or suspended", quote := "Is not disqualified or suspended from acting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "a/3", some 3⟩, rules := [{ kind := .effect, who := "attorney", what := "must not be prohibited by law", quote := "Is not prohibited by any law from acting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint non-attorney meeting requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1505», "b/4", some 8⟩], quote := "appoint any person who is not an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b/1", some 5⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must be capable of giving valuable help", quote := "Is capable of giving valuable help to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b/2", some 6⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must not be disqualified or suspended", quote := "Is not disqualified or suspended from acting as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b/3", some 7⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must not be prohibited by law", quote := "Is not prohibited by any law from acting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "b/4", some 8⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must be generally known to have good character", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩], quote := "generally known to have a good character" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "c", some 9⟩, rules := [{ kind := .duty, who := "representative", what := "register with SSA in prescribed manner", quote := "must be registered with us in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1505», "d", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "refuse to recognize representative not meeting requirements", quote := "refuse to recognize your chosen representative" },
        { kind := .duty, who := "SSA", what := "notify claimant and proposed representative of non-recognition", quote := "notify you and the proposed representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1506», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "include information on obtaining attorney representation", cond := ["unrepresented", "adverse determination subject to administrative review"], quote := "include with the notice of that determination" },
        { kind := .duty, who := "SSA", what := "notify claimant that legal services organization may provide representation", cond := ["unrepresented", "adverse determination subject to administrative review"], quote := "tell you that a legal services organization" }] }],
    worded := [none] }

noncomputable def c_s416_1507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1507», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "recognize representative", cond := ["prescribed appointment form completed and signed", "form filed designatedly"], refs := [⟨UsLaw.Cfr.T20.«s416.1507», "b", some 1⟩], quote := "You and your representative complete and sign" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1507», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "recognize representative", cond := ["prescribed appointment form filed in designated manner", "form completed and signed"], refs := [⟨UsLaw.Cfr.T20.«s416.1507», "a", some 0⟩], quote := "file our prescribed appointment form" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a/1", some 1⟩, rules := [{ kind := .permission, who := "representative", what := "obtain information about claim", quote := "Obtain information about your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a/2", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "submit evidence", quote := "Submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a/3", some 3⟩, rules := [{ kind := .permission, who := "representative", what := "make statements about facts and law", quote := "Make statements about facts and law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "a/4", some 4⟩, rules := [{ kind := .permission, who := "representative", what := "make requests or give notices about proceedings", quote := "Make any request or give any notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1510», "b", some 5⟩, rules := [{ kind := .prohibition, who := "representative", what := "sign application for title XVI rights or benefits", exc := ["authorized under § 416.315"], refs := [⟨UsLaw.Cfr.T20.«s416.315», "", none⟩], quote := "may not sign an application on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1513», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "conduct business with SSA electronically", cond := ["representative requests direct fee payment"], refs := [⟨UsLaw.Cfr.T20.«s416.1540», "b/4", some 19⟩], quote := "must conduct business with us electronically" }] }],
    worded := [none] }

noncomputable def c_s416_1515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send representative notice and copy of administrative action", quote := "We shall send your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send representative requests for information or evidence", quote := "Requests for information or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1515», "b", some 3⟩, rules := [{ kind := .effect, who := "notice or request", what := "has same force and effect as sent to claimant", quote := "have the same force and effect as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1517 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed attorney or suspended attorney", what := "be an eligible non-attorney", quote := "may not be an eligible non-attorney" },
        { kind := .right, who := "non-attorney representative", what := "receive direct payment of fee from past-due benefits", cond := ["criteria in (a)(1) through (a)(7) met"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩], quote := "eligible to receive direct payment of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must complete and submit application", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "b", some 14⟩], quote := "Completes and submits to us an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "must pay application fee", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "c", some 15⟩], quote := "Pays the application fee as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "possesses bachelor's degree", quote := "bachelor's degree from an accredited institution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "possesses four years professional experience and diploma or GED", quote := "four years of relevant professional experience" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "passes background check and attests no suspension or disbarment", quote := "not been suspended or disqualified from practice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "attests no civil judgment or lien for malpractice or fraud", quote := "not had a judgment or lien assessed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4/iii", some 9⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "attests no felony conviction", quote := "Has not had a felony conviction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/4/iv", some 10⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "attests no misrepresentation on application materials", quote := "not misrepresented information provided on his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/5", some 11⟩, rules := [{ kind := .effect, who := "non-attorney representative", what := "passes written examination administered by SSA", quote := "Takes and passes a written examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩, rules := [{ kind := .duty, who := "non-attorney representative", what := "provide proof of continuous liability insurance coverage", quote := "Provides proof of and maintains continuous liability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩, rules := [{ kind := .duty, who := "non-attorney representative", what := "complete and provide proof of prescribed continuing education", quote := "Completes and provides proof that he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "b", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application during prescribed period", when := "postmarked by last day of period", quote := "timely submit his or her completed application" },
        { kind := .duty, who := "SSA", what := "give applicant 10 calendar days to correct defective application", cond := ["fee timely submitted and application defective"], quote := "give the applicant 10 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application fee during application period", quote := "timely submit his or her application fee" },
        { kind := .power, who := "SSA", what := "set application fee annually", quote := "set the fee annually" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "refund fee", cond := ["exam not administered and rescheduled exam unavailable"], quote := "not administer an examination, and an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "refund fee", cond := ["uncontrollable circumstances prevent taking scheduled examination"], quote := "Circumstances beyond the applicant's control" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "SSA", what := "refund fee", cond := ["applicant took and failed examination"], quote := "applicant took and failed the examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "c/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "SSA", what := "refund fee", cond := ["applicant arrived late due to controllable circumstances"], quote := "failed to arrive on time for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1", some 23⟩, rules := [{ kind := .power, who := "SSA", what := "find non-attorney representative ineligible for direct payment", when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a", some 0⟩], quote := "find that a non-attorney representative is" },
        { kind := .right, who := "non-attorney representative", what := "protest ineligibility finding", cond := ["finding based on criteria in (d)(1)(i)-(iv)"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/iii", some 26⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/iv", some 27⟩], quote := "may protest our finding only if we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "non-attorney representative", what := "file written protest with supporting documentation", when := "within 10 calendar days after notification", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/1", some 23⟩], quote := "file a protest in writing and provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "d/3", some 29⟩, rules := [{ kind := .prohibition, who := "representative", what := "file protest for reasons not listed", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/1", some 23⟩], quote := "not file a protest for reasons other" },
        { kind := .effect, who := "SSA", what := "implement finding without processing invalid protest", cond := ["protest filed for unlisted reasons"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/1", some 23⟩], quote := "not process the protest and will implement" },
        { kind := .effect, who := "SSA finding", what := "final and not subject to further review", quote := "finding in response to the protest is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "e/1", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for exam or direct payment", cond := ["no protest or finding upheld under (a)(3) or (a)(4)"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/4", some 6⟩], quote := "applicant will be either ineligible to take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "e/2", some 32⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligible for direct payment", cond := ["no protest or finding upheld under (a)(3) or (a)(4)"], when := "month after protest period ends or upheld", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/4", some 6⟩], quote := "ineligible to receive direct fee payment beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "e/3", some 33⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligible for direct payment for 6 full calendar months", cond := ["no protest or finding upheld under (a)(6)"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩], quote := "ineligible to receive direct fee payment for 6 full calendar months" },
        { kind := .permission, who := "non-attorney representative", what := "provide documentation of required liability insurance", when := "no earlier than sixth month of ineligibility", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩], quote := "no earlier than the sixth month" },
        { kind := .right, who := "non-attorney representative", what := "become eligible again for direct payment", cond := ["sufficient insurance documentation received"], when := "month after SSA finding", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/6", some 12⟩], quote := "again be eligible to receive direct fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "e/4", some 34⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligible for direct payment for 6 full calendar months", cond := ["no protest or finding upheld under (a)(7)"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩], quote := "ineligible to receive direct fee payment for 6 full calendar months" },
        { kind := .permission, who := "non-attorney representative", what := "provide documentation of satisfied continuing education", when := "at any time", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩], quote := "provide us with documentation that he or" },
        { kind := .right, who := "non-attorney representative", what := "become eligible again for direct payment", cond := ["sufficient CE documentation received"], when := "month after finding, not before 6-month end", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a/7", some 13⟩], quote := "again be eligible to receive direct fee payment beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "f", some 35⟩, rules := [{ kind := .permission, who := "representative", what := "reapply for direct fee payment during subsequent period", cond := ["condition (1) or (2) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1517», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "f/1", some 36⟩, ⟨UsLaw.Cfr.T20.«s416.1517», "f/2", some 37⟩], quote := "may reapply to become eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1517», "f/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s416_1520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "a", some 0⟩, rules := [{ kind := .permission, who := "representative", what := "charge and receive fee for services", refs := [⟨UsLaw.Cfr.T20.«s416.1520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "b/4", some 5⟩], quote := "charge and receive a fee for his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "file written fee request before charging or receiving fee", quote := "must file a written request with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "decide fee amount representative may charge or receive", quote := "decide the amount of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "charge or receive fee exceeding SSA-authorized amount", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1520», "e/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "e/2", some 27⟩], quote := "must not charge or receive any fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "pay authorized fee directly to attorney or eligible non-attorney", cond := ["entitled to past-due benefits"], refs := [⟨UsLaw.Cfr.T20.«s416.1530», "b/1", some 2⟩], quote := "pay the authorized fee, or a part" },
        { kind := .exemption, who := "SSA", what := "no responsibility for payment to ineligible non-attorney", cond := ["representative is ineligible non-attorney"], quote := "assume no responsibility for the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of fee decision to claimant and representative", refs := [⟨UsLaw.Cfr.T20.«s416.1520», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "c/4", some 10⟩], quote := "mail to both you and your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "d", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "review fee decision", cond := ["written review request filed within 30 days"], quote := "review the decision we made about a" },
        { kind := .duty, who := "review requester", what := "mail copy of review request to other person", quote := "mail a copy of the request to" },
        { kind := .effect, who := "fee review decision", what := "final and not subject to further review", quote := "determination is not subject to further review" },
        { kind := .duty, who := "reviewer", what := "mail written review notice to claimant and representative", quote := "mail a written notice of the decision" },
        { kind := .duty, who := "late review requester", what := "state in writing why request was late", cond := ["review requested after 30 days"], quote := "state in writing why it was not" },
        { kind := .power, who := "SSA", what := "review late determination if good cause shown", cond := ["good cause for late filing"], refs := [⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/B", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/C", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/D", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/E", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/F", some 21⟩], quote := "review the determination if we decide that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "d/2/ii/F", some 21⟩, rules := [{ kind := .exemption, who := "SSA", what := "no responsibility for revised fee if review not timely", cond := ["request for review not filed on time"], quote := "assume no responsibility for the payment of a fee based" },
        { kind := .exemption, who := "SSA", what := "authorize fee", cond := ["paragraph (e)(1) or (e)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1520», "e/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "e/2", some 27⟩], quote := "do not need to authorize a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "e/1", some 24⟩, rules := [{ kind := .exemption, who := "SSA", what := "authorize fee", cond := ["government pays fee", "claimant not liable", "waiver submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.1520», "e/1/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "e/1/ii", some 26⟩], quote := "An entity or a Federal, State, county" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1520», "e/2", some 27⟩, rules := [{ kind := .exemption, who := "SSA", what := "authorize fee", cond := ["court authorizes fee for guardian or court-appointed representative"], quote := "court authorizes a fee for your representative" },
        { kind := .permission, who := "representative", what := "assign direct payment of fee to eligible entity", cond := ["representative eligible for direct payment"], refs := [⟨UsLaw.Cfr.T20.«s416.1530», "e", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "", none⟩], quote := "assign direct payment of the authorized fee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27] }

noncomputable def c_s416_1525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a", some 0⟩, rules := [{ kind := .duty, who := "representative", what := "file written fee request with Social Security office", quote := "shall file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "representative", what := "include dates services began and ended in request", quote := "The dates the representative's services began" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "representative", what := "list services given and time spent on each", quote := "A list of the services he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "representative", what := "state amount of fee wanted for services", quote := "amount of the fee he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "representative", what := "state court fee wanted in same matter", quote := "amount of fee the representative wants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "representative", what := "list paid or expected reimbursable expenses", quote := "list of any expenses the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "non-attorney representative", what := "describe special qualifications enabling valuable help", exc := ["representative is attorney"], quote := "description of the special qualifications which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "representative", what := "include statement showing copy sent to claimant", quote := "statement showing that the representative sent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider statutory SSI purpose and enumerated factors", quote := "we consider the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/i", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider extent and type of services performed", quote := "extent and type of services the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider complexity of the case", quote := "The complexity of the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider skill and competence required", quote := "level of skill and competence required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/iv", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider amount of time spent on case", quote := "amount of time the representative spent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/v", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider results the representative achieved", quote := "The results the representative achieved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/vi", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider levels of review involved and joined", quote := "level of review to which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/1/vii", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider fee requested including authorized prior amounts", quote := "amount of fee the representative requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1525», "b/2", some 17⟩, rules := [{ kind := .power, who := "SSA", what := "authorize fee considering factors even without payable benefits", quote := "authorize a fee even if no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_1528 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1528», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "exclude court services from dealings with SSA", quote := "not consider any service the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1528», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "pay court-allowed attorney fee from past-due benefits", amt := "<= 25% past-due benefits", refs := [⟨UsLaw.Usc.T42.«s1383», "d/2", some 235⟩], quote := "may pay the attorney the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay court-allowed fee from claimant past-due benefits", refs := [⟨UsLaw.Cfr.T20.«s416.1530», "b/1", some 2⟩], quote := "will pay an attorney representative out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "pay representative smallest amount less direct payment assessment", exc := ["representative files waiver of fee/payment"], refs := [⟨UsLaw.Cfr.T20.«s416.1530», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "d", some 14⟩], quote := "will pay your representative out of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "pay representative's fee to entity if valid assignment", refs := [⟨UsLaw.Cfr.T20.«s416.1530», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e", some 20⟩], quote := "will pay the representative's fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "calculate 25 percent of total past-due benefits", amt := "25% past-due benefits", refs := [⟨UsLaw.Cfr.T20.«s416.525», "", none⟩], quote := "Twenty-five percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "calculate past-due benefits remaining after interim assistance reimbursement", refs := [⟨UsLaw.Cfr.T20.«s416.525», "", none⟩], quote := "amount of past-due benefits remaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "calculate fee set by SSA and disclaim ineligible non-attorney fee payment", quote := "amount of the fee that we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "representative", what := "file fee request or intent within 60 days", when := "within 60 days of favorable notice", refs := [⟨UsLaw.Cfr.T20.«s416.1517», "", none⟩], quote := "should file a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "mail notice warning past-due benefits will be paid", when := "no request within 60 days", refs := [⟨UsLaw.Cfr.T20.«s416.1525», "", none⟩], quote := "will mail a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "representative", what := "send claimant copy of extension of time request", quote := "representative must send you a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/1", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "impose assessment when paying fee directly to representative", quote := "impose an assessment on the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "multiply fee by rate set by Commissioner", amt := "<= 6.3%", quote := "product we obtain by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "cap assessment at COLA-adjusted maximum amount", amt := ">= $75", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "maximum assessment amount was initially set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "d/3", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "collect assessment by subtracting from representative fee", quote := "collect the assessment by subtracting it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1", some 21⟩, rules := [{ kind := .permission, who := "representative", what := "assign direct fee payment to eligible entity", cond := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv", "e/1/v"], refs := [⟨UsLaw.Cfr.T20.«s416.1530», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/iii", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/iv", some 25⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/v", some 26⟩], quote := "may assign direct payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/2", some 27⟩, rules := [{ kind := .permission, who := "representative", what := "rescind assignment in prescribed manner before notice date", when := "before notice of favorable determination", quote := "may rescind an assignment in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/3", some 28⟩, rules := [{ kind := .prohibition, who := "representative", what := "assign direct payment to entity ineligible for payment", quote := "may not assign direct payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "e/4", some 29⟩, rules := [{ kind := .prohibition, who := "representative", what := "waive fee after assignment unless timely rescinded", refs := [⟨UsLaw.Cfr.T20.«s416.1530», "e/1", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.1530», "e/2", some 27⟩], quote := "may not waive a fee or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1530», "f", some 30⟩, rules := [{ kind := .effect, who := "SSA", what := "apply direct payment provisions entered before March 1, 2010", when := "agreement entered before March 1, 2010", quote := "apply in claims for benefits with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s416_1535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "", none⟩, rules := [{ kind := .definition, who := "entity eligible for direct payment of fees", what := "entity meeting requirements of paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T20.«s416.1535», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1535», "f", some 5⟩], quote := "entity is eligible for direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1535», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "faithfully execute duties as agent and fiduciary", quote := "faithfully execute their duties as agents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "be forthright and comply with rules and standards", quote := "forthright in their dealings with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/1", some 4⟩, rules := [{ kind := .duty, who := "representative", what := "act promptly to obtain and submit evidence", quote := "Act with reasonable promptness to help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2", some 5⟩, rules := [{ kind := .duty, who := "representative", what := "assist claimant in complying with SSA requests", quote := "Assist the claimant in complying, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "representative", what := "provide competent representation to claimant", quote := "Provide competent representation to a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "representative", what := "act with reasonable diligence and promptness", quote := "Act with reasonable diligence and promptness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "representative", what := "provide potential available hearing dates and times when requested", quote := "provide us, in a manner we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "representative", what := "withdraw representation without disruption and giving adequate notice", refs := [⟨UsLaw.Cfr.T20.«s416.1436», "", none⟩], quote := "Only withdraw representation at a time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/3/v", some 18⟩, rules := [{ kind := .duty, who := "representative", what := "maintain prompt and timely communication with claimant", quote := "Maintain prompt and timely communication with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/4", some 19⟩, rules := [{ kind := .duty, who := "representative", what := "conduct business electronically on direct fee payment matters", refs := [⟨UsLaw.Cfr.T20.«s416.1513», "", none⟩], quote := "Conduct business with us electronically at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/5", some 20⟩, rules := [{ kind := .duty, who := "representative", what := "disclose involvement in preparation or referral for opinions", refs := [⟨UsLaw.Cfr.T20.«s416.1540», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.1540», "b/5/ii", some 22⟩], quote := "Disclose in writing, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/6", some 23⟩, rules := [{ kind := .duty, who := "representative", what := "disclose immediately if services were used for fraud", quote := "Disclose to us immediately if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/7", some 24⟩, rules := [{ kind := .duty, who := "representative", what := "disclose disbarment or suspension from any bar", quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/8", some 25⟩, rules := [{ kind := .duty, who := "representative", what := "disclose disqualification from any Federal program or agency", quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/9", some 26⟩, rules := [{ kind := .duty, who := "representative", what := "disclose removal or suspension by licensing authority", quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/10", some 27⟩, rules := [{ kind := .duty, who := "representative", what := "ensure assisting staff and partners comply with rules", refs := [⟨UsLaw.Cfr.T20.«s416.1540», "b/10/i", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1540», "b/10/ii", some 29⟩], quote := "Ensure that all of the representative's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/10/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "b/10/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/1", some 31⟩, rules := [{ kind := .prohibition, who := "representative", what := "threaten, coerce, intimidate, deceive, or mislead claimant", quote := "threaten, coerce, intimidate, deceive or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly charge, collect, or retain unauthorized fee", quote := "Knowingly charge, collect or retain, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/3", some 33⟩, rules := [{ kind := .prohibition, who := "representative", what := "make or present false or misleading statements", quote := "Make or present, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/4", some 34⟩, rules := [{ kind := .prohibition, who := "representative", what := "unreasonably delay processing of claim without good cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "unreasonably delay or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/5", some 35⟩, rules := [{ kind := .prohibition, who := "representative", what := "divulge claim information without claimant consent", exc := ["authorized by SSA regulations or federal law"], quote := "Divulge, without the claimant's consent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/6", some 36⟩, rules := [{ kind := .prohibition, who := "representative", what := "attempt improper influence or offer value to officials", quote := "Attempt to influence, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/i", some 38⟩, rules := [{ kind := .prohibition, who := "representative", what := "have repeated absences or persistent tardiness without cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "b", some 5⟩], quote := "Repeated absences from or persistent tardiness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/ii/A", some 40⟩, rules := [{ kind := .prohibition, who := "representative", what := "direct threatening or intimidating language at officials", quote := "Directing threatening or intimidating language, gestures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/ii/B", some 41⟩, rules := [{ kind := .prohibition, who := "representative", what := "provide misleading info or misrepresent facts affecting processing", quote := "Providing misleading information or misrepresenting facts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/7/ii/C", some 42⟩, rules := [{ kind := .prohibition, who := "representative", what := "communicate with staff outside normal course to influence", quote := "Communicating with agency staff or adjudicators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/8", some 43⟩, rules := [{ kind := .prohibition, who := "representative", what := "violate Act sections prescribing criminal or civil penalties", quote := "Violate any section of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/9", some 44⟩, rules := [{ kind := .prohibition, who := "representative", what := "refuse to comply with SSA rules or regulations", quote := "Refuse to comply with any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/10", some 45⟩, rules := [{ kind := .prohibition, who := "representative", what := "suggest, assist, or direct another to violate rules", quote := "Suggest, assist, or direct another person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/11", some 46⟩, rules := [{ kind := .prohibition, who := "representative", what := "advise claimant or beneficiary not to comply", quote := "Advise any claimant or beneficiary not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/12", some 47⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly assist suspended or disqualified person in proceedings", refs := [⟨UsLaw.Cfr.T20.«s416.1510», "", none⟩], quote := "Knowingly assist a person whom we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/13", some 48⟩, rules := [{ kind := .prohibition, who := "representative", what := "fail to comply with SSA sanction decision", quote := "Fail to comply with our sanction(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/14", some 49⟩, rules := [{ kind := .prohibition, who := "representative", what := "fail to oversee assisting employees, partners, or contractors", quote := "Fail to oversee the representative's employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1540», "c/15", some 50⟩, rules := [{ kind := .prohibition, who := "representative", what := "violate duties or engage in untruthful dealings", quote := "While serving as a point of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s416_1545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", refs := [⟨UsLaw.Cfr.T20.«s416.1505», "", none⟩], quote := "Does not meet the qualifying requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", refs := [⟨UsLaw.Cfr.T20.«s416.1540», "", none⟩], quote := "Has violated the affirmative duties or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", quote := "Has been convicted of a violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "d", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", refs := [⟨UsLaw.Cfr.T20.«s416.1570», "a", some 0⟩], quote := "disbarred or suspended from any bar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "e", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", refs := [⟨UsLaw.Cfr.T20.«s416.1570», "a", some 0⟩], quote := "disqualified from participating in or appearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1545», "f", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "file charges seeking suspension or disqualification", quote := "removed from practice or suspended by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s416_1321, c_s416_1322, c_s416_1323, c_s416_1324, c_s416_1325, c_s416_1327, c_s416_1329, c_s416_1330, c_s416_1331, c_s416_1332, c_s416_1333, c_s416_1334, c_s416_1335, c_s416_1336, c_s416_1337, c_s416_1338, c_s416_1339, c_s416_1340, c_s416_1400, c_s416_1401, c_s416_1402, c_s416_1403, c_s416_1404, c_s416_1405, c_s416_1406, c_s416_1407, c_s416_1408, c_s416_1409, c_s416_1411, c_s416_1413, c_s416_1413a, c_s416_1413b, c_s416_1413c, c_s416_1414, c_s416_1415, c_s416_1416, c_s416_1417, c_s416_1418, c_s416_1419, c_s416_1420, c_s416_1421, c_s416_1422, c_s416_1423, c_s416_1424, c_s416_1425, c_s416_1426, c_s416_1427, c_s416_1428, c_s416_1429, c_s416_1430, c_s416_1432, c_s416_1433, c_s416_1435, c_s416_1436, c_s416_1437, c_s416_1438, c_s416_1439, c_s416_1440, c_s416_1441, c_s416_1442, c_s416_1443, c_s416_1444, c_s416_1446, c_s416_1448, c_s416_1449, c_s416_1450, c_s416_1451, c_s416_1452, c_s416_1453, c_s416_1455, c_s416_1456, c_s416_1457, c_s416_1458, c_s416_1459, c_s416_1460, c_s416_1461, c_s416_1467, c_s416_1468, c_s416_1469, c_s416_1470, c_s416_1471, c_s416_1472, c_s416_1473, c_s416_1474, c_s416_1475, c_s416_1476, c_s416_1477, c_s416_1479, c_s416_1481, c_s416_1482, c_s416_1483, c_s416_1484, c_s416_1485, c_s416_1487, c_s416_1488, c_s416_1489, c_s416_1491, c_s416_1492, c_s416_1493, c_s416_1494, c_s416_1495, c_s416_1496, c_s416_1498, c_s416_1499, c_s416_1500, c_s416_1503, c_s416_1505, c_s416_1506, c_s416_1507, c_s416_1510, c_s416_1513, c_s416_1515, c_s416_1517, c_s416_1520, c_s416_1525, c_s416_1528, c_s416_1530, c_s416_1535, c_s416_1540, c_s416_1545]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_1321, c_s416_1322, c_s416_1323, c_s416_1324, c_s416_1325, c_s416_1327, c_s416_1329, c_s416_1330, c_s416_1331, c_s416_1332, c_s416_1333, c_s416_1334, c_s416_1335, c_s416_1336, c_s416_1337, c_s416_1338, c_s416_1339, c_s416_1340, c_s416_1400, c_s416_1401, c_s416_1402, c_s416_1403, c_s416_1404, c_s416_1405, c_s416_1406, c_s416_1407, c_s416_1408, c_s416_1409, c_s416_1411, c_s416_1413, c_s416_1413a, c_s416_1413b, c_s416_1413c, c_s416_1414, c_s416_1415, c_s416_1416, c_s416_1417, c_s416_1418, c_s416_1419, c_s416_1420, c_s416_1421, c_s416_1422, c_s416_1423, c_s416_1424, c_s416_1425, c_s416_1426, c_s416_1427, c_s416_1428, c_s416_1429, c_s416_1430, c_s416_1432, c_s416_1433].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_1435, c_s416_1436, c_s416_1437, c_s416_1438, c_s416_1439, c_s416_1440, c_s416_1441, c_s416_1442, c_s416_1443, c_s416_1444, c_s416_1446, c_s416_1448, c_s416_1449, c_s416_1450, c_s416_1451, c_s416_1452, c_s416_1453, c_s416_1455, c_s416_1456, c_s416_1457, c_s416_1458, c_s416_1459, c_s416_1460, c_s416_1461, c_s416_1467, c_s416_1468, c_s416_1469, c_s416_1470, c_s416_1471, c_s416_1472, c_s416_1473, c_s416_1474, c_s416_1475, c_s416_1476, c_s416_1477, c_s416_1479, c_s416_1481, c_s416_1482, c_s416_1483, c_s416_1484, c_s416_1485, c_s416_1487, c_s416_1488, c_s416_1489, c_s416_1491, c_s416_1492, c_s416_1493, c_s416_1494, c_s416_1495, c_s416_1496, c_s416_1498].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s416_1499, c_s416_1500, c_s416_1503, c_s416_1505, c_s416_1506, c_s416_1507, c_s416_1510, c_s416_1513, c_s416_1515, c_s416_1517, c_s416_1520, c_s416_1525, c_s416_1528, c_s416_1530, c_s416_1535, c_s416_1540, c_s416_1545].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N45
