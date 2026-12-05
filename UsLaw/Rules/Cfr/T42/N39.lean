import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T42.N39
open UsLaw

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.4», "", none⟩, rules := [{ kind := .effect, who := "user charges", what := "based on amount published in CDC price list", refs := [⟨UsLaw.Cfr.T42.«s7.2», "", none⟩], quote := "The charges imposed in § 7.2 are" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.5», "", none⟩, rules := [{ kind := .duty, who := "CDC", what := "publish any changes in fee schedule in Federal Register", quote := "Any changes in the fee schedule will" },
        { kind := .duty, who := "requester", what := "pay fee in US dollars at time of request", quote := "The fee must be paid in U.S." }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.6», "", none⟩, rules := [{ kind := .exemption, who := "specified health departments and entities", what := "exempt from paying user charges for public health purposes", quote := "may be exempted from paying user charges" }] }],
    worded := [none] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.1», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "have assigned meanings in this part", refs := [⟨UsLaw.Cfr.T42.«s70.1», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s70.1», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s70.1», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s70.1», "3/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s70.1», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s70.1», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s70.1», "4", some 6⟩, ⟨UsLaw.Cfr.T42.«s70.1», "5", some 7⟩], quote := "terms shall have the following meaning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.1», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.1», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.1», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.1», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.1», "5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.10», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "conduct public health prevention measures to detect communicable disease", scope := "U.S. airports, seaports, terminals, interstate travel locations", quote := "The Director may conduct public health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.10», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require individuals to provide contact, destination, health, and travel information", quote := "the Director may require individuals to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.11», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report deaths or ill persons onboard and take directed preventive measures", exc := ["measures affect airworthiness or flight safety"], when := "as soon as practicable", quote := "shall report as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.11», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot in command", what := "reporting satisfies the reporting obligation under 42 CFR 70.4", refs := [⟨UsLaw.Cfr.T42.«s70.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s70.11», "a", some 0⟩], quote := "shall be deemed to satisfy the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.12», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require individual to undergo medical examination", quote := "The Director may require an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "arrange medical examination and advise individual on licensing and consent", when := "promptly when exam is required", refs := [⟨UsLaw.Cfr.T42.«s70.12», "a", some 0⟩], quote := "The Director shall promptly arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.12», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require individual to provide information and undergo diagnostic testing", quote := "the Director may require an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.12», "d", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "isolate, quarantine, or conditionally release individuals based on exam results", refs := [⟨UsLaw.Cfr.T42.«s70.12», "a", some 0⟩], quote := "Individuals reasonably believed to be infected" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.13», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize payment for care and treatment of individuals", refs := [⟨UsLaw.Cfr.T42.«s70.13», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s70.13», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s70.13», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s70.13», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s70.13», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s70.13», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s70.13», "h", some 7⟩], quote := "The Director may authorize payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.13», "b", some 1⟩, rules := [{ kind := .effect, who := "CDC", what := "payment for care and treatment is in CDC's sole discretion", quote := "Payment for care and treatment shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "payment is secondary and paid only after third-party payers pay", quote := "Payment shall be secondary to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.13», "d", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "payment may include necessary ambulance or medical transportation costs", quote := "Payment may include costs for providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.13», "e", some 4⟩, rules := [{ kind := .effect, who := "Director", what := "payment limited to customary Medicare billing amounts under CMS regulations", quote := "Payment shall be limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.13», "f", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "quarantinable disease payment limited to costs during referral to expiration", cond := ["for quarantinable communicable diseases"], quote := "payment shall be limited to costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.13», "g", some 6⟩, rules := [{ kind := .effect, who := "Director", what := "non-quarantinable payment limited to costs until non-quarantinable diagnosis", refs := [⟨UsLaw.Cfr.T42.«s70.13», "f", some 5⟩], quote := "such payment shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.13», "h", some 7⟩, rules := [{ kind := .effect, who := "Director", what := "medical transportation payment limited to reasonable safe transport costs", quote := "payment shall be limited to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue written, signed order containing required information items", refs := [⟨UsLaw.Cfr.T42.«s70.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s70.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s70.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s70.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s70.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s70.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s70.14», "a/7", some 7⟩], quote := "A Federal order authorizing quarantine, isolation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "b", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "serve Federal order on individual", exc := ["individual service impracticable for group"], when := "no later than 72 hours post-apprehension", quote := "shall be served on the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "arrange translation or interpretation services of Federal order as needed", quote := "The Director shall arrange for translation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.14», "d", some 10⟩, rules := [{ kind := .effect, who := "individuals", what := "judicial review rights for Federal detention are not affected", quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "reassess need to continue quarantine, isolation, or conditional release", when := "no later than 72 hours post-service", quote := "shall reassess the need to continue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "review all considered records and relevant new information", quote := "shall review all records considered in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider and determine whether less restrictive alternatives adequately protect health", quote := "shall consider and make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue and serve written order continuing, modifying, or rescinding", when := "promptly at reassessment conclusion", quote := "shall promptly issue and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.15», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "explain medical review process in continuing or modifying order", refs := [⟨UsLaw.Cfr.T42.«s70.16», "", none⟩], quote := "the written Federal order shall explain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.15», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "serve written order on individual", exc := ["individual service impracticable for group"], when := "promptly", quote := "written Federal order shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.15», "g", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "arrange translation or interpretation services of Federal order as needed", quote := "The Director shall arrange for translation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "arrange medical review upon request by restricted individual", when := "as soon as practicable", quote := "arrange for a medical review upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "request medical review only post-reassessment and order service", refs := [⟨UsLaw.Cfr.T42.«s70.15», "", none⟩], quote := "A request for a medical review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "c", some 2⟩, rules := [{ kind := .purpose, who := "medical review", what := "ascertain reasonable belief individual is infected in qualifying stage", quote := "The medical review shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify individual in writing of time and place of review", quote := "The Director shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "designate medical reviewer to review evidence and make recommendations", quote := "designate a medical reviewer to review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "f", some 5⟩, rules := [{ kind := .right, who := "individual", what := "authorize advocate and, if indigent, receive appointed representatives", quote := "The individual under Federal quarantine, isolation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "g", some 6⟩, rules := [{ kind := .right, who := "individual", what := "examine available medical and other records before review", when := "prior to convening of review", quote := "shall be provided a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "h", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide necessary measures for individual communication with advocate", quote := "The Director shall take such measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "i", some 8⟩, rules := [{ kind := .power, who := "medical reviewer", what := "order medical examination of individual", quote := "The medical reviewer may order a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "j", some 9⟩, rules := [{ kind := .duty, who := "medical reviewer", what := "consider and accept record evidence on less restrictive alternatives", quote := "the medical reviewer shall consider and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "k", some 10⟩, rules := [{ kind := .procedure, who := "medical reviewer", what := "conduct review by phone, audio/video, or other practicable means", quote := "The medical review shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "l", some 11⟩, rules := [{ kind := .duty, who := "medical reviewer", what := "issue written report to Director and serve on individual", when := "at conclusion of review", quote := "issue a written report to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "m", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "review report and objections, then issue and serve written order", when := "promptly upon review conclusion", quote := "promptly issue a written Federal order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "n", some 13⟩, rules := [{ kind := .effect, who := "Director's written order", what := "order does not constitute final agency action until served", quote := "shall not constitute final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "o", some 14⟩, rules := [{ kind := .power, who := "Director", what := "order consolidation of medical reviews when individual reviews impracticable", quote := "may order the consolidation of one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "p", some 15⟩, rules := [{ kind := .power, who := "Director", what := "issue additional instructions governing medical reviews", quote := "The Director may issue additional instructions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.16», "q", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "arrange translation or interpretation services as needed", quote := "The Director shall arrange for translation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s70_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.17», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative record", what := "order, medical/epidemiologic records, submitted records, findings, and objections", refs := [⟨UsLaw.Cfr.T42.«s70.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s70.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s70.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s70.17», "a/4", some 4⟩], quote := "The administrative record of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.17», "b", some 5⟩, rules := [{ kind := .right, who := "individual", what := "obtain copy of own administrative record in its entirety", when := "upon request", refs := [⟨UsLaw.Cfr.T42.«s70.17», "a", some 0⟩], quote := "shall upon request be served with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.18», "a", some 0⟩, rules := [{ kind := .penalty, who := "persons", what := "fine up to $100,000, $250,000, or one year imprisonment", amt := "up to $250,000", quote := "Persons in violation of this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.18», "b", some 1⟩, rules := [{ kind := .penalty, who := "organizations", what := "fine of up to $200,000 or $500,000 per event", amt := "up to $500,000", quote := "Violations by organizations are subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.2», "", none⟩, rules := [{ kind := .power, who := "Director", what := "take measures reasonably necessary to prevent communicable disease spread", cond := ["State or possession measures insufficient"], quote := "may take such measures to prevent" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.3», "", none⟩, rules := [{ kind := .prohibition, who := "person with communicable disease", what := "travel interstate without destination health officer permit", cond := ["permit required by destination law"], quote := "shall not travel from one State" }] }],
    worded := [none] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.4», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "notify local health authority and take directed measures", when := "as soon as practicable", quote := "shall, as soon as practicable, notify" }] }],
    worded := [none] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered individual", what := "travel in interstate traffic without written travel permit", exc := ["specified under conditional release order"], refs := [⟨UsLaw.Cfr.T42.«s70.5», "a", some 0⟩], quote := "no such individual shall travel in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state reasons, mode, places, and precautions", refs := [⟨UsLaw.Cfr.T42.«s70.5», "a/1", some 1⟩], quote := "Requests for a travel permit must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "respond to permit request", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T42.«s70.5», "a/1", some 1⟩], quote := "The Director shall respond to a" },
        { kind := .power, who := "Director", what := "condition permit upon precautionary measures", refs := [⟨UsLaw.Cfr.T42.«s70.5», "a/1", some 1⟩], quote := "may condition the permit upon compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permit holder", what := "retain permit and comply with conditions", refs := [⟨UsLaw.Cfr.T42.«s70.5», "a/1", some 1⟩], quote := "shall retain it in his/her possession" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "a/5", some 5⟩, rules := [{ kind := .permission, who := "aggrieved individual", what := "submit written appeal to Director", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T42.«s70.5», "a/1", some 1⟩], quote := "may submit a written appeal to" },
        { kind := .duty, who := "Director", what := "issue written response to appeal", when := "within 3 business days", refs := [⟨UsLaw.Cfr.T42.«s70.5», "a/5", some 5⟩], quote := "will issue a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "conveyance operator", what := "accept covered individual for transportation without permit", exc := ["individual presents permit or release order"], refs := [⟨UsLaw.Cfr.T42.«s70.5», "a", some 0⟩], quote := "Accept for transportation any individual whom" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "conveyance operator", what := "transport covered individual in violation of permit or order", refs := [⟨UsLaw.Cfr.T42.«s70.5», "a", some 0⟩], quote := "Transport any individual whom the operator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "c", some 9⟩, rules := [{ kind := .power, who := "Director", what := "require conveyance operator submit to inspection and sanitation", quote := "may require that the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "d", some 10⟩, rules := [{ kind := .power, who := "Director", what := "apply provisions to intrastate travel upon request", refs := [⟨UsLaw.Cfr.T42.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s70.5», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s70.5», "c", some 9⟩], quote := "may additionally apply the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "e", some 11⟩, rules := [{ kind := .power, who := "Director", what := "apply provisions interstate or intrastate upon inadequate control", refs := [⟨UsLaw.Cfr.T42.«s70.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s70.5», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s70.5», "c", some 9⟩], quote := "additionally apply the provisions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "f", some 12⟩, rules := [{ kind := .power, who := "Director", what := "apply provisions to individuals under state or local order", refs := [⟨UsLaw.Cfr.T42.«s70.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s70.5», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s70.5», "c", some 9⟩], quote := "additionally apply the provisions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.5», "g", some 13⟩, rules := [{ kind := .power, who := "Director", what := "exempt individuals and non-public conveyances", refs := [⟨UsLaw.Cfr.T42.«s70.5», "", none⟩], quote := "may exempt individuals and non-public conveyances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "authorize apprehension, exam, quarantine, isolation, release of individual", cond := ["individual believed infected in qualifying stage", "individual moving or about to move interstate"], quote := "The Director may authorize the apprehension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize apprehension, exam, quarantine, isolation, release of individual", cond := ["individual believed infected in qualifying stage", "individual constitutes probable infection source interstate"], quote := "The Director may authorize the apprehension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "arrange food, water, accommodation, treatment, and communication", refs := [⟨UsLaw.Cfr.T42.«s70.6», "a", some 0⟩], quote := "The Director will arrange for adequate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.7», "", none⟩, rules := [{ kind := .prohibition, who := "parent, guardian, physician, nurse, or other person", what := "transport or procure transport for communicable minor, ward, or patient", exc := ["in accordance with this part"], quote := "shall not transport, or procure or" }] }],
    worded := [none] }

noncomputable def c_s70_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.8», "", none⟩, rules := [{ kind := .exemption, who := "military, naval forces, or specified service beneficiaries", what := "provisions of 70.3, 70.4, 70.5, 70.7, and 70.8 do not apply", cond := ["traveling under competent orders", "travel authority requires precautions against transmission"], refs := [⟨UsLaw.Cfr.T42.«s70.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s70.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s70.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s70.7», "", none⟩], quote := "shall not apply to members of" }] }],
    worded := [none] }

noncomputable def c_s70_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s70.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s70.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish vaccination clinics to administer vaccines and prophylaxis", quote := "The Director may establish vaccination clinics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s70.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "charge vaccination fee for individuals not enrolled in Medicare Part B", amt := "$25.00", quote := "A vaccination fee may be charged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 71", what := "prevent introduction, transmission, and spread of communicable disease", scope := "States or territories of the United States", quote := "regulations to prevent the introduction, transmission," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Airline", what := "air carrier or foreign air carrier providing air transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s40102», "a/5", some 11⟩, ⟨UsLaw.Usc.T49.«s40102», "a/21", some 40⟩], quote := "Airline means any air carrier" },
        { kind := .definition, who := "Apprehension", what := "temporary custody to determine if quarantine, isolation, or conditional release warranted", quote := "Apprehension means the temporary taking" },
        { kind := .definition, who := "Carrier", what := "ship, aircraft, train, road vehicle, or other transport, including military", quote := "Carrier means a ship, aircraft," },
        { kind := .definition, who := "Commander", what := "pilot in command of an aircraft as defined in 14 CFR 1.1", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Commander means the pilot in command" },
        { kind := .definition, who := "Communicable disease", what := "illness due to specific infectious agent or toxic products transmitted", quote := "Communicable disease means an illness due" },
        { kind := .definition, who := "Conditional release", what := "surveillance under this part including public health supervision", quote := "Conditional release means surveillance as defined" },
        { kind := .definition, who := "Contaminated environment", what := "presence of infectious agent on surface, articles, food, water, or air", quote := "Contaminated environment means the presence" },
        { kind := .definition, who := "Contamination", what := "presence of undesirable substances which may contain infectious agents or products", quote := "Contamination means the presence of undesirable" },
        { kind := .definition, who := "Controlled Free Pratique", what := "permission for carrier to enter port, disembark, operate under conditions", scope := "U.S. port", quote := "Controlled Free Pratique means permission for" },
        { kind := .definition, who := "Deratting Certificate", what := "certificate issued under Director instructions recording inspection and deratting of ship", quote := "Deratting Certificate means a certificate issued" },
        { kind := .definition, who := "Deratting Exemption Certificate", what := "certificate recording inspection and exemption from deratting of rodent-free ship", quote := "Deratting Exemption Certificate means a certificate" },
        { kind := .definition, who := "Detention", what := "temporary holding of person, carrier, animal, or thing determined by Director", quote := "Detention means the temporary holding of" },
        { kind := .definition, who := "Director", what := "Director, CDC, PHS, HHS, or authorized representative", quote := "Director means the Director, Centers for" },
        { kind := .definition, who := "Disinfection", what := "killing infectious agents or inactivating toxic products outside body by agents", quote := "Disinfection means the killing of infectious" },
        { kind := .definition, who := "Disinfestation", what := "chemical or physical process destroying undesired small animal forms", quote := "Disinfestation means any chemical or physical" },
        { kind := .definition, who := "Disinsection", what := "operation taking measures to kill insect vectors of human disease", quote := "Disinsection means the operation in which" },
        { kind := .definition, who := "Educational purpose", what := "use in teaching defined educational program at university level or equivalent", quote := "Educational purpose means use in the" },
        { kind := .definition, who := "Electronic or internet-based monitoring", what := "mechanisms or technologies allowing temporary public health supervision under conditional release", quote := "Electronic or internet-based monitoring means mechanisms" },
        { kind := .definition, who := "Exhibition purpose", what := "use in display comparable to zoo or trained animal act", quote := "Exhibition purpose means use as a part" },
        { kind := .definition, who := "Indigent", what := "individual whose family income is below 200% of poverty guidelines", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Indigent means an individual whose annual" },
        { kind := .definition, who := "International Health Regulations or IHR", what := "WHO International Health Regulations adopted in 2005 as amended", quote := "International Health Regulations or IHR means" },
        { kind := .definition, who := "Isolation", what := "separation of infected individual or group to prevent spread", quote := "" },
        { kind := .definition, who := "Master or operator", what := "vessel crew member responsible for operation and navigation, or aircraft operator", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.13», "", none⟩], quote := "" },
        { kind := .definition, who := "Medical examination", what := "health worker assessment of individual health status and public health risk", quote := "" },
        { kind := .definition, who := "Medical reviewer", what := "qualified medical professional appointed by Secretary or Director for medical reviews", quote := "" },
        { kind := .definition, who := "Military services", what := "U.S. Army, U.S. Air Force, U.S. Navy, and U.S. Coast Guard", quote := "" },
        { kind := .definition, who := "Non-invasive", what := "procedures conducted by public health worker not puncturing skin or non-ear/nose/mouth orifices", quote := "" },
        { kind := .definition, who := "Possession", what := "U.S. territory", quote := "" },
        { kind := .definition, who := "Public health prevention measures", what := "assessment through non-invasive procedures to determine health status and risk", quote := "" },
        { kind := .definition, who := "Quarantine", what := "separation of exposed, not yet ill individual or group from others", quote := "" },
        { kind := .definition, who := "Quarantinable communicable disease", what := "communicable diseases listed in Executive Order under 42 U.S.C. 264", refs := [⟨UsLaw.Usc.T42.«s264», "", none⟩], quote := "" },
        { kind := .definition, who := "Representatives", what := "medical professional and attorney appointed to assist indigent individual under review", quote := "" },
        { kind := .definition, who := "Scientific purpose", what := "use for university-level research, safety testing, potency testing, or medical production", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or authorized delegate", quote := "" },
        { kind := .definition, who := "Surveillance", what := "temporary supervision by public health official to determine disease spread risk", quote := "" },
        { kind := .definition, who := "U.S. port", what := "seaport, airport, or border crossing point under U.S. control", quote := "" },
        { kind := .definition, who := "U.S. territory", what := "any territory of the United States including listed territories", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and territories of the United States", quote := "" },
        { kind := .definition, who := "Vector", what := "animal or noninfectious self-replicating system capable of transferring infectious agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b/i/A", some 3⟩, rules := [{ kind := .definition, who := "Ill person", what := "aircraft passenger/crew with fever and specified accompanying symptom", scope := "onboard an aircraft", quote := "Has a fever (a measured temperature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b/i/B", some 4⟩, rules := [{ kind := .definition, who := "Ill person", what := "aircraft passenger/crew with fever persisting more than 48 hours", scope := "onboard an aircraft", quote := "Has a fever that has persisted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b/i/C", some 5⟩, rules := [{ kind := .definition, who := "Ill person", what := "aircraft passenger/crew with communicable disease symptoms announced in Federal Register", scope := "onboard an aircraft", quote := "Has symptoms or other indications of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b/ii/A", some 7⟩, rules := [{ kind := .definition, who := "Ill person", what := "vessel passenger/crew with fever and specified accompanying symptom", scope := "onboard a vessel", quote := "Has a fever (a measured temperature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Ill person", what := "vessel passenger/crew with fever persisting more than 48 hours", scope := "onboard a vessel", quote := "Has a fever that has persisted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b/ii/C", some 9⟩, rules := [{ kind := .definition, who := "Ill person", what := "vessel passenger/crew with acute gastroenteritis as defined", scope := "onboard a vessel", quote := "Has acute gastroenteritis, which means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "b/ii/D", some 10⟩, rules := [{ kind := .definition, who := "Ill person", what := "vessel passenger/crew with communicable disease symptoms announced in Federal Register", scope := "onboard a vessel", quote := "Has symptoms or other indications of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.1», "i", some 11⟩, rules := [{ kind := .definition, who := "International voyage", what := "voyage between ports of multiple countries or with foreign stops", quote := "In the case of a carrier," },
        { kind := .definition, who := "International voyage", what := "voyage involving entry into country other than where person began voyage", quote := "In the case of a person," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.11», "", none⟩, rules := [{ kind := .exemption, who := "carrier clearing or departing foreign port for U.S. port", what := "obtain or deliver a bill of health", quote := "shall not be required to obtain" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.2», "a", some 0⟩, rules := [{ kind := .penalty, who := "Persons in violation of this part", what := "subject to fine up to $100,000, 1 year jail, or both", exc := ["violation results in death"], amt := "$100,000, 1 year", quote := "fine of no more than $100,000" },
        { kind := .penalty, who := "Persons in violation of this part", what := "subject to fine up to $250,000, 1 year jail, or both", cond := ["violation results in a death"], amt := "$250,000, 1 year", quote := "fine of no more than $250,000" },
        { kind := .penalty, who := "Organizations", what := "subject to fine up to $200,000 per event", exc := ["violation results in death"], amt := "$200,000", quote := "fine of no more than $200,000" },
        { kind := .penalty, who := "Organizations", what := "subject to fine up to $500,000 per event", cond := ["violation results in a death"], amt := "$500,000", quote := "$500,000 per event if the" }] }],
    worded := [some 0] }

noncomputable def c_s71_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.20», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "conduct public health prevention measures at U.S. ports or other locations", refs := [⟨UsLaw.Cfr.T42.«s71.1», "", none⟩], quote := "Director may conduct public health prevention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.20», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require individuals to provide contact, destination, health, and travel information", quote := "Director may require individuals to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.21», "a", some 0⟩, rules := [{ kind := .duty, who := "master of ship destined for U.S. port", what := "report immediately onboard deaths or ill persons to quarantine station", when := "immediately", scope := "U.S. port", quote := "shall report immediately to the quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.21», "b", some 1⟩, rules := [{ kind := .duty, who := "commander of aircraft destined for U.S. airport", what := "report immediately onboard deaths or ill persons to quarantine station", when := "immediately", scope := "U.S. airport", quote := "report immediately to the quarantine station" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.21», "c", some 2⟩, rules := [{ kind := .duty, who := "master of ship carrying 13 or more passengers", what := "report cases of acute gastroenteritis recorded in medical log", when := "24 hours before arrival", refs := [⟨UsLaw.Cfr.T42.«s71.21», "a", some 0⟩], quote := "must report 24 hours before arrival" },
        { kind := .duty, who := "master of ship carrying 13 or more passengers", what := "report cases of acute gastroenteritis occurring after 24-hour report", when := "not less than 4 hours before arrival", refs := [⟨UsLaw.Cfr.T42.«s71.21», "a", some 0⟩], quote := "reported not less than 4 hours" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative record of individual under order", what := "includes Federal orders authorizing, continuing, or modifying order", refs := [⟨UsLaw.Cfr.T42.«s71.29», "a", some 0⟩], quote := "Federal order authorizing quarantine, isolation, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative record of individual under order", what := "includes possessed medical, laboratory, or epidemiologic records considered for orders", refs := [⟨UsLaw.Cfr.T42.«s71.29», "a", some 0⟩], quote := "Records of any available medical, laboratory," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.29», "a/3", some 3⟩, rules := [{ kind := .effect, who := "administrative record of individual under order", what := "includes records submitted by individual or advocate for rescission or review", refs := [⟨UsLaw.Cfr.T42.«s71.29», "a", some 0⟩], quote := "Records submitted by the individual under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.29», "a/4", some 4⟩, rules := [{ kind := .effect, who := "administrative record of individual under order", what := "includes written findings and report of medical reviewer and transcripts", refs := [⟨UsLaw.Cfr.T42.«s71.29», "a", some 0⟩], quote := "written findings and report of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.29», "b", some 5⟩, rules := [{ kind := .right, who := "individual subject to Federal public health order", what := "receive copy of own administrative record in its entirety upon request", quote := "served with a copy of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "designate yellow fever vaccination centers authorized to issue certificates", quote := "Director is responsible for the designation" },
        { kind := .power, who := "Director", what := "delegate yellow fever center designation authority to State or territorial health department", quote := "responsibility is delegated by the Director" },
        { kind := .permission, who := "State or territorial health department", what := "designate yellow fever vaccination centers upon satisfactory evidence", quote := "Designation may be made upon application" },
        { kind := .right, who := "Medical facilities of Federal agencies", what := "obtain yellow fever vaccine without designation as center by Director", quote := "authorized to obtain yellow fever vaccine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated yellow fever vaccination center", what := "comply with instructions issued for yellow fever vaccine", quote := "shall comply with the instruction issued" },
        { kind := .power, who := "Director or State or territorial health department", what := "revoke designation of center for failure to comply with instructions", cond := ["notice given to the center"], quote := "may revoke designation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "International Certificates of Vaccination", what := "validated by Seal of Public Health Service", scope := "United States", refs := [⟨UsLaw.Cfr.T42.«s71.3», "b", some 3⟩], quote := "Seal of the Public Health Service;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "International Certificates of Vaccination", what := "validated by Seal of Department of State", scope := "United States", refs := [⟨UsLaw.Cfr.T42.«s71.3», "b", some 3⟩], quote := "Seal of the Department of State;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "International Certificates of Vaccination", what := "validated by stamp of Department of Defense", scope := "United States", refs := [⟨UsLaw.Cfr.T42.«s71.3», "b", some 3⟩], quote := "stamp of the Department of Defense;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "International Certificates of Vaccination", what := "validated by stamp issued to NASA", scope := "United States", refs := [⟨UsLaw.Cfr.T42.«s71.3», "b", some 3⟩], quote := "stamp issued to the National Aeronautics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.3», "b/5", some 8⟩, rules := [{ kind := .effect, who := "International Certificates of Vaccination", what := "validated by stamp issued by State or territorial health department", scope := "United States", refs := [⟨UsLaw.Cfr.T42.«s71.3», "b", some 3⟩], quote := "stamp issued by a State or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.3», "b/6", some 9⟩, rules := [{ kind := .effect, who := "International Certificates of Vaccination", what := "validated by official stamp approved by Director", scope := "United States", refs := [⟨UsLaw.Cfr.T42.«s71.3», "b", some 3⟩], quote := "official stamp of a design and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.30», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize care and treatment payment", refs := [⟨UsLaw.Cfr.T42.«s71.30», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s71.30», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s71.30», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s71.30», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s71.30», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s71.30», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s71.30», "h", some 7⟩], quote := "Director may authorize payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.30», "b", some 1⟩, rules := [{ kind := .effect, who := "payment for care and treatment", what := "be in Director's sole discretion and subject to appropriations", quote := "shall be in the Director's sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.30», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "be secondary to third-party obligations and paid only after them", quote := "Payment shall be secondary to the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.30», "d", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "include costs for ambulance or other medical transportation", cond := ["deemed necessary by the Director"], quote := "Payment may include costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.30», "e", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "be limited to customary Medicare billing amounts", quote := "Payment shall be limited to those amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.30», "f", some 5⟩, rules := [{ kind := .effect, who := "payment", what := "be limited to reasonable and necessary costs during detention period", cond := ["for quarantinable communicable diseases"], refs := [⟨UsLaw.Cfr.T42.«s71.30», "f", some 5⟩], quote := "payment shall be limited to costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.30», "g", some 6⟩, rules := [{ kind := .effect, who := "payment", what := "be limited to reasonable costs until diagnosed non-quarantinable", cond := ["for diseases other than paragraph (f)"], refs := [⟨UsLaw.Cfr.T42.«s71.30», "f", some 5⟩], quote := "such payment shall be limited to costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.30», "h", some 7⟩, rules := [{ kind := .effect, who := "payment", what := "be limited to reasonable costs for safe medical transport", cond := ["for ambulance or other medical transportation"], quote := "payment shall be limited to the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "carrier arriving at U.S. port", what := "not undergo inspection", exc := ["failure presents threat of communicable disease introduction"], refs := [⟨UsLaw.Cfr.T42.«s71.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s71.41», "", none⟩, ⟨UsLaw.Cfr.T42.«s71.42», "", none⟩], quote := "carrier will not undergo inspection unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.31», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require detention of carrier or issue controlled free pratique", refs := [⟨UsLaw.Cfr.T42.«s71.31», "b", some 1⟩], quote := "Director may require detention of a carrier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.32», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "isolate, quarantine, place under surveillance, or order disinfection", cond := ["arriving person believed infected with listed communicable disease"], refs := [⟨UsLaw.Usc.T42.«s264», "b", some 1⟩], quote := "he/she may isolate, quarantine, or place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.32», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require detention, disinfection, or related measures", cond := ["arriving carrier or article believed infected or contaminated"], quote := "he/she may require detention, disinfection, disinfestation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "arrange food, water, accommodation, medical treatment, and communication", cond := ["persons apprehended or held under this subpart"], quote := "Director will arrange for adequate food" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.33», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "require isolation where surveillance authorized", cond := ["risk of transmission considered exceptionally serious"], quote := "Director may require isolation where surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person placed under surveillance", what := "give health and destination information and submit to monitoring", when := "during the period of surveillance", quote := "Give information relative to his/her health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person placed under surveillance", what := "inform Director prior to departing US or traveling elsewhere", when := "during the period of surveillance", quote := "Inform the Director prior to departing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.33», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "enter into agreements with facilities for care and treatment", quote := "Director may, in accordance with section 322" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.34», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "exempt military carriers from inspection", cond := ["satisfied they complied with qualifying military regulations"], quote := "may be exempted from inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.34», "b", some 1⟩, rules := [{ kind := .duty, who := "animals or articles on board", what := "comply with applicable requirements of subpart F", quote := "animals or articles on board shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.35», "", none⟩, rules := [{ kind := .duty, who := "master of carrier at U.S. port", what := "report immediately occurrence of death or ill person", when := "during stay in port", quote := "master of any carrier at a U.S. port shall report" }] }],
    worded := [none] }

noncomputable def c_s71_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.36», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require arriving individual undergo medical examination", cond := ["as part of Federal order"], quote := "Director may require that an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "arrange medical examination and advise individual regarding consent", when := "when one is required under this section", quote := "Director shall promptly arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.36», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require individual provide information and undergo testing", cond := ["reasonably necessary to diagnose quarantinable communicable disease"], quote := "Director may require that an individual provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.36», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "isolate, quarantine, or conditionally release individuals", cond := ["reasonably believed infected or results inconclusive"], quote := "Individuals reasonably believed to be infected" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "identify individual or group in Federal order", quote := "identity of the individual or group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "specify location or supervising entity in Federal order", quote := "location of the quarantine or isolation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "explain factual basis underlying reasonable belief in Federal order", quote := "explanation of the factual basis underlying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "explain reassessment and medical review rights in Federal order", quote := "explanation that the Federal order will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "explain criminal penalties in Federal order", quote := "explanation of the criminal penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "explain medical examination conditions in Federal order", quote := "explanation that if a medical examination is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "b", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "serve Federal order on individual", exc := ["individual service impracticable for group", "order published or posted"], when := "no later than 72 hours after apprehension", quote := "Federal order authorizing quarantine, isolation, or conditional release shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "arrange translation or interpretation services of Federal order", when := "as needed", quote := "Director shall arrange for translation or interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.37», "d", some 9⟩, rules := [{ kind := .effect, who := "individuals", what := "retain constitutional and statutory rights to obtain judicial review", quote := "Nothing in these regulations shall affect the constitutional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Director (excluding issuing official)", what := "reassess need to continue quarantine, isolation, or conditional release", when := "no later than 72 hours after service", quote := "Director (excluding the CDC official who issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Director (excluding issuing official)", what := "review all records considered and relevant new information", when := "as part of the reassessment", quote := "shall review all records considered in issuing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.38», "c", some 2⟩, rules := [{ kind := .duty, who := "Director (excluding issuing official)", what := "determine whether less restrictive alternatives adequately protect public health", when := "as part of the reassessment", quote := "shall consider and make a determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.38», "d", some 3⟩, rules := [{ kind := .duty, who := "Director (excluding issuing official)", what := "promptly issue written Federal order directing continuation, modification, rescission", when := "at conclusion of reassessment", quote := "shall promptly issue a written Federal order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.38», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "explain process for requesting medical review in written order", cond := ["quarantine, isolation, or conditional release continued or modified"], quote := "written Federal order shall explain the process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.38», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "promptly serve written Federal order on individual", exc := ["individual service impracticable for group", "served by publication"], quote := "Director's written Federal order shall be promptly served" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.38», "g", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "arrange translation or interpretation services of Federal order", when := "as needed", quote := "Director shall arrange for translation or interpretation services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_39 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "arrange medical review upon request by detained individual", when := "as soon as practicable", quote := "Director shall, as soon as practicable, arrange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "b", some 1⟩, rules := [{ kind := .effect, who := "request for medical review", what := "occur only after mandatory reassessment and order continuing/modifying detention", refs := [⟨UsLaw.Cfr.T42.«s71.38», "", none⟩], quote := "request for a medical review may only occur" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "c", some 2⟩, rules := [{ kind := .purpose, who := "medical review", what := "ascertain whether Director reasonably believes individual is infected", quote := "medical review shall be for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify individual in writing of review time and place", quote := "Director shall notify the individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Director (excluding issuing official)", what := "designate medical reviewer to review evidence and make recommendation", quote := "designate a medical reviewer to review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "f", some 5⟩, rules := [{ kind := .right, who := "individual subject to Federal detention", what := "authorize advocate at own expense or indigent appointed representative", quote := "individual subject to Federal quarantine, isolation, or conditional release may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "g", some 6⟩, rules := [{ kind := .right, who := "individual or authorized advocate/representatives", what := "examine available medical and other records involved in review", when := "prior to convening of review", quote := "provided a reasonable opportunity to examine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "h", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "allow individual to communicate safely with advocate or representatives", quote := "Director shall take such measures that he/she determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "i", some 8⟩, rules := [{ kind := .power, who := "medical reviewer", what := "order medical examination of individual", when := "judgment indicates examination would assist assessment", quote := "medical reviewer may order a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "j", some 9⟩, rules := [{ kind := .duty, who := "medical reviewer", what := "consider and accept evidence concerning less restrictive alternatives", when := "as part of the review", quote := "medical reviewer shall consider and accept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "k", some 10⟩, rules := [{ kind := .procedure, who := "medical review", what := "be conducted by phone, audio/video conference, or practicable means", quote := "medical review shall be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "l", some 11⟩, rules := [{ kind := .duty, who := "medical reviewer", what := "issue written report to Director and serve on individual", when := "at conclusion of review", quote := "medical reviewer shall, based upon his or her review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "m", some 12⟩, rules := [{ kind := .duty, who := "Director (excluding issuing official)", what := "review report and objections, promptly issue written order", when := "as soon as practicable", quote := "promptly issue a written Federal order directing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "n", some 13⟩, rules := [{ kind := .effect, who := "Director's written order", what := "not constitute final agency action until served, published, or posted", quote := "Director's written order shall not constitute final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "o", some 14⟩, rules := [{ kind := .power, who := "Director (excluding issuing official)", what := "order consolidation of one or more medical reviews", cond := ["individual reviews impracticable"], quote := "may order the consolidation of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "p", some 15⟩, rules := [{ kind := .power, who := "Director", what := "issue additional instructions governing conduct of medical reviews", quote := "Director may issue additional instructions as may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.39», "q", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "arrange translation or interpretation services", when := "as needed for purposes of this section", quote := "Director shall arrange for translation or interpretation services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "a", some 0⟩, rules := [{ kind := .duty, who := "airline with flight arriving into United States", what := "make specified passenger and crew data elements available to Director", when := "within 24 hours of order", refs := [⟨UsLaw.Cfr.T42.«s71.4», "b", some 1⟩], quote := "shall make the data elements in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.4», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary or Director", what := "publish and seek comment on report evaluating burden and duplication", when := "No later than February 21, 2019", quote := "will publish and seek comment on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s71_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prohibit introduction of persons from designated places", cond := ["Director determines serious danger of introduction"], refs := [⟨UsLaw.Cfr.T42.«s71.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s71.40», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director", what := "determine serious danger of introduction of disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director", what := "determine suspension is required for public health", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Introduction into the United States", what := "movement of person presenting disease transmission risk", refs := [⟨UsLaw.Cfr.T42.«s71.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Prohibit, in whole or in part, the introduction into the United States of persons", what := "preventing introduction by suspension, restriction, or expulsion", refs := [⟨UsLaw.Cfr.T42.«s71.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Serious danger of the introduction of such quarantinable communicable disease into the United States", what := "probable introduction of persons capable of transmitting", refs := [⟨UsLaw.Cfr.T42.«s71.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Place", what := "any location specified, including any carrier", refs := [⟨UsLaw.Cfr.T42.«s71.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s71.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Suspension of the right to introduce", what := "causing temporary cessation of law conferring introduction right", refs := [⟨UsLaw.Cfr.T42.«s71.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include prohibited places in order", refs := [⟨UsLaw.Cfr.T42.«s71.40», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include period or circumstances in order", refs := [⟨UsLaw.Cfr.T42.«s71.40», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include conditions and exceptions in order", refs := [⟨UsLaw.Cfr.T42.«s71.40», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "include implementation means in order", refs := [⟨UsLaw.Cfr.T42.«s71.40», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "include serious danger statement in order", refs := [⟨UsLaw.Cfr.T42.«s71.40», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "d", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consult with impacted Federal departments or agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "explain enforcement standards for State or local authorities", cond := ["order implemented by State or local authorities"], refs := [⟨UsLaw.Usc.T42.«s243», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "explain enforcement standards for Federal authorities", cond := ["order implemented by designated officers"], refs := [⟨UsLaw.Usc.T42.«s268», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "members of the armed forces", what := "section does not apply", cond := ["Secretary of Defense provides transmission-prevention assurances"], refs := [⟨UsLaw.Cfr.T42.«s71.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "e/2", some 20⟩, rules := [{ kind := .exemption, who := "government employees and contractors abroad", what := "section does not apply", cond := ["Director receives assurances from agency head"], refs := [⟨UsLaw.Cfr.T42.«s71.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "f", some 21⟩, rules := [{ kind := .exemption, who := "U.S. citizens and U.S. nationals", what := "section does not apply", refs := [⟨UsLaw.Cfr.T42.«s71.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.40», "g", some 22⟩, rules := [{ kind := .effect, who := "provision of section", what := "be construed to give maximum effect or severed", cond := ["held invalid or unenforceable"], refs := [⟨UsLaw.Cfr.T42.«s71.40», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s71_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.41», "", none⟩, rules := [{ kind := .effect, who := "carriers arriving at a U.S. port", what := "subject to sanitary inspection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.42», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "disinfect listed articles on board or request separation", when := "manifest lists articles requiring disinfection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.43», "", none⟩, rules := [{ kind := .exemption, who := "mail", what := "not liable to detention, disinfection, or destruction", exc := ["mail contains thing restricted under subpart F"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.44», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require disinsection of aircraft", cond := ["aircraft left infected area and harbors insects"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.44», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier or pilot in command", what := "perform disinsection under Director monitoring", refs := [⟨UsLaw.Cfr.T42.«s71.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier or pilot in command", what := "accomplish disinsection immediately after landing and blocking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.44», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "air carrier or pilot in command", what := "disinsect cargo compartment before discharging cargo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.44», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "air carrier or pilot in command", what := "disinsect rest of aircraft after deplaning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.44», "d", some 5⟩, rules := [{ kind := .duty, who := "air carrier or pilot in command", what := "perform disinsection with approved insecticide per instructions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.45», "a", some 0⟩, rules := [{ kind := .duty, who := "every seaport and airport", what := "be provided with potable water from approved point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.45», "b", some 1⟩, rules := [{ kind := .duty, who := "person taking food or potable water", what := "obtain food and water from approved sources", refs := [⟨UsLaw.Cfr.T42.«s71.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "aircraft on international voyage", what := "discharge over U.S. excrement, wastewater, or pollutants", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.46», "", none⟩, rules := [{ kind := .exemption, who := "ships entering a U.S. seaport", what := "not required to have valid deratting certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.47», "", none⟩, rules := [{ kind := .duty, who := "U.S. airport receiving international traffic", what := "provide without cost suitable office and isolation space", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.48», "", none⟩, rules := [{ kind := .effect, who := "carriers on international voyage", what := "subject to inspection between U.S. ports", when := "death or illness occurs or is suspected", refs := [⟨UsLaw.Cfr.T42.«s71.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s71.41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of vessel carrying 13 or more passengers", what := "make specified data elements available to Director for at-risk persons", exc := ["vessel is a ferry"], when := "within 24 hours of order", refs := [⟨UsLaw.Cfr.T42.«s71.5», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.10-25», "", none⟩], quote := "shall make the data elements in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.5», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary or Director", what := "publish and seek comment on report evaluating burden and duplication", when := "No later than February 21, 2019", quote := "will publish and seek comment on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s71_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "CDC", what := "prevent introduction, transmission, and spread of disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.50», "b", some 1⟩, rules := [{ kind := .definition, who := "Animal product or Product", what := "hide, hair, skull, bones, or other animal samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.50», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Human remains", what := "does not include clean dry bones, hair, nails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.50», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Human remains", what := "does not include fully cremated bodies or portions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.50», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Human remains", what := "does not include human cells or tissues for recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.50», "i", some 5⟩, rules := [{ kind := .definition, who := "Leak-proof container", what := "includes double-layered plastic body bag", quote := "" },
        { kind := .definition, who := "Leak-proof container", what := "includes leak-proof lined casket or metal transfer case", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Animal", what := "any domestic cat or domestic dog", quote := "Animal means, for purposes of this" },
        { kind := .definition, who := "CDC dog import form", what := "OMB-approved form submitted through online portal", quote := "CDC dog import form means an" },
        { kind := .definition, who := "CDC dog import permit", what := "document issued by CDC granting approval to import", quote := "CDC dog import permit means a document" },
        { kind := .definition, who := "CDC-registered animal care facility", what := "facility registered by CDC providing veterinary care and housing", quote := "CDC-registered animal care facility means a" },
        { kind := .definition, who := "Certification of dog arriving from DMRVV-free or DMRVV low-risk country", what := "OMB-approved form demonstrating presence only in low-risk/free countries", quote := "Certification of dog arriving from DMRVV-free" },
        { kind := .definition, who := "Certification of foreign rabies vaccination and microchip", what := "OMB-approved form completed and reviewed by authorized/government veterinarians", refs := [⟨UsLaw.Cfr.T42.«s71.51», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s71.51», "a/ii", some 2⟩], quote := "Certification of foreign rabies vaccination and" },
        { kind := .definition, who := "Certification of U.S.-issued rabies vaccination", what := "OMB-approved form completed by USDA-accredited and endorsed by USDA-official veterinarian", quote := "Certification of U.S.-issued rabies vaccination means" },
        { kind := .definition, who := "Conditional release", what := "temporary release into care of approved licensed veterinarian", quote := "Conditional release, when applied to an" },
        { kind := .duty, who := "licensed veterinarian", what := "return conditionally released animals immediately to carrier or care facility", when := "upon conclusion of medical care or evaluation", quote := "The licensed veterinarian must return conditionally" },
        { kind := .definition, who := "Confinement", what := "restriction to enclosure separate from other animals and persons", quote := "Confinement, when applied to an animal," },
        { kind := .duty, who := "person caring for animal", what := "muzzle and keep animal on leash if allowed out", quote := "it must be muzzled and kept" },
        { kind := .definition, who := "DMRVV", what := "dog-maintained rabies virus variant with enzootic transmission cycle", quote := "DMRVV means dog-maintained rabies virus variant" },
        { kind := .definition, who := "DMRVV-free country", what := "country determined by Director as not having DMRVV present", quote := "DMRVV-free country means a country determined" },
        { kind := .definition, who := "DMRVV high-risk country", what := "country determined by Director as having high DMRVV risk", quote := "DMRVV high-risk country means a country" },
        { kind := .definition, who := "DMRVV low-risk country", what := "country determined by Director as having low DMRVV risk", quote := "DMRVV low-risk country means a country" },
        { kind := .definition, who := "DMRVV-restricted country", what := "country from which import of dogs is prohibited or restricted", quote := "DMRVV-restricted country means a country from" },
        { kind := .definition, who := "Flight parent", what := "person transporting animals on behalf of importer for transfer", quote := "Flight parent means any person transporting" },
        { kind := .duty, who := "flight parent", what := "possess all required Federal licenses or registrations to transport animals", cond := ["required by USDA"], quote := "flight parents must possess all required" },
        { kind := .definition, who := "Importer", what := "any person importing or attempting to import an animal", quote := "Importer for purposes of this section" },
        { kind := .duty, who := "individual transporting animal", what := "possess all required Federal licenses or registrations to transport animals", cond := ["required by USDA"], quote := "must possess all required Federal licenses" },
        { kind := .definition, who := "Owner", what := "owner or agent", quote := "Owner means owner or agent." },
        { kind := .definition, who := "SAFE TraQ", what := "CDC's electronic tracking system for pre-clearance management", quote := "SAFE TraQ means CDC's System for" },
        { kind := .definition, who := "Serologic Testing", what := "rabies antibody titration test performed by CDC-approved laboratory", quote := "Serologic Testing, when applied to an" },
        { kind := .duty, who := "tester", what := "draw, submit, and test serology sample under CDC technical instructions", quote := "serology sample must be drawn, submitted," },
        { kind := .definition, who := "USDA-Accredited Veterinarian", what := "accredited veterinarian under 9 CFR 160.1", refs := [⟨UsLaw.Cfr.T9.«s160.1», "", none⟩], quote := "USDA-Accredited Veterinarian shall have the same" },
        { kind := .definition, who := "USDA Official Veterinarian", what := "APHIS veterinarian assigned by Administrator to supervise official work", quote := "USDA Official Veterinarian means the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "authorized veterinarian", what := "complete the certification of foreign rabies vaccination and microchip form", quote := "completed by an authorized veterinarian, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "official government veterinarian", what := "review and sign certification attesting information is true and correct", quote := "reviewed and signed by an official government" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "b/1", some 4⟩, rules := [{ kind := .permission, who := "cat", what := "arrive at and be admitted through any U.S. airport", quote := "Cats may arrive at and be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "b/2", some 5⟩, rules := [{ kind := .permission, who := "dog", what := "arrive at and be admitted through any U.S. airport", cond := ["arriving from DMRVV low-risk or DMRVV-free country", "documentation confirms only in such countries last six months"], quote := "Dogs arriving to the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "b/3", some 6⟩, rules := [{ kind := .permission, who := "dog", what := "arrive at and be admitted through any U.S. airport", cond := ["having valid certification of U.S.-issued rabies vaccination form"], quote := "Dogs that have a valid certification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "b/4", some 7⟩, rules := [{ kind := .duty, who := "dog", what := "arrive and be admitted only through airport with CDC station and care facility", cond := ["in DMRVV high-risk country within last six months", "having valid certification of foreign rabies vaccination and microchip"], quote := "must arrive at and may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "deny admission and return dog to departure country via air", cond := ["in high-risk country last six months", "arriving at unauthorized airport or without valid certification"], refs := [⟨UsLaw.Cfr.T42.«s71.51», "x/2", some 219⟩], quote := "shall be denied admission and returned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "b/6", some 9⟩, rules := [{ kind := .duty, who := "CDC", what := "make list of airports with care facilities available on website and update", quote := "current list of U.S. airports with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "c/1", some 11⟩, rules := [{ kind := .permission, who := "cat", what := "arrive at and be admitted through any U.S. land port", quote := "Cats may arrive at and be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "c/2", some 12⟩, rules := [{ kind := .permission, who := "dog", what := "arrive at and be admitted through any U.S. land port", cond := ["arriving from DMRVV low-risk or free country", "documented only in low-risk or free countries last six months"], quote := "Dogs arriving to the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "c/3", some 13⟩, rules := [{ kind := .permission, who := "dog", what := "arrive at and be admitted through any U.S. land port", cond := ["having valid certification of U.S.-issued rabies vaccination form"], quote := "Dogs that have a valid certification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "dog", what := "enter U.S. through any U.S. land port", cond := ["in DMRVV high-risk country within last six months", "lacking valid certification of U.S.-issued rabies vaccination form"], quote := "are not authorized to enter the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "d/1", some 16⟩, rules := [{ kind := .permission, who := "cat", what := "arrive at and be admitted through any U.S. seaport", quote := "Cats may arrive at and be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "d/2", some 17⟩, rules := [{ kind := .permission, who := "dog", what := "arrive at and be admitted through any U.S. seaport", cond := ["arriving from DMRVV low-risk or free country", "documented only in DMRVV-free or low-risk countries last six months"], quote := "Dogs arriving to the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "d/3", some 18⟩, rules := [{ kind := .permission, who := "dog", what := "arrive at and be admitted through any U.S. seaport", cond := ["having valid certification of U.S.-issued rabies vaccination form"], quote := "Dogs that have a valid certification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "dog", what := "enter U.S. through any U.S. seaport", cond := ["in DMRVV high-risk country within last six months", "lacking valid certification of U.S.-issued rabies vaccination form"], quote := "are not authorized to enter the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "d/5", some 20⟩, rules := [{ kind := .permission, who := "dog", what := "be admitted through U.S. seaport", cond := ["meets service animal definition", "in high-risk country last six months", "foreign vaccinated", "accompanies individual with disability", "has valid foreign certification and serologic titer"], refs := [⟨UsLaw.Cfr.T42.«s71.51», "d/5/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s71.51», "d/5/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "may be admitted through a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "d/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "d/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "e/1", some 24⟩, rules := [{ kind := .power, who := "Director", what := "limit times, ports, or conditions for arrival/admission of dogs or cats", quote := "Director may limit the times, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "e/2", some 25⟩, rules := [{ kind := .power, who := "CBP", what := "prescribe time, place, and manner dogs are presented upon arrival", quote := "CBP will prescribe the time, place," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "f/1", some 27⟩, rules := [{ kind := .duty, who := "dog", what := "be at least six months old at arrival into U.S.", quote := "must be at least six (6) months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "deny admission and return dog under six months old to departure country", refs := [⟨UsLaw.Cfr.T42.«s71.51», "x/2", some 219⟩], quote := "shall be denied admission and returned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "g/1", some 30⟩, rules := [{ kind := .duty, who := "dog", what := "have microchip implanted prior to arrival at U.S. port", quote := "must have a microchip implanted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "g/2", some 31⟩, rules := [{ kind := .duty, who := "importer", what := "implant microchip on or before rabies vaccine administration", quote := "microchip must have been implanted on or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "g/3", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "document microchip number on vaccination forms, CDC import form, and records", refs := [⟨UsLaw.Cfr.T42.«s71.51», "u/2", some 188⟩], quote := "microchip number must be documented on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "g/4", some 33⟩, rules := [{ kind := .duty, who := "importer", what := "consent to scanning of microchip upon arrival at U.S. port", quote := "Importers must consent to the scanning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "g/5", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "deny admission and return dog without detectable matching microchip", refs := [⟨UsLaw.Cfr.T42.«s71.51», "x/2", some 219⟩], quote := "shall be denied admission and returned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "h/1", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "submit complete and accurate CDC dog import form prior to arrival", exc := ["transiting through U.S. without entry under paragraph (cc)"], refs := [⟨UsLaw.Cfr.T42.«s71.51», "cc/1", some 250⟩], quote := "All importers of dogs must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "h/2", some 37⟩, rules := [{ kind := .power, who := "Director", what := "deny admission and return dog lacking import form submission receipt", refs := [⟨UsLaw.Cfr.T42.«s71.51», "x/2", some 219⟩], quote := "may be denied admission and returned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "h/3", some 38⟩, rules := [{ kind := .permission, who := "carrier", what := "hold dog arriving by air without receipt for up to 24 hours", quote := "may be held in the care of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "h/4", some 39⟩, rules := [{ kind := .permission, who := "vessel master or operator", what := "hold dog arriving by sea without receipt on board until filed", quote := "may be held on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "h/5", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "deny admission and return dog arriving by land without receipt", quote := "shall be denied admission and returned immediately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "h/6", some 41⟩, rules := [{ kind := .duty, who := "airline", what := "deny boarding unless importer presents import form submission receipt", quote := "airline must deny boarding to dogs unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "h/7", some 42⟩, rules := [{ kind := .duty, who := "airline", what := "create bill of lading for dogs arriving in U.S. prior to arrival", exc := ["granted waiver under paragraph (dd)"], refs := [⟨UsLaw.Cfr.T42.«s71.51», "cc/1", some 250⟩], quote := "Airlines, unless granted a waiver in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "h/8", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "deny admission and return dog arriving by air lacking bill of lading", exc := ["transported under waiver under paragraph (dd)"], refs := [⟨UsLaw.Cfr.T42.«s71.51», "x/2", some 219⟩, ⟨UsLaw.Cfr.T42.«s71.51», "cc/1", some 250⟩], quote := "shall be denied admission and returned to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/1", some 50⟩, rules := [{ kind := .power, who := "Director", what := "require prompt confinement and veterinary examination of unhealthy/exposed animal", quote := "Director may require prompt confinement and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/2", some 51⟩, rules := [{ kind := .power, who := "Director", what := "require airline/master to arrange veterinary examination, tests, or treatment", quote := "Director may require the airline or vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/3", some 52⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain record of en route animal sickness and submit to CDC station", quote := "Carriers shall maintain a record of sickness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/4", some 53⟩, rules := [{ kind := .duty, who := "carrier", what := "separate sick animals immediately and hold in confinement pending examination", quote := "Animals that become sick while en route" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/5", some 54⟩, rules := [{ kind := .duty, who := "airline or vessel master", what := "arrange immediate confinement and medical evaluation of ill or injured animals", refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "immediately arrange for confinement and medical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/6", some 55⟩, rules := [{ kind := .duty, who := "airline or vessel master", what := "arrange transport of ill/injured animals by CBP-bonded transporter", quote := "immediately thereafter arrange for transportation of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/7", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "consider examination and test findings in determining communicable disease", quote := "Director will consider the findings of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/8", some 57⟩, rules := [{ kind := .duty, who := "importer", what := "bear expenses of transportation, confinement, examination, tests, and treatment", refs := [⟨UsLaw.Cfr.T42.«s71.51», "aa/1", some 243⟩], quote := "importer shall bear the expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/9", some 58⟩, rules := [{ kind := .power, who := "Director", what := "specify conditions of confinement to protect public health", quote := "Confinement shall be subject to conditions specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/10", some 59⟩, rules := [{ kind := .permission, who := "CDC", what := "request CBP conditionally release animals for emergency evaluation and treatment", quote := "CDC may request that CBP conditionally release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "j/11", some 60⟩, rules := [{ kind := .duty, who := "importer or carrier", what := "communicate euthanasia decision to CDC in writing prior to euthanasia", quote := "promptly communicate this decision to CDC in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/1", some 62⟩, rules := [{ kind := .duty, who := "dog", what := "undergo veterinary examination and rabies revaccination at care facility", cond := ["in high-risk country within last six months", "lacking valid U.S.-issued vaccination form"], quote := "shall undergo veterinary examination and revaccination against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/2", some 63⟩, rules := [{ kind := .duty, who := "importer", what := "arrange and pay for examination, revaccination, and quarantine", quote := "importer is responsible for making all arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/3", some 64⟩, rules := [{ kind := .duty, who := "CDC-registered animal care facility", what := "verify receipt of required forms, serology, dental photos, and itinerary", refs := [⟨UsLaw.Cfr.T42.«s71.51», "k/3/i", some 65⟩, ⟨UsLaw.Cfr.T42.«s71.51», "k/3/ii", some 66⟩, ⟨UsLaw.Cfr.T42.«s71.51», "k/3/iii", some 67⟩, ⟨UsLaw.Cfr.T42.«s71.51», "k/3/iv", some 68⟩, ⟨UsLaw.Cfr.T42.«s71.51», "k/3/v", some 69⟩], quote := "animal care facilities must ensure they have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/3/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/3/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/3/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/3/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/3/v", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/4", some 70⟩, rules := [{ kind := .duty, who := "airline", what := "deny boarding if importer fails to present facility reservation", quote := "Airlines must deny boarding to dogs if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/5", some 71⟩, rules := [{ kind := .duty, who := "airline", what := "deny boarding to foreign-vaccinated high-risk dog lacking import receipt or reservation", quote := "Airlines must deny boarding to any foreign-vaccinated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/6", some 72⟩, rules := [{ kind := .duty, who := "airline", what := "arrange immediate transport by CBP-bonded transporter to care facility", quote := "airline shall arrange for dogs to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/7", some 73⟩, rules := [{ kind := .duty, who := "CDC-registered animal care facility", what := "retain custody of dog until health exam, microchip, dental age, vaccine, titer met", refs := [⟨UsLaw.Cfr.T42.«s71.51», "k/7/i", some 74⟩, ⟨UsLaw.Cfr.T42.«s71.51», "k/7/ii", some 75⟩, ⟨UsLaw.Cfr.T42.«s71.51», "k/7/iii", some 76⟩, ⟨UsLaw.Cfr.T42.«s71.51», "k/7/iv", some 77⟩, ⟨UsLaw.Cfr.T42.«s71.51», "k/7/v", some 78⟩], quote := "dogs shall remain in the custody of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/7/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/7/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/7/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/7/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "k/7/v", some 78⟩, rules := [{ kind := .duty, who := "CDC-registered animal care facility", what := "quarantine dog for 28 days post-vaccination if lacking adequate titer", quote := "shall be housed at the CDC-registered animal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "l/1", some 80⟩, rules := [{ kind := .duty, who := "facility", what := "register and receive written approval from Director before housing dogs", quote := "facility must register with and receive written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "l/2", some 81⟩, rules := [{ kind := .duty, who := "CDC-registered animal care facility", what := "be located within 35 miles of CDC quarantine station", quote := "care facility must be located within 35" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "l/3", some 82⟩, rules := [{ kind := .duty, who := "facility applicant", what := "submit application, capacity statement, SOPs, licenses, FIRMS code, and self-certification", refs := [⟨UsLaw.Cfr.T42.«s71.51», "l/3/i", some 83⟩, ⟨UsLaw.Cfr.T42.«s71.51», "l/3/ii", some 84⟩, ⟨UsLaw.Cfr.T42.«s71.51», "l/3/iii", some 85⟩, ⟨UsLaw.Cfr.T42.«s71.51», "l/3/iv", some 86⟩, ⟨UsLaw.Cfr.T42.«s71.51», "l/3/v", some 87⟩], quote := "facility must submit the following documents to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "l/3/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "l/3/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "l/3/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "l/3/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "l/3/v", some 87⟩, rules := [{ kind := .power, who := "Director", what := "grant, deny, or unannounced inspect CDC-registered animal care facility", refs := [⟨UsLaw.Cfr.T42.«s71.51», "r/1", some 156⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/v", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/vi", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/vi/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/vi/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/vi/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/vi/D", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/vi/E", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "m/1/vi/F", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "s/3/vii", some 174⟩, rules := [{ kind := .duty, who := "foreign veterinarian", what := "certify rabies vaccine expiration date is after arrival date", quote := "must be after the dog's date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "s/3/viii", some 175⟩, rules := [{ kind := .duty, who := "foreign veterinarian", what := "ensure microchip implant date is on or before vaccination date", quote := "must be on or before the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "s/3/ix", some 176⟩, rules := [{ kind := .duty, who := "authorized veterinarian", what := "include name, license, address, email, and signature on certification form", quote := "authorized veterinarian or official government veterinarian that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "s/3/x", some 177⟩, rules := [{ kind := .duty, who := "official government veterinarian", what := "include official seal/stamp and signature attesting veterinarian is authorized", quote := "signature of an official government veterinarian attesting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "v/1/x", some 206⟩, rules := [{ kind := .duty, who := "Director", what := "deny admission of dog if fraud is reasonably suspected", quote := "Director reasonably suspects fraud in any documentation" },
        { kind := .duty, who := "Director", what := "deny admission of animal posing public health risk", quote := "Any animal, regardless of country of departure," },
        { kind := .duty, who := "Director", what := "deny admission of dog under six months old", quote := "Any dog under six months of age" },
        { kind := .duty, who := "Director", what := "deny admission of dog lacking microchip or paperwork documentation", quote := "Any dog that arrives in the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "cc/1", some 250⟩, rules := [{ kind := .prohibition, who := "carrier", what := "release in-transit animals into U.S. or transport them as baggage", quote := "not eligible for release into the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "cc/2", some 251⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain in-transit shipment under continuous confinement with APHIS oversight", quote := "In-transit shipments must be maintained under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "cc/3", some 252⟩, rules := [{ kind := .exemption, who := "in-transit animal", what := "exempt from certain entry rules if transit conditions prevent transmission", refs := [⟨UsLaw.Cfr.T42.«s71.51», "j/1", some 50⟩, ⟨UsLaw.Cfr.T42.«s71.51», "u/1", some 187⟩], quote := "provisions of this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "dd/4", some 266⟩, rules := [{ kind := .duty, who := "airline", what := "deny boarding to dogs lacking receipt, matching port, or matching description", quote := "Airlines must deny boarding to any dogs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "dd/5", some 267⟩, rules := [{ kind := .duty, who := "airline", what := "deny boarding to high-risk U.S.-vaccinated dog lacking valid form", quote := "airlines must deny boarding unless the importer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "dd/6", some 268⟩, rules := [{ kind := .duty, who := "airline", what := "deny boarding to foreign-vaccinated dog lacking reservation at arrival airport", quote := "airlines must deny boarding unless the importer presents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "dd/7", some 269⟩, rules := [{ kind := .duty, who := "airline", what := "deny boarding to low-risk dog lacking age, microchip, and residency proof", refs := [⟨UsLaw.Cfr.T42.«s71.51», "g/2", some 31⟩, ⟨UsLaw.Cfr.T42.«s71.51», "u/2", some 188⟩], quote := "airlines must deny boarding unless the importer before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.51», "dd/8", some 270⟩, rules := [{ kind := .duty, who := "airline", what := "have representative on-site at airport until all dogs cleared or transferred", quote := "representative of an airline transporting live dogs" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 174, some 175, some 176, some 177, some 206, some 250, some 251, some 252, some 266, some 267, some 268, some 269, some 270] }

noncomputable def c_s71_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.52», "a", some 0⟩, rules := [{ kind := .definition, who := "Turtles", what := "all animals of order Testudinata except marine species", quote := "Turtles includes all animals commonly known" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "import small live turtles or viable turtle eggs", exc := ["otherwise provided in this section"], amt := "less than 4 inches", scope := "United States", quote := "may not be imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.52», "c/1", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import small live turtles or viable turtle eggs", cond := ["not in connection with business", "total fewer than seven per entry"], amt := "fewer than seven", scope := "United States", quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.52», "c/2", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "import seven or more small turtles or viable eggs", cond := ["for scientific, educational, or exhibition purposes", "accompanied by permit issued by Director"], amt := "seven or more", scope := "United States", refs := [⟨UsLaw.Cfr.T42.«s71.52», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s71.52», "e", some 7⟩], quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.52», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "eggs of marine turtles", what := "exempt from requirements of paragraphs (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T42.«s71.52», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s71.52», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s71.52», "c/2", some 4⟩], quote := "shall not apply to the eggs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.52», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by letter to Director with required turtle importation information", refs := [⟨UsLaw.Cfr.T42.«s71.52», "c/2", some 4⟩], quote := "shall be made by letter to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.52», "e", some 7⟩, rules := [{ kind := .power, who := "Director", what := "issue permit if holder satisfies isolation, precaution, and reporting requirements", quote := "A permit may be issued upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.52», "f", some 8⟩, rules := [{ kind := .effect, who := "admitted turtles and eggs", what := "subject to Food and Drug Administration regulations", refs := [⟨UsLaw.Cfr.T21.«s1240.62», "", none⟩], quote := "become subject to Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.52», "g", some 9⟩, rules := [{ kind := .effect, who := "importer", what := "permits may be required under other Federal regulations", quote := "may be required under other Federal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prevent transmission of communicable disease from NHPs to humans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "b", some 1⟩, rules := [{ kind := .other, who := "person importing live NHP or NHP products", what := "regulations apply to persons importing live NHPs or products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "make facilities, vehicles, equipment, and records available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emergency response requirements", what := "section does not supersede or preempt statutory or regulatory emergency requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "c/1", some 5⟩, rules := [{ kind := .definition, who := "AAALAC, AZA, CITES, ELISA, HHS/CDC, IACUC, MOT, NIOSH, PPE, SOPs, TB, TST, USDA", what := "defined acronyms and initialisms for this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Animal act, Breeding colony, Broker, Cohort, Director, Educational purpose, Exhibition purposes, Importer, In transit, Lab or laboratory, Licensed veterinarian, Medical consultant, Nonhuman primate or NHP, NHP product or Product, Offspring, Old World Nonhuman Primate, Pathogen, Permitted purpose, Pe", what := "defined terms for this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not import live NHPs into US", exc := ["registered with HHS/CDC as NHP importer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "d/2/i", some 10⟩, rules := [{ kind := .permission, who := "person", what := "import live NHPs for permitted purposes", refs := [⟨UsLaw.Cfr.T42.«s71.53», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "d/2/ii", some 11⟩, rules := [{ kind := .permission, who := "person", what := "import live NHPs for use in breeding colonies", cond := ["offspring used for replacement breeding or permitted purposes"], refs := [⟨UsLaw.Cfr.T42.«s71.53», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not accept, maintain, sell, resell, or distribute imported NHPs as pets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/1/i", some 15⟩, rules := [{ kind := .power, who := "HHS/CDC", what := "seize, examine, isolate, quarantine, export, treat, or destroy NHP", cond := ["imported through unauthorized port of entry"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/1/ii", some 16⟩, rules := [{ kind := .power, who := "HHS/CDC", what := "seize, examine, isolate, quarantine, export, treat, or destroy NHP", cond := ["imported for other than permitted purposes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/1/iii", some 17⟩, rules := [{ kind := .power, who := "HHS/CDC", what := "seize, examine, isolate, quarantine, export, treat, or destroy NHP", cond := ["maintained, sold, resold, or distributed for non-permitted purpose"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/1/iv", some 18⟩, rules := [{ kind := .power, who := "HHS/CDC", what := "seize, examine, isolate, quarantine, export, treat, or destroy NHP", cond := ["imported by unregistered person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/1/v", some 19⟩, rules := [{ kind := .power, who := "HHS/CDC", what := "seize, examine, isolate, quarantine, export, treat, or destroy NHP", cond := ["deemed public health threat by Director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "person attempting to import NHP", what := "export or arrange destruction of NHP at own expense", cond := ["NHP arrived through unauthorized location, purpose, or importer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "person attempting to import NHP", what := "donate NHP for scientific, educational, or exhibition purpose after quarantine", cond := ["approved by Director", "at person's own expense"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "dispose of NHP at importer's expense", cond := ["person fails to dispose of NHP"], refs := [⟨UsLaw.Cfr.T42.«s71.53», "e/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "detain NHP at importer's expense pending disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "f/1", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "import live NHPs only through port with HHS/CDC quarantine station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "f/2", some 27⟩, rules := [{ kind := .permission, who := "importer", what := "import live NHPs through another port of entry", cond := ["unable to enter at quarantine station port", "Director gives advance written approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "f/3", some 28⟩, rules := [{ kind := .effect, who := "importer and excluded NHPs", what := "subject to paragraph (e) provisions if prior written approval not obtained", refs := [⟨UsLaw.Cfr.T42.«s71.53», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s71.53», "f/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g", some 29⟩, rules := [{ kind := .duty, who := "importer", what := "register with and receive written approval from Director before importing NHPs", refs := [⟨UsLaw.Cfr.T42.«s71.53», "g/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/1/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed registration/application form to HHS/CDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/1/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed statement of intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/1/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written SOPs including all elements in paragraphs (h) through (n)", refs := [⟨UsLaw.Cfr.T42.«s71.53», "h", some 41⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i", some 48⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j", some 99⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k", some 113⟩, ⟨UsLaw.Cfr.T42.«s71.53», "l", some 120⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m", some 165⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n", some 172⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/1/iv", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of all federal, state, or local registrations, licenses, permits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/1/v", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed self-certification of compliance with section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/2", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "review application and grant or deny registration as importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/2/i", some 37⟩, rules := [{ kind := .power, who := "Director", what := "inspect business record, facility, vehicle, or equipment before issuing registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/2/ii", some 38⟩, rules := [{ kind := .effect, who := "registration certificate", what := "effective for two years from issuance date", exc := ["revoked under paragraph (t)"], refs := [⟨UsLaw.Cfr.T42.«s71.53», "t", some 248⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/2/iii", some 39⟩, rules := [{ kind := .duty, who := "importer", what := "apply for renewal between 30 and 60 days before expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "g/3", some 40⟩, rules := [{ kind := .duty, who := "importer", what := "comply with requirements of paragraphs (h) through (n)", refs := [⟨UsLaw.Cfr.T42.«s71.53», "h", some 41⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i", some 48⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j", some 99⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k", some 113⟩, ⟨UsLaw.Cfr.T42.«s71.53», "l", some 120⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m", some 165⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n", some 172⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "h", some 41⟩, rules := [{ kind := .duty, who := "importer", what := "develop and document compliance with policy that NHPs are used/distributed for permitted purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "h/1", some 42⟩, rules := [{ kind := .duty, who := "importer", what := "record intended purpose and retain permitted-purpose certifications for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "h/2", some 43⟩, rules := [{ kind := .duty, who := "importer", what := "retain records regarding each distribution of imported NHPs for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "h/3", some 44⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records organized for inspection during site visits or within one hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "h/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "h/4/i", some 46⟩, rules := [{ kind := .duty, who := "importer", what := "communicate permitted purposes restrictions and definitions in writing to recipients | before: distributing or transferring imported NHP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "h/4/ii", some 47⟩, rules := [{ kind := .duty, who := "importer", what := "obtain written certifications of permitted purpose use from intended recipient | before: distributing or transferring imported NHP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/1", some 49⟩, rules := [{ kind := .duty, who := "importer", what := "comply with federal and state occupational health and safety requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/2", some 50⟩, rules := [{ kind := .duty, who := "importer", what := "have, adhere to, and enforce written worker protection plan and SOPs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/3", some 51⟩, rules := [{ kind := .duty, who := "importer", what := "contact HHS/CDC immediately to report worker exposed to zoonotic illness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/i", some 53⟩, rules := [{ kind := .duty, who := "importer", what := "include transport worker protection and training procedures in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/ii", some 54⟩, rules := [{ kind := .duty, who := "importer", what := "include hazard evaluation and worker communication procedures in plan", refs := [⟨UsLaw.Cfr.T42.«s71.53», "i/5", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/iii", some 55⟩, rules := [{ kind := .duty, who := "importer", what := "include PPE requirements in plan", refs := [⟨UsLaw.Cfr.T42.«s71.53», "i/6", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/iv", some 56⟩, rules := [{ kind := .duty, who := "importer", what := "include TB-control requirements in plan", refs := [⟨UsLaw.Cfr.T42.«s71.53», "i/7", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/v", some 57⟩, rules := [{ kind := .duty, who := "importer", what := "include macaque-related SOPs in plan if applicable", refs := [⟨UsLaw.Cfr.T42.«s71.53», "i/8", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi", some 58⟩, rules := [{ kind := .duty, who := "importer", what := "include infection-prevention program with minimum PPE and workplace practices in plan", refs := [⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/A", some 59⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/B", some 60⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/C", some 61⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/D", some 62⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/E", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/A", some 59⟩, rules := [{ kind := .duty, who := "importer", what := "include SOPs prohibiting manual recapping, removing, or manipulating of needles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/B", some 60⟩, rules := [{ kind := .duty, who := "importer", what := "include SOPs requiring puncture-resistant disposal containers for sharps near work site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/C", some 61⟩, rules := [{ kind := .duty, who := "importer", what := "include SOPs requiring autoclaving/incinerating disposable PPE and on-site disinfection of clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/D", some 62⟩, rules := [{ kind := .duty, who := "importer", what := "require handlers to immediately cleanse bites, scratches, mucosal or abraded skin exposures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vi/E", some 63⟩, rules := [{ kind := .duty, who := "importer", what := "require workers to immediately flush eyes with water for 15 minutes upon exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vii", some 64⟩, rules := [{ kind := .duty, who := "importer", what := "provide post-exposure procedures with direct and rapid access to medical consultant", refs := [⟨UsLaw.Cfr.T42.«s71.53», "i/4/vii/A", some 65⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vii/B", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vii/A", some 65⟩, rules := [{ kind := .duty, who := "importer", what := "ensure direct and immediate access to medical consultant identified to HHS/CDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/vii/B", some 66⟩, rules := [{ kind := .duty, who := "importer", what := "route herpes B diagnostic specimens to National B Virus Resource Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/4/viii", some 67⟩, rules := [{ kind := .duty, who := "importer", what := "include procedures for documenting worker training frequency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/5/i", some 69⟩, rules := [{ kind := .duty, who := "importer", what := "describe known zoonotic disease and injury hazards in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/5/ii", some 70⟩, rules := [{ kind := .duty, who := "importer", what := "include PPE need and training/retraining procedures in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/5/iii", some 71⟩, rules := [{ kind := .duty, who := "importer", what := "include worker monitoring and HHS/CDC reporting procedures within 24 hours in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/5/iv", some 72⟩, rules := [{ kind := .duty, who := "importer", what := "include procedures for disinfection of garments, supplies, equipment, and waste in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/i", some 74⟩, rules := [{ kind := .duty, who := "importer", what := "ensure required PPE is available to workers when needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/ii/A", some 76⟩, rules := [{ kind := .duty, who := "importer", what := "ensure direct-contact workers wear puncture-reducing gloves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/ii/B", some 77⟩, rules := [{ kind := .duty, who := "importer", what := "ensure direct-contact workers wear NIOSH-approved N95 respirators per 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/ii/C", some 78⟩, rules := [{ kind := .duty, who := "importer", what := "ensure direct-contact workers wear face shields or eye protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/ii/D", some 79⟩, rules := [{ kind := .duty, who := "importer", what := "ensure direct-contact workers wear outer protective clothing during specified tasks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/iii/A", some 81⟩, rules := [{ kind := .duty, who := "importer", what := "ensure crate/pallet handlers wear elbow-length reinforced leather gloves or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/iii/B", some 82⟩, rules := [{ kind := .duty, who := "importer", what := "ensure crate/pallet handlers wear outer protective clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/iii/C", some 83⟩, rules := [{ kind := .duty, who := "importer", what := "ensure crate/pallet handlers wear waterproof shoes or boots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/iii/D", some 84⟩, rules := [{ kind := .duty, who := "importer", what := "ensure crate/pallet handlers wear NIOSH-approved respiratory protection per 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/iii/E", some 85⟩, rules := [{ kind := .duty, who := "importer", what := "ensure crate/pallet handlers wear face shields or eye protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/iv", some 86⟩, rules := [{ kind := .duty, who := "importer", what := "ensure workers within 5 feet of NHP wear N95 respirators and eye protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/v", some 87⟩, rules := [{ kind := .duty, who := "importer", what := "ensure workers remove disposable PPE and discard as biohazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/6/vi", some 88⟩, rules := [{ kind := .duty, who := "importer", what := "ensure workers do not drink, eat, or smoke while handling NHPs or materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/7", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/7/i", some 90⟩, rules := [{ kind := .duty, who := "importer", what := "ensure workers have baseline TB evaluation before working with NHPs and annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/7/ii", some 91⟩, rules := [{ kind := .duty, who := "importer", what := "ensure prompt and direct access to qualified medical consultant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/7/iii", some 92⟩, rules := [{ kind := .duty, who := "importer", what := "ensure exposed workers promptly undergo post-exposure TB evaluation after confirmed TB NHP", refs := [⟨UsLaw.Cfr.T42.«s71.53», "i/7/iii/A", some 93⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/7/iii/B", some 94⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/7/iii/C", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/7/iii/A", some 93⟩, rules := [{ kind := .duty, who := "worker", what := "undergo repeat TB evaluation 3 months later if initial test negative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/7/iii/B", some 94⟩, rules := [{ kind := .duty, who := "importer", what := "refer worker for medical evaluation if either TB test is reactive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/7/iii/C", some 95⟩, rules := [{ kind := .duty, who := "importer", what := "immediately notify HHS/CDC of worker medical evaluation results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/7/iv", some 96⟩, rules := [{ kind := .duty, who := "importer", what := "comply with 29 CFR 1910.1030 exposure control and 29 CFR 1910.134 respiratory protection", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/8", some 97⟩, rules := [{ kind := .duty, who := "importer", what := "implement written PPE program to prevent herpes B transmission when importing macaques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "i/9", some 98⟩, rules := [{ kind := .duty, who := "importer", what := "record serious febrile illnesses, notify HHS/CDC promptly, and inform treating consultant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j", some 99⟩, rules := [{ kind := .duty, who := "importer", what := "adhere to USDA and IATA equipment standards and maintain SOPs for transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/1", some 100⟩, rules := [{ kind := .duty, who := "importer", what := "ensure crates are free of sharp projections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/2", some 101⟩, rules := [{ kind := .prohibition, who := "importer", what := "not use glass items for feeding or watering NHPs during transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/3", some 102⟩, rules := [{ kind := .duty, who := "importer", what := "remove NHPs from crates only in approved quarantine facility under licensed veterinarian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/4", some 103⟩, rules := [{ kind := .prohibition, who := "importer", what := "not remove NHPs from crates during transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/5", some 104⟩, rules := [{ kind := .duty, who := "importer", what := "ensure only importer or authorized representative receives NHPs and establish contingency plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/6", some 105⟩, rules := [{ kind := .duty, who := "importer", what := "decontaminate all reusable items between uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/7", some 106⟩, rules := [{ kind := .duty, who := "importer", what := "separate crates by physical barrier or over 5 feet from cargo/individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/8", some 107⟩, rules := [{ kind := .duty, who := "importer", what := "protect traveling individuals from shared air using unidirectional airflow, HEPA, or respirators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/9", some 108⟩, rules := [{ kind := .duty, who := "importer", what := "load crates last/remove first, place on plastic, and palletize or double-crate on planes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/10", some 109⟩, rules := [{ kind := .duty, who := "importer", what := "protect workers and NHPs at en route facilities and document holding facilities/measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/11", some 110⟩, rules := [{ kind := .duty, who := "importer", what := "document communicable disease prevention procedures for every custody chain step", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/12", some 111⟩, rules := [{ kind := .duty, who := "importer", what := "maintain procedures to decontaminate aircraft, ships, vehicles, and equipment post-transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "j/13", some 112⟩, rules := [{ kind := .duty, who := "importer", what := "remove used PPE and bedding upon arrival and dispose as biohazardous waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "k", some 113⟩, rules := [{ kind := .duty, who := "importer", what := "establish and adhere to SOPs for ground transport vehicles", refs := [⟨UsLaw.Cfr.T42.«s71.53», "k/1", some 114⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k/2", some 115⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k/3", some 116⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k/4", some 117⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k/5", some 118⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k/6", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "k/1", some 114⟩, rules := [{ kind := .duty, who := "importer", what := "provide ground transport vehicles with separate cargo compartment and separate HVAC systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "k/2", some 115⟩, rules := [{ kind := .duty, who := "importer", what := "ensure interior surfaces of ground transport cargo compartments are smooth and cleanable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "k/3", some 116⟩, rules := [{ kind := .duty, who := "importer", what := "remove and dispose of used PPE, bedding, and materials as biohazardous waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "k/4", some 117⟩, rules := [{ kind := .duty, who := "importer", what := "ensure cargo compartment allows safe stowage and ready access without unloading crates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "k/5", some 118⟩, rules := [{ kind := .duty, who := "importer", what := "notify HHS/CDC in writing, text, or email within 48 hours of shipment arrival", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "k/6", some 119⟩, rules := [{ kind := .duty, who := "importer", what := "inform HHS/CDC of disease transmission, morbidity, mortality, injury, or mitigation malfunctions during transport", refs := [⟨UsLaw.Cfr.T42.«s71.53», "k/5", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/1", some 121⟩, rules := [{ kind := .exemption, who := "person transferring NHPs", what := "paragraph (l) quarantine facility requirements do not apply to compliant transfers", refs := [⟨UsLaw.Cfr.T42.«s71.53», "l", some 120⟩, ⟨UsLaw.Cfr.T42.«s71.53», "p/2", some 211⟩, ⟨UsLaw.Cfr.T42.«s71.53», "q/2", some 219⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/2", some 122⟩, rules := [{ kind := .duty, who := "importer", what := "maintain quarantine facility and quarantine NHPs for 31 days after arrival", quote := "" },
        { kind := .power, who := "HHS/CDC", what := "extend quarantine period for suspected infection, exposure, or additional testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/2/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/2/i/A", some 124⟩, rules := [{ kind := .duty, who := "importer", what := "ensure quarantine facility is locked and secure with limited authorized access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/2/i/B", some 125⟩, rules := [{ kind := .duty, who := "importer", what := "limit access to quarantine areas to personnel responsible for NHP care/study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/2/ii", some 126⟩, rules := [{ kind := .duty, who := "importer", what := "keep number of workers involved with NHPs to minimum necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/2/iii", some 127⟩, rules := [{ kind := .duty, who := "importer", what := "design and operate facility to allow adequate disinfecting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/2/iv", some 128⟩, rules := [{ kind := .duty, who := "importer", what := "maintain adequate equipment and space for discarding and disinfecting items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/2/v", some 129⟩, rules := [{ kind := .duty, who := "importer", what := "ensure HVAC prevents air mixing between rooms and keeps rooms under negative pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/2/vi", some 130⟩, rules := [{ kind := .duty, who := "importer", what := "affix airflow indicators outside each quarantine room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/i", some 132⟩, rules := [{ kind := .duty, who := "importer", what := "identify NHPs permanently before importation or after 31-day quarantine", quote := "" },
        { kind := .prohibition, who := "importer", what := "not apply tattoos, microchips, or permanent identifiers during quarantine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/ii", some 133⟩, rules := [{ kind := .duty, who := "importer", what := "include NHP identifier, age, sex, and species in certificates and health records", refs := [⟨UsLaw.Cfr.T42.«s71.53», "l/3/i", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/iii", some 134⟩, rules := [{ kind := .duty, who := "importer", what := "confine NHPs in squeeze-back cages whenever possible and restrain before handling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/iv", some 135⟩, rules := [{ kind := .duty, who := "importer", what := "use separate disposable needle and syringe for each procedure and multi-dose vial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/v", some 136⟩, rules := [{ kind := .duty, who := "importer", what := "disinfect, autoclave, or double-bag contaminated items before removal from quarantine facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/vi", some 137⟩, rules := [{ kind := .duty, who := "importer", what := "disinfect cages, bottles, reusable items, and contaminated items between uses and pre-disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/vii", some 138⟩, rules := [{ kind := .duty, who := "importer", what := "autoclave or incinerate equipment used for infusion of NHPs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/viii", some 139⟩, rules := [{ kind := .duty, who := "importer", what := "monitor NHPs during quarantine for signs of zoonotic illness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/viii/A", some 140⟩, rules := [{ kind := .duty, who := "importer", what := "monitor ill NHP for zoonotic signs and ensure appropriate treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/viii/B", some 141⟩, rules := [{ kind := .duty, who := "importer", what := "test day-31 serum by ELISA for filovirus antibodies if Old World NHP displays signs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/viii/C", some 142⟩, rules := [{ kind := .prohibition, who := "importer", what := "not knowingly request release from quarantine of any ill NHP", refs := [⟨UsLaw.Cfr.T42.«s71.53», "l/4", some 151⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/ix", some 143⟩, rules := [{ kind := .duty, who := "importer", what := "administer at least 3 eyelid TSTs using MOT at least 2 weeks apart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/ix/A", some 144⟩, rules := [{ kind := .duty, who := "importer", what := "retain cohort with positive/suspicious TST in quarantine and administer 5 additional TSTs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/ix/B", some 145⟩, rules := [{ kind := .duty, who := "importer", what := "hold compromised NHPs and delay TB testing until recovery plus recommended time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/ix/C", some 146⟩, rules := [{ kind := .duty, who := "importer", what := "retain TST records for lifetime of NHP and send with NHP upon transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/x", some 147⟩, rules := [{ kind := .duty, who := "importer", what := "quarantine different cohorts in separate quarantine rooms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/x/A", some 148⟩, rules := [{ kind := .duty, who := "importer", what := "treat mixed cohort as single cohort if mixing occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/x/B", some 149⟩, rules := [{ kind := .duty, who := "importer", what := "retain all NHPs in mixed cohort until each completes 31-day quarantine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/3/x/C", some 150⟩, rules := [{ kind := .duty, who := "importer", what := "house quarantined NHPs to prevent exposing non-quarantined NHPs to unfiltered air/materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/4", some 151⟩, rules := [{ kind := .duty, who := "importer", what := "obtain written permission from HHS/CDC before releasing NHP from quarantine", quote := "" },
        { kind := .power, who := "HHS/CDC", what := "permit release of cohort from quarantine when specified conditions are met", refs := [⟨UsLaw.Cfr.T42.«s71.53», "l/4/i", some 152⟩, ⟨UsLaw.Cfr.T42.«s71.53», "l/4/ii", some 153⟩, ⟨UsLaw.Cfr.T42.«s71.53», "l/4/iii", some 154⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/4/i", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/4/ii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/4/iii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/5", some 155⟩, rules := [{ kind := .duty, who := "importer", what := "implement or cooperate with additional zoonotic measures at own expense upon HHS/CDC notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/6", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/6/i", some 157⟩, rules := [{ kind := .duty, who := "importer", what := "double-bag in waterproof bag and properly store dead NHP carcass for necropsy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/6/ii", some 158⟩, rules := [{ kind := .duty, who := "veterinary pathologist or licensed veterinarian", what := "perform necropsy and incorporate organ systems, history, and lab findings in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/6/iii", some 159⟩, rules := [{ kind := .duty, who := "importer", what := "document cause of death and rule out zoonotic illness through necropsy and testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/6/iv", some 160⟩, rules := [{ kind := .duty, who := "importer", what := "ensure necropsy is performed under BSL3 or enhanced BSL2 plus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/6/v", some 161⟩, rules := [{ kind := .duty, who := "importer", what := "retain necropsy samples until NHP shipment is released from quarantine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/6/vi", some 162⟩, rules := [{ kind := .duty, who := "importer", what := "collect fresh and formalin-fixed tissue specimens of specified organs for lab examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/6/vii", some 163⟩, rules := [{ kind := .duty, who := "importer", what := "submit any granulomatous lesions found at necropsy for acid-fast bacilli and mycobacterial culture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "l/6/viii", some 164⟩, rules := [{ kind := .duty, who := "importer", what := "submit liver tissue for filovirus antigen ELISA testing if Old World NHP dies non-traumatically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "m/1", some 166⟩, rules := [{ kind := .procedure, who := "importer", what := "notify HHS/CDC of paragraph (m) events by telephone, text, or email", refs := [⟨UsLaw.Cfr.T42.«s71.53», "m", some 165⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "m/2", some 167⟩, rules := [{ kind := .duty, who := "importer", what := "notify HHS/CDC within 24 hours of NHP morbidity or mortality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "m/3", some 168⟩, rules := [{ kind := .duty, who := "importer", what := "report morbidity or mortality circumstances promptly from embarkation to quarantine release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "m/4", some 169⟩, rules := [{ kind := .duty, who := "importer", what := "ensure licensed veterinarian notifies HHS/CDC in writing of shipment health status pre-release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "m/5", some 170⟩, rules := [{ kind := .duty, who := "importer", what := "notify HHS/CDC within 24 hours if NHP tests positive for filovirus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "m/6", some 171⟩, rules := [{ kind := .duty, who := "importer", what := "report positive/suspicious TST results, necropsy findings, or lab results within 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/1", some 173⟩, rules := [{ kind := .duty, who := "importer", what := "comply with all applicable elements of SOPs before authorizing NHP import", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2", some 174⟩, rules := [{ kind := .duty, who := "importer", what := "notify HHS/CDC of impending shipment and provide specified information", when := "at least 7 days before importing shipment", refs := [⟨UsLaw.Cfr.T42.«s71.53», "n/2/i", some 175⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/ii", some 176⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/iii", some 177⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/iv", some 178⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/v", some 179⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/vi", some 180⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/vii", some 181⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/viii", some 182⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/ix", some 183⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/x", some 184⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xi", some 185⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xii", some 186⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xiii", some 187⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xiv", some 188⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xv", some 189⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xvi", some 190⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xvii", some 191⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xix", some 192⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/i", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/ii", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/iii", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/iv", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/v", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/vi", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/vii", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/viii", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/ix", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/x", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xi", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xii", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xiii", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xiv", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xv", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xvi", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xvii", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "n/2/xix", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1", some 194⟩, rules := [{ kind := .duty, who := "importer", what := "register animal act with HHS/CDC under paragraph (g) and provide specified items", refs := [⟨UsLaw.Cfr.T42.«s71.53», "g", some 29⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/i", some 195⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/ii", some 196⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/iii", some 197⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/iv", some 198⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/v", some 199⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/vi", some 200⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/vii", some 205⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/viii", some 206⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/ix", some 207⟩, ⟨UsLaw.Cfr.T42.«s71.53», "o/1/x", some 208⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/i", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/ii", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/iii", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/iv", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/v", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/vi", some 200⟩, rules := [{ kind := .duty, who := "licensed veterinarian", what := "sign documentation of annual physical exam performed on each animal act NHP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/vi/A", some 201⟩, rules := [{ kind := .duty, who := "importer", what := "include routine blood counts, chemistries, fecal exams, and indicated tests in annual exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/vi/B", some 202⟩, rules := [{ kind := .duty, who := "importer", what := "include annual TB testing with MOT interpreted under paragraph (l)(3)(ix)", refs := [⟨UsLaw.Cfr.T42.«s71.53», "l/3/ix", some 143⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/vi/C", some 203⟩, rules := [{ kind := .duty, who := "importer", what := "evaluate NHPs with positive TST for antituberculosis chemotherapy in consultation with HHS/CDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/vi/D", some 204⟩, rules := [{ kind := .duty, who := "importer", what := "test chimpanzees for hepatitis B and C; exclude positive chimps unless confirmed virus-free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/vii", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/viii", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/ix", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "o/1/x", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "p/1", some 210⟩, rules := [{ kind := .duty, who := "person importing live NHPs via zoo transfer", what := "comply with specified sub-elements of paragraphs (g) through (n)", refs := [⟨UsLaw.Cfr.T42.«s71.53», "g", some 29⟩, ⟨UsLaw.Cfr.T42.«s71.53», "h", some 41⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/1", some 49⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/2", some 50⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/3", some 51⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/4", some 52⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/5", some 68⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/6/i", some 74⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/6/v", some 87⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/6/vi", some 88⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/7", some 89⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/8", some 97⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i/9", some 98⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j/1", some 100⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j/2", some 101⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j/5", some 104⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j/10", some 109⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j/11", some 110⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j/12", some 111⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k/5", some 118⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k/6", some 119⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m/1", some 166⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m/2", some 167⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m/5", some 170⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m/6", some 171⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n", some 172⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "p/2", some 211⟩, rules := [{ kind := .duty, who := "recipient zoo", what := "submit specified information to HHS/CDC for approval before transfer", refs := [⟨UsLaw.Cfr.T42.«s71.53», "p/2/i", some 212⟩, ⟨UsLaw.Cfr.T42.«s71.53», "p/2/ii", some 213⟩, ⟨UsLaw.Cfr.T42.«s71.53», "p/2/iii", some 214⟩, ⟨UsLaw.Cfr.T42.«s71.53», "p/2/iv", some 215⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "p/2/i", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "p/2/ii", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "p/2/iii", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "p/2/iv", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "p/3", some 216⟩, rules := [{ kind := .duty, who := "person transferring NHPs between zoos", what := "comply with all elements in paragraphs (g) through (n)", cond := ["unable to meet requirements in paragraph (p)(2)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T42.«s71.53», "g", some 29⟩, ⟨UsLaw.Cfr.T42.«s71.53», "h", some 41⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i", some 48⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j", some 99⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k", some 113⟩, ⟨UsLaw.Cfr.T42.«s71.53», "l", some 120⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m", some 165⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n", some 172⟩, ⟨UsLaw.Cfr.T42.«s71.53», "p/2/i", some 212⟩, ⟨UsLaw.Cfr.T42.«s71.53», "p/2/ii", some 213⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "q/1", some 218⟩, rules := [{ kind := .duty, who := "laboratory transferring NHPs", what := "comply with specified elements of paragraphs (g), (h), (i), (j), (k), (m), and (n)", refs := [⟨UsLaw.Cfr.T42.«s71.53», "g", some 29⟩, ⟨UsLaw.Cfr.T42.«s71.53», "h", some 41⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i", some 48⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j", some 99⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k", some 113⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m/1", some 166⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m/2", some 167⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m/5", some 170⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m/6", some 171⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n", some 172⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "q/2", some 219⟩, rules := [{ kind := .duty, who := "recipient facility", what := "submit specified information to HHS/CDC for approval before laboratory transfer", refs := [⟨UsLaw.Cfr.T42.«s71.53», "q/2/i", some 220⟩, ⟨UsLaw.Cfr.T42.«s71.53», "q/2/ii", some 221⟩, ⟨UsLaw.Cfr.T42.«s71.53», "q/2/iii", some 222⟩, ⟨UsLaw.Cfr.T42.«s71.53», "q/2/iv", some 223⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "q/2/i", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "q/2/ii", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "q/2/iii", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "q/2/iv", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "q/3", some 224⟩, rules := [{ kind := .duty, who := "person transferring NHPs between labs", what := "comply with all elements in paragraphs (g) through (n)", cond := ["unable to meet requirements in paragraph (q)(2)(i), (ii), and (iii)"], refs := [⟨UsLaw.Cfr.T42.«s71.53», "g", some 29⟩, ⟨UsLaw.Cfr.T42.«s71.53», "h", some 41⟩, ⟨UsLaw.Cfr.T42.«s71.53», "i", some 48⟩, ⟨UsLaw.Cfr.T42.«s71.53», "j", some 99⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k", some 113⟩, ⟨UsLaw.Cfr.T42.«s71.53», "l", some 120⟩, ⟨UsLaw.Cfr.T42.«s71.53», "m", some 165⟩, ⟨UsLaw.Cfr.T42.«s71.53», "n", some 172⟩, ⟨UsLaw.Cfr.T42.«s71.53», "q/2/i", some 220⟩, ⟨UsLaw.Cfr.T42.«s71.53», "q/2/ii", some 221⟩, ⟨UsLaw.Cfr.T42.«s71.53», "q/2/iii", some 222⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1", some 226⟩, rules := [{ kind := .duty, who := "broker", what := "notify HHS/CDC and provide specified information for scheduled in transit shipments before arrival", refs := [⟨UsLaw.Cfr.T42.«s71.53», "r/1/i", some 227⟩, ⟨UsLaw.Cfr.T42.«s71.53», "r/1/ii", some 228⟩, ⟨UsLaw.Cfr.T42.«s71.53», "r/1/iii", some 229⟩, ⟨UsLaw.Cfr.T42.«s71.53», "r/1/iv", some 230⟩, ⟨UsLaw.Cfr.T42.«s71.53», "r/1/v", some 231⟩, ⟨UsLaw.Cfr.T42.«s71.53», "r/1/vi", some 232⟩, ⟨UsLaw.Cfr.T42.«s71.53», "r/1/vii", some 233⟩, ⟨UsLaw.Cfr.T42.«s71.53», "r/1/viii", some 234⟩, ⟨UsLaw.Cfr.T42.«s71.53», "r/1/ix", some 235⟩, ⟨UsLaw.Cfr.T42.«s71.53», "r/1/x", some 236⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/i", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/ii", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/iii", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/iv", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/v", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/vi", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/vii", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/viii", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/ix", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/1/x", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "r/2", some 237⟩, rules := [{ kind := .duty, who := "broker", what := "house and care for in transit NHPs consistent with paragraphs (j) and (k)", refs := [⟨UsLaw.Cfr.T42.«s71.53», "j", some 99⟩, ⟨UsLaw.Cfr.T42.«s71.53», "k", some 113⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "s/1", some 239⟩, rules := [{ kind := .power, who := "Director", what := "revoke importer's registration for failure to comply with section or SOPs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "s/2", some 240⟩, rules := [{ kind := .duty, who := "HHS/CDC", what := "send importer notice of revocation stating proposed revocation grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "s/2/i", some 241⟩, rules := [{ kind := .duty, who := "importer", what := "file written response within 20 calendar days after receiving notice", cond := ["importer wishes to contest revocation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "s/2/i/A", some 242⟩, rules := [{ kind := .permission, who := "importer", what := "request that Director review written record as part of response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "s/2/i/B", some 243⟩, rules := [{ kind := .effect, who := "proposed revocation notice", what := "grounds deemed admitted and notice constitutes final agency action", cond := ["importer fails to file response within 20 calendar days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "s/2/ii", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "s/3", some 245⟩, rules := [{ kind := .duty, who := "Director", what := "review record and make written decision based on written record", cond := ["response is timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "s/4", some 246⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision constituting final agency action and serve on importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "s/5", some 247⟩, rules := [{ kind := .power, who := "Director", what := "reinstate revoked registration after inspection, examination, conference, and compliance assurances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/1", some 249⟩, rules := [{ kind := .exemption, who := "person importing NHP products", what := "import NHP products without permit", cond := ["accompanied by documentation of noninfectious rendering method"], refs := [⟨UsLaw.Cfr.T42.«s71.53», "t/1/i", some 250⟩, ⟨UsLaw.Cfr.T42.«s71.53», "t/1/ii", some 251⟩, ⟨UsLaw.Cfr.T42.«s71.53», "t/1/iii", some 252⟩, ⟨UsLaw.Cfr.T42.«s71.53», "t/1/iv", some 253⟩, ⟨UsLaw.Cfr.T42.«s71.53», "t/1/v", some 254⟩, ⟨UsLaw.Cfr.T42.«s71.53», "t/1/vi", some 255⟩, ⟨UsLaw.Cfr.T42.«s71.53», "t/1/vii", some 256⟩, ⟨UsLaw.Cfr.T42.«s71.53», "t/1/viii", some 257⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/1/i", some 250⟩, rules := [{ kind := .definition, who := "noninfectious rendering method", what := "boiling in water to remove all non-bone/horn/hoof/claw/antler/teeth matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/1/ii", some 251⟩, rules := [{ kind := .definition, who := "noninfectious rendering method", what := "gamma irradiation at least 20 kilo Gray at 20 °C or higher", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/1/iii", some 252⟩, rules := [{ kind := .definition, who := "noninfectious rendering method", what := "soaking with agitation in 4% washing soda at pH 11.5+ for 48+ hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/1/iv", some 253⟩, rules := [{ kind := .definition, who := "noninfectious rendering method", what := "soaking with agitation in salt and formic acid solution below pH 3.0 for 48+ hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/1/v", some 254⟩, rules := [{ kind := .definition, who := "noninfectious rendering method", what := "salting raw hides for at least 28 days with sea salt and 2% washing soda", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/1/vi", some 255⟩, rules := [{ kind := .definition, who := "noninfectious rendering method", what := "formalin fixation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/1/vii", some 256⟩, rules := [{ kind := .definition, who := "noninfectious rendering method", what := "another method approved by HHS/CDC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/1/viii", some 257⟩, rules := [{ kind := .effect, who := "fully taxidermied products", what := "considered rendered noninfectious and do not require permit from Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/2", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/2/i", some 259⟩, rules := [{ kind := .duty, who := "person importing non-rendered NHP product", what := "obtain permit issued by Director", refs := [⟨UsLaw.Cfr.T42.«s71.53», "t/2", some 258⟩], quote := "" },
        { kind := .duty, who := "Director", what := "review permit request and issue decision constituting final agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/2/ii", some 260⟩, rules := [{ kind := .duty, who := "person importing non-rendered NHP product", what := "import product only for bona fide scientific, educational, or exhibition purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/2/iii", some 261⟩, rules := [{ kind := .duty, who := "Director", what := "issue permit only if product will be received by properly equipped facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "t/2/iv", some 262⟩, rules := [{ kind := .duty, who := "person importing non-rendered NHP product", what := "comply with applicable federal rules including select agents regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "u", some 263⟩, rules := [{ kind := .permission, who := "importer", what := "appeal denial of import permit to HHS/CDC Director", cond := ["HHS/CDC denies permit request"], quote := "you may appeal that denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "u/1", some 264⟩, rules := [{ kind := .duty, who := "importer", what := "submit appeal in writing stating reasons and substantial dispute", quote := "You must submit your appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "u/2", some 265⟩, rules := [{ kind := .duty, who := "importer", what := "submit appeal within 5 business days after receiving denial", when := "within 5 business days", quote := "must submit the appeal within 5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "u/3", some 266⟩, rules := [{ kind := .duty, who := "HHS/CDC", what := "issue written response constituting final Agency action", quote := "HHS/CDC will issue a written response" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "v/1", some 268⟩, rules := [{ kind := .duty, who := "CDC", what := "charge nonhuman primate importers fee for filovirus testing", refs := [⟨UsLaw.Cfr.T42.«s71.53», "v/2", some 269⟩], quote := "importers shall be charged a fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "v/2", some 269⟩, rules := [{ kind := .effect, who := "filovirus testing fee", what := "based on reagents, facility use, irradiation, personnel, and administration", refs := [⟨UsLaw.Cfr.T42.«s71.53», "v/1", some 268⟩], quote := "fee shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "v/3", some 270⟩, rules := [{ kind := .duty, who := "CDC", what := "publish any changes in fee schedule in Federal Register", quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.53», "v/4", some 271⟩, rules := [{ kind := .duty, who := "importer", what := "pay fee in US dollars when submitting specimens", when := "at time importer submits specimens", quote := "fee must be paid in U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 166, some 167, some 168, some 169, some 170, some 171, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 268, some 269, some 270, some 271] }

noncomputable def c_s71_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "a", some 0⟩, rules := [{ kind := .definition, who := "Animal", what := "any member of animal kingdom except human including animal products", quote := "Animal. Any member of the animal" },
        { kind := .definition, who := "Diagnostic specimen", what := "specimens of human and animal matter or environmental samples", quote := "Diagnostic specimen. Specimens of human" },
        { kind := .definition, who := "Genomic material", what := "DNA or RNA comprising genome or hereditary information", quote := "Genomic material. Deoxyribonucleic acid" },
        { kind := .definition, who := "Infectious biological agent", what := "microorganism or prion capable of causing human communicable disease", quote := "Infectious biological agent. A microorganism" },
        { kind := .definition, who := "Infectious substance", what := "material known or reasonably expected to contain infectious biological agent", refs := [⟨UsLaw.Cfr.T42.«s71.54», "a", some 0⟩], quote := "Infectious substance. Any material that" },
        { kind := .definition, who := "Select agents and toxins", what := "biological agents and toxins posing severe threat listed in regulations", refs := [⟨UsLaw.Cfr.T42.«s73.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.4», "", none⟩], quote := "Select agents and toxins. Biological agents" },
        { kind := .definition, who := "Vector", what := "animals, noninfectious self-replicating systems, or products transferring infectious biological agents", refs := [⟨UsLaw.Cfr.T42.«s71.54», "a", some 0⟩], quote := "Vector. Any animals (vertebrate or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import infectious biological agent, substance, or vector into US", exc := ["excluded under paragraph f", "accompanied by CDC permit and compliant"], refs := [⟨UsLaw.Cfr.T42.«s71.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s71.54», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s71.54», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s71.54», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s71.54», "f", some 13⟩], quote := "may not import into the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "b/1", some 2⟩, rules := [{ kind := .other, who := "CDC permit", what := "does not satisfy USDA permitting requirements for agricultural hazards", refs := [⟨UsLaw.Cfr.T42.«s71.54», "b", some 1⟩], quote := "does not satisfy permitting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "comply with all permit requirements and conditions outlined by CDC", refs := [⟨UsLaw.Cfr.T42.«s71.54», "b", some 1⟩], quote := "importer is in compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "implement biosafety measures commensurate with hazard and intended use risk", refs := [⟨UsLaw.Cfr.T42.«s71.54», "b", some 1⟩], quote := "importer has implemented biosafety measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "b/4", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "take measures ensuring shipper complies with packaging, labeling, shipping requirements", refs := [⟨UsLaw.Cfr.T42.«s71.54», "b", some 1⟩], quote := "importer takes measures to help ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain additional CDC permit for subsequent US transfers", cond := ["noted as condition of issued permit"], quote := "will require an additional permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "d/1", some 8⟩, rules := [{ kind := .effect, who := "permit", what := "valid only for time period or term indicated", refs := [⟨UsLaw.Cfr.T42.«s71.54», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "d/2", some 9⟩, rules := [{ kind := .effect, who := "permit", what := "valid only for so long as permit conditions continue", refs := [⟨UsLaw.Cfr.T42.«s71.54», "d", some 7⟩], quote := "so long as the permit conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "e/1", some 11⟩, rules := [{ kind := .power, who := "CDC", what := "deny, revoke, or suspend permit", cond := ["biosafety measures not commensurate with hazard and risk"], refs := [⟨UsLaw.Cfr.T42.«s71.54», "e", some 10⟩], quote := "biosafety measures of the permit holder" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "e/2", some 12⟩, rules := [{ kind := .power, who := "CDC", what := "deny, revoke, or suspend permit", cond := ["permit holder fails to comply with specified conditions"], refs := [⟨UsLaw.Cfr.T42.«s71.54», "e", some 10⟩], quote := "permit holder fails to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f/1", some 14⟩, rules := [{ kind := .exemption, who := "select agent", what := "exempt from import permit if authorized under select agent rules", refs := [⟨UsLaw.Cfr.T42.«s73.16», "", none⟩, ⟨UsLaw.Cfr.T9.«s121.16», "", none⟩], quote := "importation has been authorized in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "diagnostic specimen", what := "exempt from permit if certified noninfectious and not bat/NHP", exc := ["bat or nonhuman primate specimens"], refs := [⟨UsLaw.Cfr.T42.«s71.54», "f", some 13⟩], quote := "diagnostic specimen not known by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f/3", some 16⟩, rules := [{ kind := .exemption, who := "animal or animal product", what := "exempt from permit for education, exhibition, science if certified noninfectious", exc := ["live bats or bat or nonhuman primate products"], refs := [⟨UsLaw.Cfr.T42.«s71.54», "f", some 13⟩], quote := "animal or animal product being imported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f/4", some 17⟩, rules := [{ kind := .exemption, who := "nucleic acids", what := "exempt from permit if cannot produce infectious forms and certified", refs := [⟨UsLaw.Cfr.T42.«s71.54», "f", some 13⟩], quote := "consists only of nucleic acids that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f/5/i", some 19⟩, rules := [{ kind := .exemption, who := "product", what := "exempt from permit if authorized under FD&C Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "cleared, approved, licensed, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f/5/ii", some 20⟩, rules := [{ kind := .exemption, who := "product", what := "exempt from permit if authorized under PHSA section 351", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Section 351 of the Public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f/5/iii", some 21⟩, rules := [{ kind := .exemption, who := "product", what := "exempt from permit if authorized under Virus-Serum-Toxin Act", refs := [⟨UsLaw.Usc.T21.«s151», "", none⟩], quote := "Virus-Serum-Toxin Act (21 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "f/6", some 22⟩, rules := [{ kind := .exemption, who := "animal or animal product", what := "exempt from permit if authorized under section 71.52, 71.53, or 71.56", refs := [⟨UsLaw.Cfr.T42.«s71.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s71.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s71.56», "", none⟩], quote := "importation has been authorized in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "g/1", some 24⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit signed CDC Form 0.753 to Import Permit Program", refs := [⟨UsLaw.Cfr.T42.«s71.54», "g", some 23⟩], quote := "Submit a signed, completed CDC Form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "g/2", some 25⟩, rules := [{ kind := .duty, who := "permit applicant", what := "have in place biosafety measures commensurate with hazard and risk", refs := [⟨UsLaw.Cfr.T42.«s71.54», "g", some 23⟩], quote := "Have in place biosafety measures that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "h", some 26⟩, rules := [{ kind := .effect, who := "permit issuance", what := "may be contingent upon CDC facility inspection evaluating biosafety", quote := "contingent upon an inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.54», "h/i", some 27⟩, rules := [{ kind := .permission, who := "applicant or permit holder", what := "appeal denial, suspension, or revocation to CDC Director", when := "within 30 calendar days of action", quote := "appealed to the CDC Director" },
        { kind := .duty, who := "CDC Director", what := "issue written response constituting final agency action", quote := "response to the appeal, which shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s71_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or shipper", what := "fully contain human remains within leak-proof container", scope := "imported or in transit within US", quote := "must be fully contained within a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "b", some 1⟩, rules := [{ kind := .effect, who := "human remains", what := "subject to section 71.54 if containing infectious biological agent", refs := [⟨UsLaw.Cfr.T42.«s71.54», "", none⟩], quote := "provisions of 42 CFR 71.54" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "consign remains directly to mortuary, cemetery, or crematory", cond := ["imported for burial, entombment, or cremation", "not permitted under 71.54"], refs := [⟨UsLaw.Cfr.T42.«s71.54», "", none⟩], quote := "consigned directly to a licensed mortuary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "accompany non-embalmed remains with death certificate or certification statement", exc := ["embalmed"], refs := [⟨UsLaw.Cfr.T42.«s71.55», "c", some 2⟩], quote := "accompanied by a death certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "consign remains directly to authorized examination or autopsy entity", cond := ["imported for medical examination or autopsy", "not permitted under 71.54"], refs := [⟨UsLaw.Cfr.T42.«s71.54», "", none⟩], quote := "consigned directly to an entity authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "accompany non-embalmed autopsy remains with death certificate or certification statement", exc := ["embalmed"], refs := [⟨UsLaw.Cfr.T42.«s71.55», "c", some 2⟩], quote := "accompanied by a death certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "c/3", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "accompany other imported non-embalmed remains with importer certification statement", exc := ["embalmed"], refs := [⟨UsLaw.Cfr.T42.«s71.55», "c", some 2⟩], quote := "accompanied by an importer certification statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.55», "d", some 10⟩, rules := [{ kind := .power, who := "Director", what := "suspend importation of human remains from designated foreign country", refs := [⟨UsLaw.Cfr.T42.«s71.63», "", none⟩], quote := "suspend the importation of human remains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import African rodents, prohibited animals, or derived products", exc := ["written permission from CDC", "processed noninfectious products"], refs := [⟨UsLaw.Cfr.T42.«s71.56», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s71.56», "a/2/ii", some 6⟩], quote := "You must not import or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "prevent or attempt to prevent CDC executing quarantine, re-export, destruction", quote := "You must not prevent or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request by mail or fax to Quarantine Division", refs := [⟨UsLaw.Cfr.T42.«s71.56», "a/1/i", some 2⟩], quote := "send a written request to Division" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state reasons, describe animals, transport, facilities, and monkeypox prevention", refs := [⟨UsLaw.Cfr.T42.«s71.56», "a/2/i", some 5⟩], quote := "Your request must state the reasons" },
        { kind := .permission, who := "applicant", what := "request exemption solely for scientific, exhibition, or educational purposes", scope := "US", quote := "limited to scientific, exhibition, or educational" },
        { kind := .power, who := "CDC", what := "respond in writing to requests and impose conditions", quote := "We will respond in writing to" },
        { kind := .permission, who := "applicant", what := "appeal denial in writing within two business days", when := "within two business days after denial", quote := "appeal that denial. Your appeal must" },
        { kind := .duty, who := "CDC", what := "issue written response to appeal constituting final agency action", quote := "written response to the appeal, which" },
        { kind := .exemption, who := "processed rodent products", what := "exempt from import prohibitions without CDC permission", cond := ["properly processed to render them noninfectious"], refs := [⟨UsLaw.Cfr.T42.«s71.56», "a/1/i", some 2⟩], quote := "properly processed to render them noninfectious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "b/1/i", some 11⟩, rules := [{ kind := .power, who := "CDC", what := "issue written order placing animal in quarantine", refs := [⟨UsLaw.Cfr.T42.«s71.56», "b/1/iv", some 14⟩], quote := "order causing an animal to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "b/1/ii", some 12⟩, rules := [{ kind := .power, who := "CDC", what := "issue written order causing animal to be re-exported", refs := [⟨UsLaw.Cfr.T42.«s71.56», "b/1/iv", some 14⟩], quote := "order causing an animal to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "b/1/iii", some 13⟩, rules := [{ kind := .power, who := "CDC", what := "issue written order causing animal to be destroyed", refs := [⟨UsLaw.Cfr.T42.«s71.56», "b/1/iv", some 14⟩], quote := "order causing an animal to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "b/1/iv", some 14⟩, rules := [{ kind := .power, who := "CDC", what := "take other action necessary to prevent monkeypox virus spread", quote := "Take any other action necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.56», "c", some 16⟩, rules := [{ kind := .permission, who := "person ordered", what := "appeal quarantine, re-export, or destruction order in writing", when := "within 2 business days after order", quote := "you may appeal that order" },
        { kind := .duty, who := "CDC", what := "issue written response to appeal constituting final agency action", quote := "response to the appeal, which shall" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 11, some 12, some 13, some 14, some 16] }

noncomputable def c_s71_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s71.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s71.63», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "suspend entry of animals, articles, or things from foreign places", cond := ["communicable disease threatens US public health", "entry increases risk"], refs := [⟨UsLaw.Cfr.T42.«s71.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s71.63», "a/2", some 2⟩], quote := "suspend the entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s71.63», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "designate foreign countries or places and period or conditions of suspension", quote := "Director shall designate the foreign countries" },
        { kind := .duty, who := "Secretary or Director", what := "coordinate in advance with Federal agencies having overlapping authority", quote := "coordinate in advance with other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_0 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.0», "", none⟩, rules := [{ kind := .duty, who := "possessor", what := "provide notice to CDC of SARS-CoV, Lujo, or Chapare virus", when := "on or before December 4, 2012", quote := "provide notice to CDC regarding their" },
        { kind := .duty, who := "registered possessor", what := "meet all requirements of this part", when := "by December 4, 2012", quote := "meet all the requirements of this" },
        { kind := .duty, who := "unregistered possessor", what := "meet all requirements of this part", when := "by April 3, 2013", quote := "meet all of the requirements of" }] }],
    worded := [none] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or person authorized to act", quote := "Administrator means the Administrator, Animal and" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Attorney General", what := "Attorney General of US or designee", quote := "Attorney General means the Attorney General" },
        { kind := .definition, who := "Biological agent", what := "microorganism, substance, or component causing death, disease, deterioration, or environmental alteration", quote := "Biological agent means any microorganism (including" },
        { kind := .definition, who := "CDC", what := "Centers for Disease Control and Prevention of HHS", quote := "CDC means Centers for Disease Control" },
        { kind := .definition, who := "Conotoxins", what := "short paralytic alpha conotoxins containing specified amino acid sequence", quote := "Conotoxins means short, paralytic alpha conotoxins" },
        { kind := .definition, who := "Diagnosis", what := "specimen analysis identifying select agent or toxin for public/animal/plant health", quote := "Diagnosis means the analysis of specimens" },
        { kind := .definition, who := "Entity", what := "any legal entity, government agency, corporation, academic institution, or firm", quote := "Entity means any government agency (Federal" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health" },
        { kind := .definition, who := "HHS Secretary", what := "Secretary of HHS or designee", quote := "HHS Secretary means the Secretary of" },
        { kind := .definition, who := "HHS select agent and/or toxin", what := "biological agent or toxin included in section 73.3", refs := [⟨UsLaw.Cfr.T42.«s73.3», "", none⟩], quote := "HHS select agent and/or toxin means" },
        { kind := .definition, who := "Information security", what := "protecting information and systems from unauthorized access, use, disclosure, or destruction", refs := [⟨UsLaw.Cfr.T42.«s73.1», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s73.1», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s73.1», "3", some 2⟩], quote := "Information security means protecting information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Integrity", what := "guarding against improper modification or destruction and ensuring authenticity", refs := [⟨UsLaw.Cfr.T42.«s73.1», "", none⟩], quote := "Integrity, which means guarding against improper" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Confidentiality", what := "preserving authorized restrictions on access and disclosure", refs := [⟨UsLaw.Cfr.T42.«s73.1», "", none⟩], quote := "Confidentiality, which means preserving authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Availability", what := "ensuring timely and reliable access to and use of information", refs := [⟨UsLaw.Cfr.T42.«s73.1», "", none⟩], quote := "Availability, which means ensuring timely" },
        { kind := .definition, who := "Occupational exposure", what := "anticipated exposure to select agents or toxins from employee duties", quote := "Occupational exposure means any reasonably anticipated" },
        { kind := .definition, who := "Overlap select agent and/or toxin", what := "biological agent or toxin listed in section 73.4 and 9 CFR 121.4", refs := [⟨UsLaw.Cfr.T42.«s73.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s121.4», "", none⟩], quote := "Overlap select agent and/or toxin means" },
        { kind := .definition, who := "Principal investigator", what := "individual designated by entity to direct project or program", quote := "Principal investigator means the one individual" },
        { kind := .definition, who := "Proficiency testing", what := "process of determining individual or laboratory competency to perform tests", quote := "Proficiency testing means the process of" },
        { kind := .definition, who := "Recombinant nucleic acids", what := "joined nucleic acid molecules replicating in living cells or their replicate molecules", quote := "Recombinant nucleic acids means: (1) Molecules" },
        { kind := .definition, who := "Responsible Official", what := "individual designated with authority and control to ensure regulatory compliance", quote := "Responsible Official means the individual designated" },
        { kind := .definition, who := "Security barrier", what := "physical structure designed to prevent unauthorized entry", quote := "Security barrier means a physical structure" },
        { kind := .definition, who := "Select agent and/or toxin", what := "biological agents or toxins listed in sections 73.3 and 73.4", refs := [⟨UsLaw.Cfr.T42.«s73.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.4», "", none⟩], quote := "Select agent and/or toxin means unless" },
        { kind := .definition, who := "Specimen", what := "environmental, plant, human, or animal samples or cultures for diagnosis/testing", quote := "Specimen means samples of material from" },
        { kind := .definition, who := "State", what := "any State, DC, Northern Mariana Islands, Puerto Rico, Guam, Virgin Islands, territory", quote := "State means any of the several" },
        { kind := .definition, who := "Synthetic nucleic acids", what := "chemically synthesized or amplified nucleic acid molecules or their replicates", quote := "Synthetic nucleic acids means: (1) Molecules" },
        { kind := .definition, who := "Toxin", what := "toxic material of organisms or substances capable of causing injury", quote := "Toxin means the toxic material or" },
        { kind := .definition, who := "United States", what := "all of the States", refs := [⟨UsLaw.Cfr.T42.«s73.1», "", none⟩], quote := "United States means all of the" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department" },
        { kind := .definition, who := "Validated inactivation procedure", what := "procedure confirmed by viability testing rendering agent non-viable or non-infectious", quote := "Validated inactivation procedure means a procedure" },
        { kind := .definition, who := "Viability testing protocol", what := "protocol demonstrating material is free of all viable select agent", quote := "Viability testing protocol means a protocol" },
        { kind := .definition, who := "Verification", what := "demonstration of obtaining established performance specifications for diagnostic procedure", quote := "Verification means the demonstration of obtaining" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual or entity required to register", what := "provide individual access to select agent or toxin", exc := ["individual approved by HHS Secretary or Administrator"], refs := [⟨UsLaw.Cfr.T42.«s73.10», "", none⟩], quote := "may not provide an individual access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have access if possessing or able to gain possession", refs := [⟨UsLaw.Cfr.T42.«s73.10», "", none⟩], quote := "deemed to have access at any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "c", some 2⟩, rules := [{ kind := .duty, who := "individual with access to select agents or toxins", what := "have appropriate education, training, and/or experience", refs := [⟨UsLaw.Cfr.T42.«s73.10», "", none⟩], quote := "must have the appropriate education, training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "d", some 3⟩, rules := [{ kind := .duty, who := "each individual", what := "submit information necessary for security risk assessment to Attorney General", refs := [⟨UsLaw.Cfr.T42.«s73.10», "", none⟩], quote := "each individual must submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "e", some 4⟩, rules := [{ kind := .permission, who := "person with valid approval", what := "request HHS Secretary or Administrator provide approved access status to another entity", refs := [⟨UsLaw.Cfr.T42.«s73.10», "", none⟩], quote := "may request, through his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "f", some 5⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "request expedited security risk assessment upon showing of good cause", refs := [⟨UsLaw.Cfr.T42.«s73.10», "", none⟩], quote := "security risk assessment may be expedited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "g", some 6⟩, rules := [{ kind := .duty, who := "HHS Secretary or Administrator", what := "deny or revoke access approval if individual is in 18 USC 175b", refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩], quote := "access approval will be denied or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "h/1", some 8⟩, rules := [{ kind := .power, who := "HHS Secretary or Administrator", what := "deny, limit, or revoke access approval for terrorism, crimes, or foreign power", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, ⟨UsLaw.Usc.T18.«s2331», "", none⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.10», "h", some 7⟩], quote := "access approval may be denied, limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "h/2", some 9⟩, rules := [{ kind := .power, who := "HHS Secretary or Administrator", what := "deny, limit, or revoke access approval to protect public health and safety", refs := [⟨UsLaw.Cfr.T42.«s73.10», "h", some 7⟩], quote := "determined such action is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "i", some 10⟩, rules := [{ kind := .right, who := "individual", what := "appeal decision to deny, limit, or revoke access approval under § 73.20", refs := [⟨UsLaw.Cfr.T42.«s73.20», "", none⟩], quote := "An individual may appeal the HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "j", some 11⟩, rules := [{ kind := .effect, who := "access approval", what := "valid for a maximum of three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s73.10», "", none⟩], quote := "Access approval is valid for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.10», "k", some 12⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "immediately notify CDC or APHIS when individual access is terminated", refs := [⟨UsLaw.Cfr.T42.«s73.10», "", none⟩], quote := "must immediately notify CDC or APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "develop and implement written security plan", quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "design security plan by site-specific risk assessment and submit it", quote := "security plan must be designed according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "security plan", what := "describe procedures for physical security, inventory control, and information systems", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩], quote := "Describe procedures for physical security, inventory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "security plan", what := "contain provisions controlling access to select agents, toxins, exposed animals, plants", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩], quote := "Contain provisions for the control of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "security plan", what := "contain provisions for routine cleaning, maintenance, and repairs", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩], quote := "Contain provisions for routine cleaning, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "security plan", what := "establish procedures for removing unauthorized or suspicious persons", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩], quote := "Establish procedures for removing unauthorized or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/5", some 7⟩, rules := [{ kind := .duty, who := "security plan", what := "describe procedures for key/password compromise and lock/permission changes", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩], quote := "Describe procedures for addressing loss or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/6", some 8⟩, rules := [{ kind := .duty, who := "security plan", what := "contain procedures for reporting suspicious activities, loss, theft, release, alteration", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩], quote := "Contain procedures for reporting unauthorized or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/7", some 9⟩, rules := [{ kind := .duty, who := "security plan", what := "contain provisions ensuring individuals with access comply with security procedures", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩], quote := "Contain provisions for ensuring that all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/8", some 10⟩, rules := [{ kind := .duty, who := "security plan", what := "describe procedures to inform Responsible Official and law enforcement of suspicious activity", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩], quote := "Describe procedures for how the Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/9/i", some 12⟩, rules := [{ kind := .duty, who := "security plan", what := "ensure external connections to registered space security systems are isolated or controlled", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c/9", some 11⟩], quote := "Ensure that all external connections to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/9/ii", some 13⟩, rules := [{ kind := .duty, who := "security plan", what := "limit authorized user access to information, equipment, applications to necessary roles", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c/9", some 11⟩], quote := "Ensure that authorized and authenticated users" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/9/iii", some 14⟩, rules := [{ kind := .duty, who := "security plan", what := "implement controls preventing malicious code from compromising information systems or records", refs := [⟨UsLaw.Cfr.T42.«s73.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.11», "c/9", some 11⟩], quote := "Ensure that controls are in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/9/iv", some 15⟩, rules := [{ kind := .duty, who := "security plan", what := "establish robust configuration management practice including regular patching and updates", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c/9", some 11⟩], quote := "Establish a robust configuration management practice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/9/v", some 16⟩, rules := [{ kind := .duty, who := "security plan", what := "establish backup security procedures if access control or surveillance systems fail", refs := [⟨UsLaw.Cfr.T42.«s73.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.11», "c/9", some 11⟩], quote := "Establish procedures that provide backup security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "c/10", some 17⟩, rules := [{ kind := .duty, who := "security plan", what := "contain shipping, receiving, storage provisions and written contingency plan for shipments", refs := [⟨UsLaw.Cfr.T42.«s73.11», "c", some 2⟩], quote := "Contain provisions and policies for shipping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/1", some 19⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "allow access only to individuals with approval from HHS Secretary or Administrator", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d", some 18⟩], quote := "Allow access only to individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/2", some 20⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "allow unapproved individuals routine cleaning or maintenance only when continuously escorted", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d", some 18⟩], quote := "Allow individuals not approved for access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/3", some 21⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "secure containers where select agents or toxins are stored", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d", some 18⟩], quote := "Provide for the control of select" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/4", some 22⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "inspect all suspicious packages before entry or removal", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d", some 18⟩], quote := "Inspect all suspicious packages before they" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/5", some 23⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "establish protocol for supervised intra-entity transfers with chain-of-custody documents", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d", some 18⟩], quote := "Establish a protocol for intra-entity transfers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/6", some 24⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "require approved individuals to refrain from sharing unique access means", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d", some 18⟩], quote := "Require that individuals with access approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/7/i", some 26⟩, rules := [{ kind := .duty, who := "individuals with access approval", what := "immediately report loss or compromise of keys or passwords to Responsible Official", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d/7", some 25⟩], quote := "Any loss or compromise of keys" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/7/ii", some 27⟩, rules := [{ kind := .duty, who := "individuals with access approval", what := "immediately report suspicious persons or activities to Responsible Official", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d/7", some 25⟩], quote := "Any suspicious persons or activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/7/iii", some 28⟩, rules := [{ kind := .duty, who := "individuals with access approval", what := "immediately report loss or theft of select agents or toxins to Responsible Official", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d/7", some 25⟩], quote := "Any loss or theft of select" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/7/iv", some 29⟩, rules := [{ kind := .duty, who := "individuals with access approval", what := "immediately report release of select agent or toxin to Responsible Official", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d/7", some 25⟩], quote := "Any release of a select agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/7/v", some 30⟩, rules := [{ kind := .duty, who := "individuals with access approval", what := "immediately report alteration of inventory or use records to Responsible Official", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d/7", some 25⟩], quote := "Any sign that inventory or use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/7/vi", some 31⟩, rules := [{ kind := .duty, who := "individuals with access approval", what := "immediately report loss of data storage device containing access information", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d/7", some 25⟩], quote := "Any loss of computer, hard drive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "d/8", some 32⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "separate select agent storage and use areas from public areas", refs := [⟨UsLaw.Cfr.T42.«s73.11», "d", some 18⟩], quote := "Separate areas where select agents and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "e/1", some 34⟩, rules := [{ kind := .duty, who := "entity", what := "conduct complete inventory audit of relocated long-term storage select agents/toxins", refs := [⟨UsLaw.Cfr.T42.«s73.11», "e", some 33⟩], quote := "Upon the physical relocation of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "e/2", some 35⟩, rules := [{ kind := .duty, who := "entity", what := "conduct inventory audit upon arrival or departure of principal investigator", refs := [⟨UsLaw.Cfr.T42.«s73.11», "e", some 33⟩], quote := "Upon the departure or arrival of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "e/3", some 36⟩, rules := [{ kind := .duty, who := "entity", what := "conduct inventory audit of PI's agents/toxins upon theft or loss", refs := [⟨UsLaw.Cfr.T42.«s73.11», "e", some 33⟩], quote := "In the event of a theft" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/1", some 38⟩, rules := [{ kind := .duty, who := "individual or entity possessing Tier 1 agent/toxin", what := "describe procedures for pre-access suitability assessment in security plan", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f", some 37⟩], quote := "Describe procedures for conducting a pre-access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/2", some 39⟩, rules := [{ kind := .duty, who := "individual or entity possessing Tier 1 agent/toxin", what := "describe procedures for Responsible Official coordination with safety/security professionals", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f", some 37⟩], quote := "Describe procedures for how an entity's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/3/i", some 41⟩, rules := [{ kind := .duty, who := "individual or entity possessing Tier 1 agent/toxin", what := "include self- and peer-reporting procedures in ongoing suitability assessment", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/3", some 40⟩], quote := "Self- and peer-reporting of incidents or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/3/ii", some 42⟩, rules := [{ kind := .duty, who := "individual or entity possessing Tier 1 agent/toxin", what := "include employee suitability training procedures in security plan", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/3", some 40⟩], quote := "The training of employees with access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/3/iii", some 43⟩, rules := [{ kind := .duty, who := "individual or entity possessing Tier 1 agent/toxin", what := "include ongoing suitability monitoring procedures in security plan", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/3", some 40⟩], quote := "The ongoing suitability monitoring of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/i", some 45⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "prescribe procedures limiting Tier 1 access to approved individuals", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/4", some 44⟩], quote := "Procedures that will limit access to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/ii", some 46⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "prescribe procedures limiting after-hours facility access", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/4", some 44⟩], quote := "Procedures that limit access to laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/iii", some 47⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "prescribe procedures for allowing visitors, property, and vehicles", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/4", some 44⟩], quote := "Procedures for allowing visitors, their property" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/iv", some 48⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "provide minimum of three delay security barriers, including monitoring", amt := "3 barriers", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/4", some 44⟩], quote := "A minimum of three security barriers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/v", some 49⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "protect registered space with intrusion detection system unless physically occupied", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/4", some 44⟩], quote := "protected by an intrusion detection system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/vi", some 50⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "ensure IDS monitoring personnel evaluate alarms and alert response force", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/4", some 44⟩], quote := "Personnel monitoring the IDS must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/vii", some 51⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "describe procedures maintaining access security during power disruption", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/4", some 44⟩], quote := "describe procedures to ensure that security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/viii/A", some 53⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "determine response time for security forces will not exceed 15 minutes", amt := "15 minutes", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/4/viii", some 52⟩], quote := "Determine that the response time for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/4/viii/B", some 54⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "provide security barriers sufficient to delay access until response force arrives", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/4/viii", some 52⟩], quote := "Provide security barriers that are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/i", some 56⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require Top Secret clearance for unescorted access", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "have a Top Secret security clearance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/ii", some 57⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require monitored CCTV surveillance of storage locations", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "storage locations to be under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/iii", some 58⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require security staff notification prior to entry and upon exit", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "require notification of the entity's security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/iv", some 59⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "maintain perimeter outdoor observation zones", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "observation zones be maintained in outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/v", some 60⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "provide minimum of four barriers including perimeter fence", amt := "4 barriers", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "minimum of four barriers for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/vi", some 61⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require numbered picture badge identification subsystem for unescorted access", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "numbered picture badge identification subsystem to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/vii", some 62⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require continuous use of trained and equipped security force personnel", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "Require the use, at all times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/viii", some 63⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "identify security personnel onsite and available at all times for response", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "Identify security force personnel designated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/ix", some 64⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "provide for security patrols checking external areas, barriers, and entrances", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "Provide for security patrols to periodically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/x", some 65⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require on-duty security force personnel maintain continuous communication via SOC", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "capable of maintaining continuous communication with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/xi", some 66⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require tamper-evident systems for long-term storage", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "stored in tamper-evident systems" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/xii", some 67⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require stocks locked and protected by intrusion alarm system", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "locked and protected by an intrusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/xiii", some 68⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require alarms annunciate in continuously manned SOC located within facility", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "annunciate in a continuously manned security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "f/5/xiv", some 69⟩, rules := [{ kind := .duty, who := "entity possessing Variola virus", what := "require SOC interior not visible from protected area perimeter", refs := [⟨UsLaw.Cfr.T42.«s73.11», "f/5", some 55⟩], quote := "interior is not visible from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "g", some 70⟩, rules := [{ kind := .other, who := "individual or entity", what := "consider Security Guidance for Select Agent or Toxin Facilities", refs := [⟨UsLaw.Cfr.T42.«s73.11», "", none⟩], quote := "should consider the document entitled, “Security" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.11», "h", some 71⟩, rules := [{ kind := .duty, who := "entity", what := "review plan annually, conduct annual drills/exercises, and document them", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s73.11», "", none⟩], quote := "plan must be reviewed annually and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s73_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "develop and implement a written biosafety plan", quote := "must develop and implement a written biosafety plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include hazardous characteristics and associated biosafety risks in biosafety plan", refs := [⟨UsLaw.Cfr.T42.«s73.12», "a", some 0⟩], quote := "hazardous characteristics of each agent or toxin" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include safeguards and associated work practices in biosafety plan", refs := [⟨UsLaw.Cfr.T42.«s73.12», "a", some 0⟩], quote := "Safeguards in place with associated work practices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include written procedures for validated disinfection, decontamination or destruction", refs := [⟨UsLaw.Cfr.T42.«s73.12», "a", some 0⟩], quote := "Written procedures for each validated method used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include procedures for handling select agents with non-select agents", refs := [⟨UsLaw.Cfr.T42.«s73.12», "a", some 0⟩], quote := "Procedures for the handling of select agents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "b", some 5⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain biosafety and containment procedures sufficient to contain agent", quote := "biosafety and containment procedures must be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "c", some 6⟩, rules := [{ kind := .other, who := "individual or entity", what := "consider listed documents when developing a biosafety plan", refs := [⟨UsLaw.Cfr.T42.«s73.12», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s73.12», "c/2", some 8⟩], quote := "In developing a biosafety plan, an individual or entity should consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "d", some 9⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include occupational health program and enroll Tier 1 access individuals", quote := "biosafety plan must include an occupational health program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.12», "e", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "review plan, conduct and document annual drills, revise as necessary", quote := "plan must be reviewed annually and revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "conduct or possess products of listed experiments", exc := ["approved by and complying with conditions of HHS Secretary"], refs := [⟨UsLaw.Cfr.T42.«s73.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s73.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s73.13», "a/3", some 3⟩], quote := "may not conduct, or possess products resulting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.13», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual or entity", what := "experiments transferring or selecting drug resistance trait compromising disease control", refs := [⟨UsLaw.Cfr.T42.«s73.13», "a", some 0⟩], quote := "Experiments that involve the deliberate transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual or entity", what := "experiments forming synthetic or recombinant DNA coding specific lethal toxins", refs := [⟨UsLaw.Cfr.T42.«s73.13», "a", some 0⟩], quote := "Experiments involving the deliberate formation of synthetic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.13», "a/3", some 3⟩, rules := [{ kind := .other, who := "individual or entity", what := "experiments creating SARS-CoV/SARS-CoV-2 chimeric viruses through deliberate manipulation", refs := [⟨UsLaw.Cfr.T42.«s73.13», "a", some 0⟩], quote := "Experiments that involve the creation of SARS-CoV/SARS-CoV-2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.13», "b", some 4⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "revoke experiment approval, or revoke or suspend certificate of registration", cond := ["individual or entity fails to comply with part"], refs := [⟨UsLaw.Cfr.T42.«s73.13», "a", some 0⟩], quote := "HHS Secretary may revoke approval to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.13», "c", some 5⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "submit written request and scientific info to apply for approval", refs := [⟨UsLaw.Cfr.T42.«s73.13», "a", some 0⟩], quote := "must submit a written request and supporting scientific information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "develop and implement written site-specific incident response plan", quote := "must develop and implement a written incident response plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "fully describe entity response procedures for listed incidents", refs := [⟨UsLaw.Cfr.T42.«s73.14», "a", some 0⟩], quote := "incident response plan must fully describe the entity's response procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "c", some 2⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "account for hazards and appropriate containment actions in procedures", refs := [⟨UsLaw.Cfr.T42.«s73.14», "a", some 0⟩], quote := "response procedures must account for hazards associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d", some 3⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "include specified emergency, contact, security, and evacuation details", refs := [⟨UsLaw.Cfr.T42.«s73.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/7", some 10⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/8", some 11⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/9", some 12⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/10", some 13⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/11", some 14⟩, ⟨UsLaw.Cfr.T42.«s73.14», "d/12", some 15⟩], quote := "incident response plan must also contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "e/1", some 17⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "describe response procedures for failure of intrusion detection or alarms", refs := [⟨UsLaw.Cfr.T42.«s73.14», "a", some 0⟩], quote := "incident response plan must fully describe the entity's response procedures for failure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "e/2", some 18⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "describe procedures to notify law enforcement of suspicious criminal activity", refs := [⟨UsLaw.Cfr.T42.«s73.14», "a", some 0⟩], quote := "incident response plan must describe procedures for how" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.14», "f", some 19⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "review plan, conduct and document annual drills, revise as necessary", quote := "plan must be reviewed annually and revised as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s73_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "provide specified biocontainment, biosafety, security, and response training to approved individuals", when := "prior to entry or within 12 months", refs := [⟨UsLaw.Cfr.T42.«s73.15», "a", some 0⟩], quote := "Each individual with access approval from the HHS Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "provide risk-based training to unapproved escorted individuals prior to entry", refs := [⟨UsLaw.Cfr.T42.«s73.15», "a", some 0⟩], quote := "Each individual not approved for access to select agents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.15», "b", some 3⟩, rules := [{ kind := .duty, who := "entity with Tier 1 select agents and toxins", what := "conduct annual insider threat awareness briefings", quote := "Entities with Tier 1 select agents and toxins must conduct annual insider threat" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.15», "c", some 4⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "provide annual or plan-amendment refresher training to approved individuals", quote := "Refresher training must be provided annually for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.15», "d", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure maintenance of training record for each approved or escorted individual", quote := "Responsible Official must ensure a record of the training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.15», "e", some 6⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure and document provision of HHS and USDA OIG hotlines", quote := "Responsible Official must ensure and document that individuals are provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer select agent or toxin", exc := ["recipient is registered and CDC or APHIS authorizes transfer"], refs := [⟨UsLaw.Cfr.T42.«s73.16», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s73.16», "d", some 8⟩], quote := "select agent or toxin may only be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "b", some 1⟩, rules := [{ kind := .effect, who := "CDC or APHIS", what := "authorize transfer", cond := ["sender and recipient meet registration or exemption criteria"], refs := [⟨UsLaw.Cfr.T42.«s73.16», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s73.16», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s73.16», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s73.16», "b/2", some 6⟩], quote := "transfer may be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "c", some 7⟩, rules := [{ kind := .exemption, who := "sender", what := "prior authorization from CDC or APHIS for proficiency testing specimen", when := "at least seven calendar days prior", refs := [⟨UsLaw.Cfr.T42.«s73.16», "a", some 0⟩], quote := "transferred without prior authorization from CDC or APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "d", some 8⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "authorize transfer of agent or toxin not otherwise eligible", quote := "HHS Secretary may authorize a transfer of a select agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "e", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit APHIS/CDC Form 2 to obtain transfer authorization", quote := "APHIS/CDC Form 2 must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "f", some 10⟩, rules := [{ kind := .duty, who := "individual approved for access", what := "perform packaging of select agents and toxins after authorization", quote := "packaging of the select agent(s) and toxin(s) is performed by an individual approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "g", some 11⟩, rules := [{ kind := .duty, who := "sender", what := "comply with all applicable laws governing packaging and shipping", quote := "sender must comply with all applicable laws governing packaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "h", some 12⟩, rules := [{ kind := .definition, who := "Transportation in commerce", what := "shipment period from courier readiness until receipt by approved individual", quote := "Transportation in commerce starts when the select agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "submit completed APHIS/CDC Form 2", when := "within two business days of receipt", quote := "recipient must submit a completed APHIS/CDC Form 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "j", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately notify CDC or APHIS of nondelivery or damage", when := "48 hours overdue or upon release damage", quote := "recipient must immediately notify CDC or APHIS if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "k", some 15⟩, rules := [{ kind := .effect, who := "transfer authorization", what := "valid for 30 calendar days, void upon change in facts", quote := "authorization for a transfer shall be valid only for 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "l", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "l/1", some 17⟩, rules := [{ kind := .duty, who := "registered individual or entity", what := "document recipient's legitimate need prior to transferring § 73.3(d) toxins", refs := [⟨UsLaw.Cfr.T42.«s73.3», "d", some 8⟩], quote := "Transfer the amounts only after the transferor uses due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.16», "l/2", some 18⟩, rules := [{ kind := .duty, who := "registered individual or entity", what := "report known or suspected violations or suspicious activity to CDC", refs := [⟨UsLaw.Cfr.T42.«s73.3», "d", some 8⟩], quote := "Report to CDC if they detect a known or suspected violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s73_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain complete records of activities covered by this part", refs := [⟨UsLaw.Cfr.T42.«s73.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s73.17», "a/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s73.17», "a/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s73.17», "a/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s73.17», "a/5", some 23⟩, ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s73.17», "a/7", some 25⟩, ⟨UsLaw.Cfr.T42.«s73.17», "a/8", some 26⟩], quote := "must maintain complete records relating to the activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accurate, current inventory for stored select agents", refs := [⟨UsLaw.Cfr.T42.«s73.17», "a", some 0⟩], quote := "accurate, current inventory for each select agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/2", some 10⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accurate, current accounting of exposed or infected animals/plants", refs := [⟨UsLaw.Cfr.T42.«s73.17», "a", some 0⟩], quote := "accurate, current accounting of any animals or plants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3", some 11⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accurate, current inventory for each toxin held", refs := [⟨UsLaw.Cfr.T42.«s73.17», "a", some 0⟩], quote := "Accurate, current inventory for each toxin held" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/3/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/4", some 22⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain current list of individuals granted access approval", refs := [⟨UsLaw.Cfr.T42.«s73.17», "a", some 0⟩], quote := "current list of all individuals that have been granted access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/5", some 23⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain entry information into select agent or toxin areas", refs := [⟨UsLaw.Cfr.T42.«s73.17», "a", some 0⟩], quote := "Information about all entries into areas containing select agents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/6", some 24⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain accurate, current records created under referenced sections", refs := [⟨UsLaw.Cfr.T42.«s73.17», "a", some 0⟩], quote := "Accurate, current records created under § 73.9" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/7", some 25⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain written explanation of any discrepancies", refs := [⟨UsLaw.Cfr.T42.«s73.17», "a", some 0⟩], quote := "written explanation of any discrepancies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/8", some 26⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "maintain specified inactivation, viability testing, and removal records and certificate", refs := [⟨UsLaw.Cfr.T42.«s73.17», "a", some 0⟩], quote := "For select agents or material containing select agents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/8/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/8/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/8/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "a/8/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "b", some 34⟩, rules := [{ kind := .duty, who := "individual or entity", what := "implement system ensuring record accuracy, legibility, access, and authenticity", quote := "individual or entity must implement a system to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.17», "c", some 35⟩, rules := [{ kind := .duty, who := "individual or entity", what := "promptly produce requested records and maintain all records for 3 years", amt := "3 years", quote := "promptly produce upon request any information that is related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s73_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.18», "a", some 0⟩, rules := [{ kind := .right, who := "HHS Secretary", what := "inspect sites, inspect and copy records without prior notification", quote := "Without prior notification, the HHS Secretary, shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.18», "b", some 1⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "inspect and evaluate premises and records prior to registration", quote := "HHS Secretary may inspect and evaluate the premises and records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately notify CDC or APHIS and law enforcement of theft/loss", refs := [⟨UsLaw.Cfr.T42.«s73.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s73.19», "a/2", some 7⟩], quote := "must immediately notify CDC or APHIS and appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "report theft or loss immediately with specified information", refs := [⟨UsLaw.Cfr.T42.«s73.19», "a", some 0⟩], quote := "theft or loss of a select agent or toxin must be reported immediately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "a/2", some 7⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit completed APHIS/CDC Form 3", when := "within seven calendar days", refs := [⟨UsLaw.Cfr.T42.«s73.19», "a", some 0⟩], quote := "completed APHIS/CDC Form 3 must submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b", some 8⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately notify CDC or APHIS of biocontainment release", refs := [⟨UsLaw.Cfr.T42.«s73.19», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s73.19», "b/2", some 18⟩], quote := "immediately notify CDC or APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "report release immediately with specified details", refs := [⟨UsLaw.Cfr.T42.«s73.19», "b", some 8⟩], quote := "release of a select agent or toxin must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.19», "b/2", some 18⟩, rules := [{ kind := .duty, who := "individual or entity", what := "submit completed APHIS/CDC Form 3", when := "within seven calendar days", refs := [⟨UsLaw.Cfr.T42.«s73.19», "b", some 8⟩], quote := "completed APHIS/CDC Form 3 must be submitted within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.2», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement 2002 Act setting requirements for select agents and toxins", quote := "This part implements the provisions of" },
        { kind := .effect, who := "Overlap select agents and toxins", what := "subject to dual regulation by CDC and APHIS", quote := "Overlap select agents and toxins are" }] }],
    worded := [none] }

noncomputable def c_s73_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual or entity", what := "appeal denial, revocation, or suspension of registration", when := "within 30 calendar days of decision", quote := "individual or entity may appeal a denial, revocation, or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.20», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial, limitation, or revocation of access approval", when := "within 180 calendar days of decision", quote := "individual may appeal a denial, limitation, or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.20», "c", some 2⟩, rules := [{ kind := .effect, who := "HHS Secretary's decision", what := "constitute final agency action", refs := [⟨UsLaw.Cfr.T42.«s73.20», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s73.20», "b", some 1⟩], quote := "HHS Secretary's decision constitutes final agency action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.21», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General of HHS", what := "conduct investigations and impose civil money penalties", scope := "/us/cfr/t42/p73", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.21», "b", some 1⟩, rules := [{ kind := .power, who := "Departmental Appeals Board administrative law judges", what := "conduct hearings and render decisions regarding civil penalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.21», "c", some 2⟩, rules := [{ kind := .power, who := "Departmental Appeals Board of HHS", what := "make final determinations regarding civil money penalties", scope := "/us/cfr/t42/p73", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "a", some 0⟩, rules := [{ kind := .effect, who := "biological agents and toxins listed in this section", what := "deemed to pose potential severe threat to public health and safety", exc := ["excluded under (d) or (e)"], refs := [⟨UsLaw.Cfr.T42.«s73.3», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s73.3», "e", some 23⟩], quote := "potential to pose a severe threat" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "b", some 1⟩, rules := [{ kind := .definition, who := "HHS select agents and toxins", what := "biological agents and toxins listed in (b)(1) through (b)(36)", quote := "HHS select agents and toxins 1 are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "nucleic acids producing infectious forms of select agent viruses", what := "included as HHS select agents and toxins", refs := [⟨UsLaw.Cfr.T42.«s73.3», "b", some 1⟩], quote := "produce infectious forms of any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "recombinant or synthetic nucleic acids expressible in vivo or in vitro", what := "included as HHS select agents and toxins", cond := ["expressible in vivo or in vitro"], refs := [⟨UsLaw.Cfr.T42.«s73.3», "b", some 1⟩], quote := "Can be expressed in vivo or in vitro" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "recombinant or synthetic nucleic acids in vector or recombinant host genome", what := "included as HHS select agents and toxins", cond := ["expressible in vivo or in vitro"], refs := [⟨UsLaw.Cfr.T42.«s73.3», "b", some 1⟩], quote := "Are in a vector or recombinant host" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "c/3", some 7⟩, rules := [{ kind := .effect, who := "genetically modified HHS select agents and toxins", what := "included as HHS select agents and toxins", refs := [⟨UsLaw.Cfr.T42.«s73.3», "b", some 1⟩], quote := "have been genetically modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "HHS select agent or toxin in natural environment", what := "excluded from requirements of this part", exc := ["intentionally introduced, cultivated, collected, or extracted"], quote := "in its naturally occurring environment provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "non-viable HHS select agents or nontoxic HHS toxins", what := "excluded from requirements of this part", quote := "Non-viable HHS select agents or nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "select agent or toxin decontaminated or destroyed for waste", what := "excluded from requirements of this part", when := "intended for waste disposal", quote := "subjected to decontamination or a destruction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "select agent or nucleic acid subjected to validated inactivation procedure", what := "excluded from requirements of this part", cond := ["confirmed through viability testing protocol"], quote := "subjected to a validated inactivation procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/5", some 13⟩, rules := [{ kind := .exemption, who := "material subjected to procedure removing all viable select agent", what := "excluded from requirements of this part", cond := ["subjected to viability testing protocol"], quote := "removes all viable select agent cells" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/6", some 14⟩, rules := [{ kind := .exemption, who := "select agent, nucleic acid, or material effectively inactivated or removed", what := "excluded from requirements of this part", cond := ["HHS Secretary determines effective inactivation or removal"], refs := [⟨UsLaw.Cfr.T42.«s73.3», "d/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s73.3», "d/5", some 13⟩], quote := "determined by the HHS Secretary to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/7", some 15⟩, rules := [{ kind := .exemption, who := "aggregate amount of toxin under control not exceeding specified thresholds", what := "excluded from requirements of this part", exc := ["required in 73.16(l)"], refs := [⟨UsLaw.Cfr.T42.«s73.16», "l", some 16⟩, ⟨UsLaw.Cfr.T42.«s73.3», "d/7/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s73.3», "d/7/ii", some 17⟩], quote := "aggregate amount of the toxin under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/7/i", some 16⟩, rules := [{ kind := .duty, who := "transferor of toxin under aggregate limit", what := "use due diligence, document recipient ID and legitimate need, provide records | power: HHS Secretary to inspect and copy records", refs := [⟨UsLaw.Cfr.T42.«s73.3», "d", some 8⟩], quote := "transferor uses due diligence and documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/7/ii", some 17⟩, rules := [{ kind := .duty, who := "transferor of toxin under aggregate limit", what := "report known or suspected violations or suspicious activity to CDC", quote := "Reports to CDC if they detect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/8", some 18⟩, rules := [{ kind := .exemption, who := "animal inoculated with or exposed to HHS select toxin", what := "excluded from requirements of this part", quote := "An animal inoculated with or exposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/9", some 19⟩, rules := [{ kind := .exemption, who := "HHS select toxin identified in original food or clinical sample", what := "excluded from requirements of this part", quote := "identified in an original food sample" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/10", some 20⟩, rules := [{ kind := .exemption, who := "non-exempt laboratory studying Clostridium species producing botulinum neurotoxin", what := "excluded for byproduct botulinum neurotoxin rendered non-toxic within 30 days", cond := ["not intentionally cultivated, collected, or extracted"], refs := [⟨UsLaw.Cfr.T42.«s73.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s73.6», "a", some 0⟩], quote := "produced as a byproduct in the study" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/11", some 21⟩, rules := [{ kind := .exemption, who := "waste generated from patient care by health care professionals", what := "excluded from requirements of this part", cond := ["decontaminated or destroyed within 7 calendar days"], quote := "Waste generated during the delivery of patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "d/12", some 22⟩, rules := [{ kind := .exemption, who := "Madariaga virus and Clade II Monkeypox", what := "excluded from requirements of this part", cond := ["entity can identify agent is within exclusion category"], quote := "Madariaga virus and any Clade II" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "e", some 23⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "exclude attenuated strain or modified toxin not posing severe threat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "e/1", some 24⟩, rules := [{ kind := .procedure, who := "individual or entity seeking exclusion", what := "submit written request and scientific information to CDC", quote := "submit a written request and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "e/2", some 25⟩, rules := [{ kind := .effect, who := "excluded strain or modified toxin subjected to virulence-restoring manipulation", what := "subject to requirements of this part", quote := "restores or enhances its virulence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "e/3", some 26⟩, rules := [{ kind := .right, who := "applicant denied exclusion under (e)", what := "request reconsideration in writing to HHS Secretary stating facts and reasoning | duty: HHS Secretary to grant or deny promptly", refs := [⟨UsLaw.Cfr.T42.«s73.3», "e", some 23⟩], quote := "request to the HHS Secretary for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency seizing select agent or toxin", what := "transfer to eligible entity or destroy as soon as practicable", quote := "transfers the seized select agent or toxin" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency seizing select agent or toxin", what := "safeguard against theft, loss, or release, and report incidents", quote := "safeguards and secures the seized select" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "f/3/i", some 31⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency seizing specified Tier 1 select agents", what := "report within 24 hours, then submit Form 4 within 7 days", when := "within 24 hours of seizure", quote := "reported within 24 hours by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "f/3/ii", some 32⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency seizing other HHS select agents", what := "submit APHIS/CDC Form 4 within seven calendar days", when := "within 7 calendar days after seizure", quote := "submitted within seven calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "f/3/iii", some 33⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "maintain copy of APHIS/CDC Form 4 for three years", amt := "3 years", quote := "maintained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.3», "f/4", some 34⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report final disposition via Form 4 and maintain copy three years", amt := "3 years", quote := "reports the final disposition of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s73_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "a", some 0⟩, rules := [{ kind := .effect, who := "biological agents and toxins listed in this section", what := "deemed to pose potential severe threat to health or animal products", exc := ["excluded under (d) or (e)"], refs := [⟨UsLaw.Cfr.T42.«s73.4», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s73.4», "e", some 18⟩], quote := "potential to pose a severe threat" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Overlap select agents and toxins", what := "biological agents and toxins listed in (b)(1) through (b)(8)", quote := "Overlap select agents and toxins 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "nucleic acids producing infectious forms of overlap select agent viruses", what := "included as overlap select agents and toxins", refs := [⟨UsLaw.Cfr.T42.«s73.4», "b", some 1⟩], quote := "produce infectious forms of any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "recombinant or synthetic nucleic acids expressible in vivo or in vitro", what := "included as overlap select agents and toxins", cond := ["expressible in vivo or in vitro"], refs := [⟨UsLaw.Cfr.T42.«s73.4», "b", some 1⟩], quote := "Can be expressed in vivo or in vitro" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "recombinant or synthetic nucleic acids in vector or recombinant host genome", what := "included as overlap select agents and toxins", cond := ["expressible in vivo or in vitro"], refs := [⟨UsLaw.Cfr.T42.«s73.4», "b", some 1⟩], quote := "Are in a vector or recombinant host" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "c/3", some 7⟩, rules := [{ kind := .effect, who := "genetically modified overlap select agents and toxins", what := "included as overlap select agents and toxins", refs := [⟨UsLaw.Cfr.T42.«s73.4», "b", some 1⟩], quote := "have been genetically modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "overlap select agent or toxin in natural environment", what := "excluded from requirements of this part", exc := ["intentionally introduced, cultivated, collected, or extracted"], quote := "in its naturally occurring environment provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "non-viable overlap select agents or nontoxic overlap toxins", what := "excluded from requirements of this part", quote := "Non-viable overlap select agents or nontoxic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "select agent or toxin decontaminated or destroyed for waste", what := "excluded from requirements of this part", when := "intended for waste disposal", quote := "subjected to decontamination or a destruction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "select agent or nucleic acid subjected to validated inactivation procedure", what := "excluded from requirements of this part", cond := ["confirmed through viability testing protocol"], quote := "subjected to a validated inactivation procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d/5", some 13⟩, rules := [{ kind := .exemption, who := "material subjected to procedure removing all viable select agent", what := "excluded from requirements of this part", cond := ["subjected to viability testing protocol"], quote := "removes all viable select agent cells" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d/6", some 14⟩, rules := [{ kind := .exemption, who := "select agent, nucleic acid, or material effectively inactivated or removed", what := "excluded from requirements of this part", cond := ["determined effectively inactivated or removed by HHS Secretary or Administrator"], refs := [⟨UsLaw.Cfr.T42.«s73.4», "d/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s73.4», "d/5", some 13⟩], quote := "determined by the HHS Secretary or Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d/7", some 15⟩, rules := [{ kind := .exemption, who := "overlap select toxin identified in original food or clinical sample", what := "excluded from requirements of this part", quote := "identified in an original food sample" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d/8", some 16⟩, rules := [{ kind := .exemption, who := "waste generated from patient care by health care professionals", what := "excluded from requirements of this part", cond := ["decontaminated or destroyed within 7 calendar days"], quote := "Waste generated during the delivery of patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "d/9", some 17⟩, rules := [{ kind := .exemption, who := "subtypes of Venezuelan equine encephalitis virus other than IAB or IC", what := "excluded from requirements of this part", cond := ["entity can identify agent is within exclusion category"], quote := "except for Subtypes IAB or IC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "e", some 18⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "exclude attenuated strain or modified toxin not posing severe threat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "individual or entity seeking exclusion", what := "submit written request and scientific information", quote := "submit a written request and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "e/2", some 20⟩, rules := [{ kind := .effect, who := "excluded strain or modified toxin subjected to virulence-restoring manipulation", what := "subject to requirements of this part", quote := "restores or enhances its virulence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "e/3", some 21⟩, rules := [{ kind := .right, who := "applicant denied exclusion under (e)", what := "request reconsideration in writing to HHS Secretary or Administrator | duty: HHS Secretary or Administrator to grant or deny promptly", refs := [⟨UsLaw.Cfr.T42.«s73.4», "e", some 18⟩], quote := "request to the HHS Secretary or Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency seizing overlap select agent or toxin", what := "transfer to eligible entity or destroy as soon as practicable", quote := "transfers the seized select agent or toxin" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency seizing overlap select agent or toxin", what := "safeguard against theft, loss, or release, and report incidents", quote := "safeguards and secures the seized select" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "f/3/i", some 26⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency seizing specified Tier 1 overlap agents", what := "report within 24 hours, then submit Form 4 within 7 days", when := "within 24 hours of seizure", quote := "reported within 24 hours by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "f/3/ii", some 27⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency seizing other overlap select agents", what := "submit APHIS/CDC Form 4 within seven calendar days", when := "within 7 calendar days after seizure", quote := "submitted within seven calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "f/3/iii", some 28⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "maintain copy of APHIS/CDC Form 4 for three years", amt := "3 years", quote := "maintained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.4», "f/4", some 29⟩, rules := [{ kind := .duty, who := "Federal law enforcement agency", what := "report final disposition via Form 4 and maintain copy three years", amt := "3 years", quote := "reports the final disposition of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s73_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "laboratory or entity", what := "exempt from part requirements for diagnostic specimen", exc := ["directed otherwise by HHS Secretary", "within seven or 30 days"], refs := [⟨UsLaw.Cfr.T42.«s73.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "secure agent or toxin and report theft, loss, or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "transfer or destroy patient specimens within seven calendar days", exc := ["otherwise directed by the HHS Secretary"], refs := [⟨UsLaw.Cfr.T42.«s73.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "report identification and submit APHIS/CDC Form 4 within seven days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "immediately report specified agents and submit Form 4 within seven days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "submit Form 4 within seven calendar days after identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "CDC or APHIS", what := "require less stringent reporting during extraordinary circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "maintain copy of Form 4 for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "laboratory or entity", what := "exempt from part requirements for proficiency testing specimen", exc := ["directed otherwise", "transferred or destroyed in 90 days"], refs := [⟨UsLaw.Cfr.T42.«s73.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "secure agent or toxin and report theft, loss, or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "report identification via Form 4 in 90 days and maintain copy", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "c", some 13⟩, rules := [{ kind := .exemption, who := "product", what := "exempt from part provisions if meeting referenced Act requirements", exc := ["HHS Secretary issues order making provisions applicable"], refs := [⟨UsLaw.Cfr.T42.«s73.5», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s73.5», "c/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s73.5», "c/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s73.5», "c/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "d", some 18⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "exempt investigational product authorized under Federal Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "submit completed Form 5 to apply for exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "d/2", some 20⟩, rules := [{ kind := .duty, who := "HHS Secretary", what := "make determination and issue written decision within 14 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "d/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "notify CDC or APHIS when investigation authorization no longer exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.5», "e", some 22⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "temporarily exempt individual or entity for public health emergency", amt := "30 calendar days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s73_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "laboratory or entity", what := "exempt from part requirements for diagnostic specimen", exc := ["directed otherwise", "transferred or destroyed within seven days"], refs := [⟨UsLaw.Cfr.T42.«s73.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "secure agent or toxin and report theft, loss, or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "transfer or destroy patient specimens within seven calendar days", exc := ["otherwise directed by HHS Secretary or Administrator"], refs := [⟨UsLaw.Cfr.T42.«s73.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "report identification and submit Form 4 within seven calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "immediately report specified overlap agents and submit Form 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "submit Form 4 within seven calendar days after identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "CDC or APHIS", what := "require less stringent reporting based on extraordinary circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "maintain copy of Form 4 for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "laboratory or entity", what := "exempt from part requirements for proficiency testing specimen", exc := ["directed otherwise", "transferred or destroyed in 90 days"], refs := [⟨UsLaw.Cfr.T42.«s73.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "b/2", some 11⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "secure agent or toxin and report theft, loss, or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "b/3", some 12⟩, rules := [{ kind := .duty, who := "laboratory or entity", what := "report identification via Form 4 in 90 days and maintain copy", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "c", some 13⟩, rules := [{ kind := .exemption, who := "product", what := "exempt from part provisions if meeting referenced Act requirements", exc := ["HHS Secretary issues order making provisions applicable"], refs := [⟨UsLaw.Cfr.T42.«s73.6», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s73.6», "c/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s73.6», "c/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s73.6», "c/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "d", some 18⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "exempt investigational product after consulting Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "submit completed Form 5 to apply for exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "d/2", some 20⟩, rules := [{ kind := .duty, who := "HHS Secretary", what := "make determination and issue written decision within 14 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "d/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "notify CDC or APHIS when investigation authorization no longer exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "e", some 22⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "exempt individual or entity for public health emergency and extend once", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.6», "f", some 23⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "exempt individual or entity for 30 days for agricultural emergency", amt := "30 calendar days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s73_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "possess, use, or transfer select agents without certificate of registration", exc := ["exempted under § 73.5, § 73.6, or 9 CFR 121.6"], refs := [⟨UsLaw.Cfr.T42.«s73.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s73.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "comply with requirements for select agents and toxins listed on registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "designate an individual to be its Responsible Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual or entity", what := "obtain approval based on security risk assessment by Attorney General", refs := [⟨UsLaw.Cfr.T42.«s73.7», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s73.7», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s73.7», "d/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "governmental agency", what := "exempt from security risk assessment for entity and owner or controller", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/3/i", some 10⟩, rules := [{ kind := .definition, who := "own or control an entity", what := "managerial or executive capacity regarding select agents or individuals with access", scope := "private institution of higher education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/3/ii/A", some 12⟩, rules := [{ kind := .definition, who := "own or control an entity", what := "owning 50 percent or more of entity or voting stock", scope := "entities other than higher education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/3/ii/B", some 13⟩, rules := [{ kind := .definition, who := "own or control an entity", what := "managerial or executive capacity regarding select agents or individuals with access", scope := "entities other than higher education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/4", some 14⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution under 20 U.S.C. 1001(a) or 26 U.S.C. 501(c)(3) organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "submit information to Attorney General for security risk assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "e", some 16⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "submit Form 1 to CDC or APHIS to apply for registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "f", some 17⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "promptly provide notification of changes to application for registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "g", some 18⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "make registration contingent upon inspection or submission of additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "h", some 19⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "valid for one physical location, specific agents or toxins, and activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "i", some 20⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "amend certificate of registration to reflect changes in circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "i/1", some 21⟩, rules := [{ kind := .procedure, who := "Responsible Official", what := "apply for amendment by submitting relevant registration application pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "i/2", some 22⟩, rules := [{ kind := .effect, who := "Responsible Official", what := "receive written notice of approval, which may be contingent upon inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "i/3", some 23⟩, rules := [{ kind := .prohibition, who := "entity", what := "make change to registered activities, agents, or personnel without approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "j", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "immediately notify CDC or APHIS upon losing services of Responsible Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "k", some 25⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "terminated upon written request if entity no longer possesses or uses agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.7», "l", some 26⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "valid for maximum of three years", amt := "3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s73_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "a", some 0⟩, rules := [{ kind := .power, who := "HHS Secretary", what := "deny application or revoke or suspend certificate of registration", refs := [⟨UsLaw.Cfr.T42.«s73.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s73.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s73.8», "a/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s73.8», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately stop use of select agent or toxin upon revocation or suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "individual or entity", what := "immediately safeguard and secure covered agents or toxins from loss or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "b/3", some 11⟩, rules := [{ kind := .duty, who := "individual or entity", what := "comply with disposition instructions issued by HHS Secretary upon revocation or suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.8», "c", some 12⟩, rules := [{ kind := .right, who := "applicant or registrant", what := "appeal denial of registration application or revocation of registration", refs := [⟨UsLaw.Cfr.T42.«s73.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s73.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or entity required to register", what := "designate an individual to be the Responsible Official", quote := "must designate an individual to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "be approved by HHS Secretary or Administrator following security risk assessment", refs := [⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩], quote := "Be approved by the HHS Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "be familiar with requirements of this part", refs := [⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩], quote := "Be familiar with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "have authority and responsibility to act on behalf of the entity", refs := [⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩], quote := "Have authority and responsibility to act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure compliance with the requirements of this part", refs := [⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩], quote := "Ensure compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "maintain physical presence and respond timely to onsite incidents", refs := [⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩], quote := "Have a physical (and not merely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure annual inspections of registered spaces, document results and correct deficiencies", refs := [⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩], quote := "Ensure that annual inspections are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "provide contact information for HHS OIG and USDA OIG Hotlines", refs := [⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩], quote := "Ensure that individuals are provided the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "investigate inactivation failures and immediately report certain failures to CDC/APHIS", refs := [⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩], quote := "Investigate to determine the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "review and revise inactivation procedures and conduct training on changes", refs := [⟨UsLaw.Cfr.T42.«s73.9», "a", some 0⟩], quote := "Review, and revise as necessary, each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "b", some 10⟩, rules := [{ kind := .permission, who := "entity", what := "designate one or more alternate Responsible Officials", quote := "An entity may designate one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "c", some 11⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "report identification and final disposition of select agent or toxin in specimen", quote := "must report the identification and final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "immediately report identified listed agents and submit Form 4 within 7 days", amt := "7 calendar days, 3 years", refs := [⟨UsLaw.Cfr.T42.«s73.9», "c", some 11⟩], quote := "must be immediately reported by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "submit APHIS/CDC Form 4 within seven calendar days of identification", amt := "7 calendar days, 3 years", refs := [⟨UsLaw.Cfr.T42.«s73.9», "c", some 11⟩], quote := "APHIS/CDC Form 4 must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "c/3", some 14⟩, rules := [{ kind := .power, who := "HHS Secretary or Administrator", what := "require less stringent reporting based on extraordinary circumstances", refs := [⟨UsLaw.Cfr.T42.«s73.9», "c", some 11⟩], quote := "Less stringent reporting may be required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s73.9», "d", some 15⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "report select agent or toxin in proficiency testing specimen via Form 4", amt := "90 calendar days, 3 years", quote := "must report the identification and final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s75.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "implement standards for radiologic education and credentialing", refs := [⟨UsLaw.Usc.T42.«s10004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Health and Human Services", what := "promulgate minimum standards for specified radiation occupational groups", refs := [⟨UsLaw.Usc.T42.«s10004», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s75.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Consumer-Patient Radiation Health and Safety Act of 1981", refs := [⟨UsLaw.Usc.T42.«s10001», "", none⟩], quote := "" },
        { kind := .definition, who := "Accreditation", what := "recognition of educational program or institution meeting standards", quote := "" },
        { kind := .definition, who := "Continuing competency", what := "maintenance of knowledge, skills, and demonstrated performance", quote := "" },
        { kind := .definition, who := "Credentialing", what := "process granting recognition to an individual meeting qualifications", quote := "" },
        { kind := .definition, who := "Dental hygienist", what := "person licensed by the State as dental hygienist", quote := "" },
        { kind := .definition, who := "Dental assistant", what := "person assisting a dentist other than dental hygienist", quote := "" },
        { kind := .definition, who := "Educational program", what := "structured activities providing knowledge and skills for occupation", quote := "" },
        { kind := .definition, who := "Energized laboratory", what := "facility containing equipment that generates ionizing radiation", quote := "" },
        { kind := .definition, who := "Formal training", what := "training with specified objective, activities, and measurement methods", quote := "" },
        { kind := .definition, who := "Ionizing radiation", what := "electromagnetic or particulate radiation producing ion pairs", quote := "" },
        { kind := .definition, who := "Licensed practitioner", what := "licensed doctor of medicine, osteopathy, dentistry, podiatry, chiropractic", quote := "" },
        { kind := .definition, who := "Licensure", what := "State agency permission to engage in an occupation", quote := "" },
        { kind := .definition, who := "Nuclear medicine technologist", what := "non-practitioner preparing, administering radiopharmaceuticals or detecting radioactivity", quote := "" },
        { kind := .definition, who := "Permit", what := "State authorization for specific tasks or practices", quote := "" },
        { kind := .definition, who := "Radiation therapy technologist", what := "non-practitioner utilizing ionizing radiation equipment for therapeutic purposes", quote := "" },
        { kind := .definition, who := "Radiographer", what := "non-practitioner performing diagnostic radiologic procedures emitting ionizing radiation", quote := "" },
        { kind := .definition, who := "Radiologist", what := "physician certified in radiology by ABR or AOBR", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "radiographers", what := "subject to Radiographer Standards", exc := ["practitioner excepted by the Act"], scope := "Federal Government", refs := [⟨UsLaw.Cfr.T42.«s75.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nuclear medicine technologists", what := "subject to Nuclear Medicine Technologist Standards", cond := ["performing in vivo nuclear medicine procedures"], exc := ["practitioner excepted by the Act"], scope := "Federal Government", refs := [⟨UsLaw.Cfr.T42.«s75.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individuals performing radiation therapy", what := "subject to Radiation Therapy Technologist Standards", exc := ["practitioner excepted by the Act"], scope := "Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "dental hygienists performing dental radiography", what := "subject to Dental Hygienist Standards", scope := "Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "dental assistants performing dental radiography", what := "subject to Dental Assistant Standards", scope := "Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "Federal radiologic personnel employed prior to effective date", what := "deemed to have met standards", cond := ["showing evidence of current satisfactory performance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "uniformed military personnel", what := "deemed to have met standards", cond := ["trained by Armed Forces and meeting DOD standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/6/iii", some 9⟩, rules := [{ kind := .effect, who := "foreign nationals employed outside the United States", what := "deemed to have met standards", cond := ["showing competence determined equally protective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/6/iv", some 10⟩, rules := [{ kind := .effect, who := "persons first employed after effective date meeting conditions", what := "deemed to have met standards", cond := ["showing competence determined equally protective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/7/i", some 12⟩, rules := [{ kind := .exemption, who := "persons performing covered radiologic procedures", what := "exempt from credentialing standards", when := "emergency situations precluding fully qualified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/7/ii", some 13⟩, rules := [{ kind := .exemption, who := "students in approved training programs", what := "exempt from credentialing standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "a/8", some 14⟩, rules := [{ kind := .permission, who := "department, agency, or instrumentality of Federal government", what := "use alternative criteria offering equivalent patient protection", when := "after consultation with the Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s75.3», "b", some 15⟩, rules := [{ kind := .permission, who := "States", what := "adopt standards consistent with appendixes to this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant seeking OTP status", what := "obtain certification from Secretary and accreditation from approved Accreditation Body", refs := [⟨UsLaw.Usc.T21.«s823», "h", some 102⟩], quote := "an applicant seeking to become an OTP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.1», "b", some 1⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "severable from this part if utterly invalid or unenforceable", scope := "/us/cfr/t42/pt8", quote := "such provision shall be severable from this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OTP", what := "hold valid Secretary certification to dispense MOUD in OUD treatment", refs := [⟨UsLaw.Usc.T21.«s823», "h/1", some 103⟩], quote := "An OTP must be the subject" },
        { kind := .duty, who := "OTP", what := "obtain qualification determination by Secretary and Attorney General", refs := [⟨UsLaw.Usc.T21.«s823», "h", some 102⟩], quote := "must be determined to be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OTP", what := "satisfy treatment standards, current accreditation, and Secretary conditions", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "must meet the Federal Opioid Use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "grant OTP certification for term not exceeding 3 years", amt := "3 years", quote := "Certification shall be granted for a" },
        { kind := .permission, who := "OTP", what := "apply for certification renewal during final certification year", when := "final certification year", refs := [⟨UsLaw.Cfr.T42.«s8.11», "a/4", some 4⟩], quote := "certification may be renewed during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "OTP", what := "apply for certification renewal in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "OTPs may apply for certification renewal" },
        { kind := .permission, who := "OTP", what := "request extension by submitting justification to Secretary", refs := [⟨UsLaw.Cfr.T42.«s8.11», "e", some 25⟩], quote := "an extension may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/5", some 5⟩, rules := [{ kind := .permission, who := "OTP", what := "receive conditional certification for one year", exc := ["Secretary determines conditional certification adversely affects health"], amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b", some 4⟩], quote := "may receive a conditional certification for" },
        { kind := .duty, who := "OTP", what := "obtain standard 3-year certification within 1-year conditional period", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s8.11», "a/3", some 3⟩], quote := "An OTP must obtain a standard" },
        { kind := .effect, who := "conditional certification", what := "lapse if standard accreditation is not obtained within 1 year", when := "standard accreditation not obtained within 1 year", quote := "conditional certification will lapse, and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "expired OTP seeking re-certification", what := "deemed new program required to apply for provisional certification", refs := [⟨UsLaw.Cfr.T42.«s8.11», "d", some 24⟩], quote := "will be considered “new” programs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩, rules := [{ kind := .duty, who := "OTP", what := "submit certification application using form SMA-162", quote := "Applications for certification must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/1", some 8⟩, rules := [{ kind := .duty, who := "OTP", what := "include description of current accreditation status in application", quote := "A description of the current accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OTP", what := "include description of organizational structure in application", quote := "A description of the organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OTP", what := "include names of persons responsible for OTP in application", quote := "The names of the persons responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/4", some 11⟩, rules := [{ kind := .duty, who := "OTP", what := "include addresses of OTP and each medication unit or facility", quote := "The addresses of the OTP and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/5", some 12⟩, rules := [{ kind := .duty, who := "OTP", what := "include funding sources and governmental funding entities in application", quote := "The sources of funding for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/6", some 13⟩, rules := [{ kind := .duty, who := "OTP", what := "include statement agreeing to comply with certification conditions", refs := [⟨UsLaw.Cfr.T42.«s8.11», "g", some 41⟩], quote := "A statement that the OTP will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/7", some 14⟩, rules := [{ kind := .duty, who := "program sponsor", what := "sign application and certify information is truthful and accurate", quote := "The application shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/8", some 15⟩, rules := [{ kind := .duty, who := "OTP", what := "include explanation of expiration and accreditation survey schedule", quote := "Applications for re-certification shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or renew certification upon consultation with State authority", quote := "the Secretary may grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2/i", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "deny application if deficient in any respect", quote := "The application for certification is deficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "deny application if OTP will not meet treatment standards", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "The OTP will not be operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2/iii", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "deny application if OTP refuses inspection or timely access", quote := "The OTP will not permit an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2/iv", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "deny application if OTP made misrepresentations", quote := "The OTP has made misrepresentations in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify DEA within 5 days of final qualification determination", when := "within 5 days after final determination", refs := [⟨UsLaw.Usc.T21.«s823», "h", some 102⟩], quote := "Within 5 days after it reaches" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "d", some 24⟩, rules := [{ kind := .right, who := "new OTP", what := "eligible for provisional certification for up to 1 year", exc := ["Secretary determines patient health adversely affected"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T42.«s8.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "are eligible to receive provisional certification" },
        { kind := .duty, who := "new OTP", what := "submit paragraph (b) information and accreditation details", refs := [⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "an OTP shall submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/1", some 26⟩, rules := [{ kind := .duty, who := "OTP", what := "comply with all pertinent Federal and State laws and regulations", exc := ["operated directly by VA, IHS, or US agency"], quote := "OTPs shall comply with all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/2", some 27⟩, rules := [{ kind := .duty, who := "OTP", what := "permit inspections and surveys by authorized Federal and accreditation entities", quote := "OTPs shall allow, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/3", some 28⟩, rules := [{ kind := .duty, who := "OTP", what := "comply with 42 CFR part 2 and 45 CFR parts 160 and 164", quote := "every program must comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/4", some 29⟩, rules := [{ kind := .duty, who := "OTP", what := "permit authorized HHS or SAMHSA employees to access and copy MOUD records", quote := "shall permit a duly authorized employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/5", some 30⟩, rules := [{ kind := .duty, who := "OTP", what := "notify Secretary in writing within 3 weeks of sponsor or director change", when := "within 3 weeks of change", quote := "OTPs shall notify the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/6", some 31⟩, rules := [{ kind := .duty, who := "OTP", what := "comply with 21 CFR chapter II and register with DEA before dispensing", quote := "must be registered by the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/7", some 32⟩, rules := [{ kind := .duty, who := "OTP", what := "operate in accordance with treatment standards and approved accreditation elements", quote := "OTPs must operate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/1", some 34⟩, rules := [{ kind := .duty, who := "OTP", what := "obtain approval of Secretary and SOTA before providing interim treatment", quote := "Before an OTP may provide interim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2/i", some 36⟩, rules := [{ kind := .duty, who := "OTP", what := "provide SOTA documentation that officer does not object to interim treatment", quote := "Such officer does not object to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2/ii", some 37⟩, rules := [{ kind := .duty, who := "OTP", what := "provide SOTA documentation showing inability to provide comprehensive access in 14 days", amt := "14 days", quote := "is unable to provide access for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2/iii", some 38⟩, rules := [{ kind := .duty, who := "OTP", what := "provide SOTA documentation that interim treatment will not reduce comprehensive capacity", quote := "will not otherwise reduce the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2/iv", some 39⟩, rules := [{ kind := .duty, who := "OTP", what := "arrange transfer to comprehensive program within 180 days", amt := "180 days", quote := "will arrange for each individual's transfer" },
        { kind := .prohibition, who := "OTP", what := "discharge interim patient without OTP practitioner approval", quote := "Individuals enrolled in interim treatment shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice to OTP denying or approving interim treatment request", quote := "The Secretary will provide notice to" },
        { kind := .prohibition, who := "OTP", what := "provide interim treatment before receiving notice from Secretary", quote := "The OTP shall not provide such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "g", some 41⟩, rules := [{ kind := .permission, who := "OTP", what := "request exemption from regulatory requirements of this section and § 8.12", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "request from the Secretary exemption from" },
        { kind := .duty, who := "OTP", what := "support rationale for exemption with thorough documentation", quote := "The OTP shall support the rationale" },
        { kind := .power, who := "Secretary", what := "approve or deny requested exemptions after consulting State authority", quote := "The Secretary will approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/1", some 43⟩, rules := [{ kind := .permission, who := "certified OTP", what := "establish medication units authorized to dispense MOUD", quote := "Certified OTPs may establish medication units" },
        { kind := .duty, who := "certified OTP", what := "notify Secretary using form SMA-162 and comply with 21 CFR 1300", quote := "must notify the Secretary by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/2", some 44⟩, rules := [{ kind := .permission, who := "certified OTP", what := "provide any OTP services in medication unit meeting privacy and space requirements", quote := "any services that are provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/3", some 45⟩, rules := [{ kind := .exemption, who := "hospital or facility registered as clinic", what := "OTP certification not required for MOUD continuity during inpatient medical stay", quote := "Certification as an OTP under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/3/i", some 46⟩, rules := [{ kind := .other, who := "hospital or facility", what := "must obtain appropriate Attorney General registration under CSA section 303(g)", refs := [⟨UsLaw.Cfr.T42.«s8.2», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "g", some 44⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/3/ii", some 47⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OTP", what := "provide treatment per standards and comply as certification condition", quote := "OTPs must provide treatment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OTP", what := "maintain adequate organizational structure and facilities", quote := "organizational structure and facilities shall be" },
        { kind := .duty, who := "OTP", what := "formally designate program sponsor and medical director", quote := "formally designate a program sponsor and" },
        { kind := .duty, who := "program sponsor", what := "agree to adhere to all requirements in part", quote := "agree on behalf of the OTP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medical director", what := "assume responsibility for medical and behavioral health services", quote := "assume responsibility for all medical and" },
        { kind := .duty, who := "medical director", what := "ensure compliance with applicable Federal, State, and local laws", quote := "responsible for ensuring that the OTP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OTP", what := "maintain current quality assurance and quality control plans", quote := "maintain current quality assurance and quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "OTP", what := "maintain current Diversion Control Plan in QA program", quote := "maintain a current “Diversion Control Plan”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "d", some 7⟩, rules := [{ kind := .duty, who := "person engaged in OUD treatment", what := "possess sufficient education, training, and experience", quote := "have sufficient education, training, and experience" },
        { kind := .duty, who := "health care provider", what := "comply with credentialing and licensure or certification requirements", quote := "comply with the credentialing and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "e", some 8⟩, rules := [{ kind := .duty, who := "OTP", what := "maintain current admission procedures using accepted medical criteria", quote := "maintain current procedures designed to ensure" },
        { kind := .duty, who := "OTP", what := "document admission decisions in patient's clinical record", quote := "decisions must be appropriately documented in" },
        { kind := .duty, who := "health care practitioner", what := "ensure voluntary choice, explain facts, and obtain informed consent", quote := "ensure that each patient voluntarily chooses" },
        { kind := .prohibition, who := "person under 18 years of age", what := "be admitted to OTP treatment", exc := ["parent, legal guardian, or adult consents in writing", "State law permits consent without another"], quote := "no person under 18 years of" },
        { kind := .duty, who := "OTP", what := "maintain procedures for voluntary MOUD taper with informed consent", quote := "maintain current procedures that are designed" },
        { kind := .duty, who := "treating practitioner", what := "document taper consent in clinical record", quote := "consent must be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "f", some 12⟩, rules := [{ kind := .duty, who := "OTP", what := "provide tailored medical, counseling, vocational, and assessment services", quote := "provide adequate medical, counseling, vocational, educational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "f/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "OTP", what := "require initial screening examination for admission and contraindications", quote := "screening examination to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "f/2/i/B", some 17⟩, rules := [{ kind := .duty, who := "OTP", what := "require full history and examination with required lab testing", quote := "full history and examination, to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "f/2/ii", some 18⟩, rules := [{ kind := .permission, who := "patient", what := "commence MOUD treatment after screening examination completed", cond := ["no contraindications"], quote := "patient may commence treatment with MOUD" },
        { kind := .duty, who := "appropriately licensed practitioner", what := "complete screening examination and full examination", quote := "Both the screening examination and full" },
        { kind := .duty, who := "non-OTP practitioner", what := "complete screening examination at most 7 days prior", cond := ["licensed practitioner is not OTP practitioner"], amt := "7 days", quote := "completed no more than seven days" },
        { kind := .duty, who := "OTP", what := "transmit and verify outside examination results", cond := ["examination performed outside of OTP"], quote := "must be transmitted, consistent with applicable" },
        { kind := .duty, who := "OTP", what := "complete full in-person physical examination within 14 days", amt := "14 calendar days", quote := "completed within 14 calendar days following" },
        { kind := .permission, who := "OTP", what := "accept outside full exam verified by licensed OTP practitioner", cond := ["verified as true, accurate, and transmitted"], quote := "full exam can be completed by" },
        { kind := .permission, who := "OTP", what := "include serology drawn not over 30 days prior", amt := "30 days", quote := "drawn not more than 30 days" },
        { kind := .permission, who := "practitioner or primary care provider", what := "complete screening and full examination via telehealth", cond := ["patient admitted for buprenorphine or methadone", "adequate evaluation can be accomplished via telehealth"], quote := "may be completed via telehealth for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "f/2/v/A", some 22⟩, rules := [{ kind := .duty, who := "OTP", what := "use audio-visual telehealth or audio-only with in-person prescriber", scope := "schedule II medications", quote := "audio-visual telehealth platforms must be used" },
        { kind := .duty, who := "OTP practitioner", what := "review examination results and order treatment medications", scope := "schedule II medications", quote := "review the examination results and order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "f/2/v/B", some 23⟩, rules := [{ kind := .permission, who := "OTP", what := "use audio-visual or audio-only platforms", scope := "schedule III or non-controlled medications", quote := "audio-visual or audio only platforms may" },
        { kind := .duty, who := "OTP practitioner", what := "review examination results and order treatment medications", scope := "schedule III or non-controlled medications", quote := "review the examination results and order" },
        { kind := .duty, who := "OTP", what := "maintain policies reflecting special needs of pregnant patients", quote := "maintain current policies and procedures that" },
        { kind := .permission, who := "OTP practitioner", what := "institute evidence-based treatment protocols for pregnant patients", cond := ["after assessment and clinical appropriateness documented"], quote := "split dosing regimens, may be instituted" },
        { kind := .duty, who := "OTP", what := "provide and document prenatal and reproductive health services", quote := "Prenatal care and other sex-specific services" },
        { kind := .duty, who := "OTP", what := "give physical and behavioral health assessment within 14 days", amt := "14 calendar days", quote := "given a physical and behavioral health" },
        { kind := .duty, who := "OTP", what := "complete full initial psychosocial assessment within 14 days", amt := "14 calendar days", quote := "psychosocial assessment must be completed within" },
        { kind := .duty, who := "OTP", what := "review and update care plan", quote := "plan must be reviewed and updated" },
        { kind := .duty, who := "OTP", what := "provide substance use disorder counseling and psychoeducation", exc := ["patient refuses counseling"], quote := "provide adequate substance use disorder counseling" },
        { kind := .duty, who := "OTP", what := "provide counseling on HIV, hepatitis, STIs and link", quote := "provide counseling on preventing exposure to" },
        { kind := .duty, who := "OTP", what := "provide vocational training, education, and employment services", cond := ["patient requests or agreed as beneficial"], quote := "provide directly, or through referral to" },
        { kind := .duty, who := "OTP", what := "administer at least eight random drug tests per year", amt := "8 tests per year", quote := "no fewer than eight random drug" },
        { kind := .duty, who := "OTP", what := "establish and maintain adequate recordkeeping system", quote := "establish and maintain a recordkeeping system" },
        { kind := .duty, who := "OTP", what := "document good faith effort regarding enrollment in other OTPs", quote := "" },
        { kind := .prohibition, who := "patient enrolled in OTP", what := "obtain treatment in any other OTP", exc := ["inability to access care at record OTP"], quote := "not be permitted to obtain treatment" },
        { kind := .permission, who := "patient", what := "seek treatment at another OTP", cond := ["medical director or practitioner determines access inability", "justification noted in records at both OTPs"], quote := "patient may seek treatment at another" },
        { kind := .duty, who := "OTP", what := "administer or dispense MOUD only by licensed practitioner/agent", quote := "administered or dispensed only by a" },
        { kind := .duty, who := "OTP", what := "use only FDA-approved or IND-authorized MOUD", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "use only those MOUD that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "h/2/i", some 39⟩, rules := [{ kind := .definition, who := "FDA-approved MOUD", what := "includes Methadone", refs := [⟨UsLaw.Cfr.T42.«s8.12», "f/2/v/B", some 23⟩], quote := "Methadone;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "h/2/ii", some 40⟩, rules := [{ kind := .definition, who := "FDA-approved MOUD", what := "includes Buprenorphine and buprenorphine combination products", refs := [⟨UsLaw.Cfr.T42.«s8.12», "f/2/v/B", some 23⟩], quote := "Buprenorphine and buprenorphine combination products" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "h/2/iii", some 41⟩, rules := [{ kind := .definition, who := "FDA-approved MOUD", what := "includes Naltrexone", refs := [⟨UsLaw.Cfr.T42.«s8.12», "f/2/v/B", some 23⟩], quote := "Naltrexone." },
        { kind := .duty, who := "OTP", what := "administer or dispense methadone only in oral form", quote := "administered or dispensed only in oral" },
        { kind := .duty, who := "OTP practitioner", what := "limit first-day methadone to 50 milligrams", exc := ["sufficient medical rationale found and documented"], amt := "50 milligrams", quote := "first day should not exceed 50" },
        { kind := .duty, who := "OTP", what := "administer and dispense MOUD per FDA-approved labeling", quote := "administered and dispensed in accordance with" },
        { kind := .duty, who := "OTP", what := "document significant labeling deviations in patient's record", quote := "deviations from the approved labeling, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "i/1", some 47⟩, rules := [{ kind := .permission, who := "patient in comprehensive treatment", what := "receive take-home doses for clinic closure days", quote := "receive their individualized take-home doses as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "i/2", some 48⟩, rules := [{ kind := .power, who := "medical practitioner or medical director", what := "determine unsupervised MOUD dispensing based on specified criteria", quote := "OTP decisions on dispensing MOUD to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "i/2/iv", some 52⟩, rules := [{ kind := .duty, who := "medical practitioner or medical director", what := "consider absence of known recent diversion activity", refs := [⟨UsLaw.Cfr.T42.«s8.12», "i/2", some 48⟩], quote := "Absence of known recent diversion activity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "i/2/v", some 53⟩, rules := [{ kind := .duty, who := "medical practitioner or medical director", what := "consider safe transport and storage capability", refs := [⟨UsLaw.Cfr.T42.«s8.12», "i/2", some 48⟩], quote := "Whether take-home medication can be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "i/2/vi", some 54⟩, rules := [{ kind := .duty, who := "medical practitioner or medical director", what := "document unsupervised dose determination and basis in medical record", quote := "determinations consistent with the criteria outlined" },
        { kind := .exemption, who := "buprenorphine and buprenorphine products", what := "dispensing restrictions under paragraphs (i)(3)(i) through (iii)", refs := [⟨UsLaw.Cfr.T42.«s8.12», "h/2/ii", some 40⟩], quote := "restrictions set forth in paragraphs (i)(3)(i)" },
        { kind := .duty, who := "OTP practitioner", what := "limit take-home supply to 7 days during days 1-14", when := "first 14 days of treatment", amt := "7 days", quote := "take-home supply (beyond that of" },
        { kind := .duty, who := "OTP practitioner", what := "document methadone take-home rationale in clinical record", when := "first 14 days of treatment", refs := [⟨UsLaw.Cfr.T42.«s8.12», "f/2/v/B", some 23⟩], quote := "decision to provide unsupervised doses of" },
        { kind := .duty, who := "OTP practitioner", what := "limit take-home supply to 14 days from day 15", when := "from 15 days of treatment", amt := "14 days", quote := "take-home supply (beyond that of" },
        { kind := .duty, who := "OTP practitioner", what := "document methadone take-home rationale in clinical record", when := "from 15 days of treatment", refs := [⟨UsLaw.Cfr.T42.«s8.12», "f/2/v/B", some 23⟩], quote := "decision to provide unsupervised doses of" },
        { kind := .duty, who := "OTP practitioner", what := "limit take-home supply to 28 days from day 31", when := "from 31 days of treatment", amt := "28 days", quote := "supply (beyond that of paragraph (i)(1)" },
        { kind := .duty, who := "OTP practitioner", what := "document methadone take-home rationale in clinical record", when := "from 31 days of treatment", refs := [⟨UsLaw.Cfr.T42.«s8.12», "f/2/v/B", some 23⟩], quote := "decision to provide unsupervised doses of" },
        { kind := .duty, who := "OTP", what := "maintain procedures to identify theft or diversion of take-homes", quote := "maintain current procedures adequate to identify" },
        { kind := .duty, who := "OTP", what := "package take-home doses to reduce accidental ingestion risk", refs := [⟨UsLaw.Usc.T15.«s1471», "", none⟩], quote := "ensure that each individual take-home" },
        { kind := .duty, who := "OTP", what := "provide education on safe transport and storage", quote := "provide education to each patient on" },
        { kind := .permission, who := "program sponsor", what := "admit eligible individual into interim treatment", cond := ["comprehensive services not readily available within 14 days"], amt := "14 days", quote := "admit an individual, who is eligible" },
        { kind := .duty, who := "OTP", what := "obtain at least two drug tests during interim treatment", amt := "2 tests, 180 days", quote := "least two drug tests shall be" },
        { kind := .duty, who := "OTP", what := "establish written transition criteria prioritizing pregnant patients", quote := "criteria for establishing priorities for moving" },
        { kind := .duty, who := "OTP", what := "notify SOTA and document notifications for interim treatment", quote := "notify the SOTA when a patient" },
        { kind := .power, who := "Secretary", what := "revoke interim authorization for program noncompliance", quote := "Secretary may revoke the interim authorization" },
        { kind := .duty, who := "Secretary", what := "consider revoking interim authorization if State noncompliant", refs := [⟨UsLaw.Cfr.T42.«s8.11», "h", some 42⟩], quote := "Secretary will consider revoking the interim" },
        { kind := .duty, who := "OTP", what := "apply comprehensive treatment requirements to interim treatment", quote := "All requirements for comprehensive treatment apply" },
        { kind := .exemption, who := "OTP", what := "primary counselor assignment not required in interim treatment", quote := "primary counselor is not required to" },
        { kind := .prohibition, who := "OTP", what := "provide interim treatment longer than 180 days per 12 months", amt := "180 days per 12-month period", quote := "cannot be provided for longer than" },
        { kind := .duty, who := "OTP", what := "create and document treatment continuation plan by day 120", amt := "day 120", quote := "day 120, a plan for" },
        { kind := .exemption, who := "OTP", what := "formal counseling, vocational, and recovery support services not required", refs := [⟨UsLaw.Cfr.T42.«s8.12», "f/2/v/B", some 23⟩], quote := "vocational training, employment, economic, legal" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 12, some 16, some 17, some 18, some 22, some 23, some 39, some 40, some 41, some 47, some 48, some 52, some 53, some 54] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.13», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate revocation reasons; revoke certification or implement corrective plan", cond := ["Accreditation Body revokes OTP's accreditation"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "", none⟩], quote := "may conduct an investigation into the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OTP certifications", what := "remain in effect for 1 year after approval withdrawal", cond := ["approval of Accreditation Body withdrawn under § 8.6"], exc := ["revoked or suspended earlier", "shorter period established"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "", none⟩, ⟨UsLaw.Cfr.T42.«s8.13», "b/1", some 2⟩], quote := "shall remain in effect for a period" },
        { kind := .power, who := "Secretary", what := "extend certification duration on case-by-case basis", refs := [⟨UsLaw.Cfr.T42.«s8.13», "b/1", some 2⟩], quote := "may extend the time in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OTPs currently accredited", what := "obtain accreditation from another Accreditation Body", when := "within 1 year from approval withdrawal", quote := "must obtain accreditation from another Accreditation" },
        { kind := .power, who := "Secretary", what := "extend time period for obtaining reaccreditation", quote := "may extend the time period for" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification of OTP", cond := ["misrepresentation in obtaining certification found"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "may revoke the certification of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification of OTP", cond := ["failed to comply with treatment standards"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "failed to comply with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification of OTP", cond := ["failed to comply with reasonable records requests"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "failed to comply with reasonable requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification of OTP", cond := ["refused reasonable inspection request"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "refused a reasonable request of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend OTP certification immediately before hearing", cond := ["revocation required and immediate action necessary"], quote := "may immediately suspend the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend and propose revocation before hearing", cond := ["standards failure presents imminent danger"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩], quote := "may immediately suspend as well as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend and propose revocation before hearing", cond := ["refusal to permit inspection makes suspension necessary"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩], quote := "refusal to permit inspection makes immediate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend and propose revocation before hearing", cond := ["noncompliance was intentional or associated with fraud"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩], quote := "failure to comply with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly provide written notice of suspension or revocation", refs := [⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "shall promptly provide the sponsor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify DEA to suspend OTP registration", cond := ["Secretary suspends certification under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩, ⟨UsLaw.Usc.T21.«s824», "d", some 16⟩], quote := "will immediately notify DEA that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for hearing under this subpart", cond := ["Secretary suspends certification under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "will provide an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "suspension of certification", what := "remains in effect until basis cannot be substantiated", refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "remain in effect until the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "suspension of certification", what := "remains in effect until violations corrected to satisfaction", refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "Violations of required standards have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/2/iii", some 17⟩, rules := [{ kind := .effect, who := "suspension of certification", what := "remains in effect until certification shall be revoked", refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "OTP's certification shall be revoked." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.15», "a", some 0⟩, rules := [{ kind := .other, who := "SMA-162", what := "Application for Certification to Use Medications", quote := "SMA-162—Application for Certification to Use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.15», "b", some 1⟩, rules := [{ kind := .other, who := "SMA-163", what := "Application for Becoming an Accreditation Body", refs := [⟨UsLaw.Cfr.T42.«s8.3», "", none⟩], quote := "SMA-163—Application for Becoming an Accreditation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.2», "", none⟩, rules := [{ kind := .definition, who := "Accreditation Body", what := "organization approved by Secretary to accredit OTPs dispensing MOUD", quote := "Accreditation Body or “the Body” means" },
        { kind := .definition, who := "Accreditation Body application", what := "application filed with Secretary for Accreditation Body approval", refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "Accreditation Body application means the application" },
        { kind := .definition, who := "Accreditation elements", what := "elements or standards developed by Accreditation Body and approved", quote := "Accreditation elements mean the elements or standards" },
        { kind := .definition, who := "Accreditation survey", what := "review and evaluation of OTP to determine Federal standard compliance", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "Accreditation survey means an onsite or virtual" },
        { kind := .definition, who := "Accredited OTP", what := "OTP subject to valid accreditation from approved Accreditation Body", refs := [⟨UsLaw.Cfr.T42.«s8.3», "d", some 7⟩], quote := "Accredited OTP means an OTP that is" },
        { kind := .definition, who := "Behavioral health services", what := "intervention carried out in therapeutic context at individual/family/group level", quote := "Behavioral health services means any intervention carried" },
        { kind := .definition, who := "Care plan", what := "individualized treatment/recovery plan outlining goals agreed between patient and OTP", quote := "Care plan means an individualized treatment and/or" },
        { kind := .definition, who := "Certification", what := "process whereby Secretary determines OTP qualified under treatment standards", quote := "Certification means the process by which the" },
        { kind := .definition, who := "Certification application", what := "application filed by OTP to obtain certification from Secretary", refs := [⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "Certification application means the application filed by" },
        { kind := .definition, who := "Certified opioid treatment program", what := "OTP subject to current, valid certification under § 8.11", refs := [⟨UsLaw.Cfr.T42.«s8.11», "", none⟩], quote := "Certified opioid treatment program means an OTP" },
        { kind := .definition, who := "Comprehensive treatment", what := "treatment including continuous MOUD with medical, behavioral, recovery services", quote := "Comprehensive treatment is treatment that includes the" },
        { kind := .definition, who := "Conditional certification", what := "temporary certification granted to OTP with one-year temporary accreditation", quote := "Conditional certification is a type of temporary" },
        { kind := .definition, who := "Continuous medication treatment", what := "uninterrupted treatment for OUD involving MOUD exceeding 21 days", quote := "Continuous medication treatment means the uninterrupted treatment" },
        { kind := .definition, who := "Dispense", what := "deliver controlled medication to ultimate user pursuant to practitioner order", quote := "Dispense means to deliver a controlled medication" },
        { kind := .definition, who := "Diversion control plan", what := "documented procedures reducing possibility of transferring controlled medications", quote := "Diversion control plan means a set of" },
        { kind := .definition, who := "Federal Opioid Use Disorder treatment standards", what := "standards established by Secretary in § 8.12", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "Federal Opioid Use Disorder treatment standards means" },
        { kind := .definition, who := "For-cause inspection", what := "inspection of OTP operating in violation, substandard, or diverting", quote := "For-cause inspection means an inspection, by the" },
        { kind := .definition, who := "Harm reduction", what := "practical and legal evidence-based strategies addressing infectious diseases and overdose", quote := "Harm reduction refers to practical and legal" },
        { kind := .definition, who := "Individualized dose", what := "dose ordered and dispensed that sufficiently suppresses opioid withdrawal symptoms", quote := "Individualized dose means the dose of a" },
        { kind := .definition, who := "Interim treatment", what := "temporary OTP services received by patient awaiting comprehensive treatment", quote := "Interim treatment means that on a temporary" },
        { kind := .definition, who := "Long-term care facilities", what := "facilities providing rehabilitative, restorative, or ongoing daily living services", quote := "Long-term care facilities mean those facilities that" },
        { kind := .definition, who := "Medical director", what := "licensed physician assuming responsibility for program medical and behavioral services", quote := "Medical director means a physician, licensed to" },
        { kind := .permission, who := "Medical director", what := "delegate specific responsibilities to authorized physicians or non-physician professionals", quote := "A medical director may delegate specific responsibilities" },
        { kind := .definition, who := "Medication for Opioid Use Disorder", what := "FDA-approved medications under section 505 for treatment of OUD", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "Medication for Opioid Use Disorder or MOUD" },
        { kind := .definition, who := "Medication unit", what := "geographically separate OTP entity where MOUD is dispensed or administered", quote := "Medication unit means an entity that is" },
        { kind := .definition, who := "Nationally recognized evidence-based guidelines", what := "document produced by medical association or agency guiding clinical decisions", quote := "Nationally recognized evidence-based guidelines mean a document" },
        { kind := .definition, who := "Opioid Treatment Program", what := "program engaged in OUD treatment of individuals with MOUD", refs := [⟨UsLaw.Usc.T21.«s823», "h/1", some 103⟩], quote := "Opioid Treatment Program or OTP means" },
        { kind := .definition, who := "Opioid Treatment Program certification", what := "process determining OTP applicant qualified under treatment standards in § 8.12", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "Opioid Treatment Program certification means the process" },
        { kind := .definition, who := "Opioid Use Disorder", what := "cognitive, behavioral, physiological symptoms associated with problematic opioid use", quote := "Opioid Use Disorder means a cluster of" },
        { kind := .definition, who := "Opioid Use Disorder treatment", what := "dispensing MOUD with medical and behavioral services to alleviate effects", quote := "Opioid Use Disorder treatment means the dispensing of" },
        { kind := .definition, who := "Patient", what := "individual receiving continuous treatment or withdrawal management in an OTP", scope := "/us/cfr/t42/pt8", quote := "Patient, for purposes of this part, means" },
        { kind := .definition, who := "Physical and behavioral health services", what := "services intended to help OTP patients achieve remission and recovery", quote := "Physical and behavioral health services include services" },
        { kind := .definition, who := "Practitioner", what := "health care professional State-licensed to prescribe or dispense MOUD", scope := "/us/cfr/t42/pt8", quote := "Practitioner, for purposes of this part, means" },
        { kind := .definition, who := "Program sponsor", what := "person named in certification application responsible for OTP operation", refs := [⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "Program sponsor means the person named in" },
        { kind := .duty, who := "Program sponsor", what := "ensure actively licensed physician occupies medical director position in OTP", quote := "shall ensure that an actively licensed physician" },
        { kind := .definition, who := "Recovery", what := "process of change improving health, wellness, and self-directed life", quote := "" },
        { kind := .definition, who := "Recovery support services", what := "services facilitating recovery, wellness, and quality of life", quote := "" },
        { kind := .definition, who := "Split dosing", what := "dispensing single dose of MOUD as separate 24-hour portions", quote := "" },
        { kind := .definition, who := "State Opioid Treatment Authority", what := "agency designated by Governor to govern OTP MOUD treatment", quote := "" },
        { kind := .definition, who := "Telehealth or telemedicine", what := "delivery of health services via telecommunications and digital technologies", scope := "/us/cfr/t42/pt8", quote := "" },
        { kind := .definition, who := "Withdrawal management", what := "dispensing MOUD in decreasing doses to reach opioid-free state", quote := "" },
        { kind := .definition, who := "Long-term withdrawal management", what := "process of medication tapering that exceeds 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in this subpart", what := "apply to notified OTP certification suspension or revocation", refs := [⟨UsLaw.Cfr.T42.«s8.21», "b", some 1⟩], quote := "The procedures in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures in this subpart", what := "apply when OTP timely requested informal review", when := "within 30 days or expedited 3 days", refs := [⟨UsLaw.Cfr.T42.«s8.21», "a", some 0⟩], quote := "within 30 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "c", some 2⟩, rules := [{ kind := .effect, who := "procedures in this subpart", what := "apply to Accreditation Body adverse action withdrawal notice", refs := [⟨UsLaw.Cfr.T42.«s8.21», "d", some 3⟩], quote := "notified an Accreditation Body of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "d", some 3⟩, rules := [{ kind := .effect, who := "procedures in this subpart", what := "apply when Accreditation Body timely requested review", when := "within 30 days of notification date", refs := [⟨UsLaw.Cfr.T42.«s8.21», "c", some 2⟩], quote := "within 30 days of the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.22», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "SAMHSA", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "person designated by Secretary to informally review action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.22», "1", some 0⟩, rules := [{ kind := .definition, who := "Appellant", what := "OTP notified and requesting review of suspension/revocation", quote := "The OTP which has been notified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.22», "2", some 1⟩, rules := [{ kind := .definition, who := "Appellant", what := "Accreditation Body notified and requesting adverse action review", quote := "The Accreditation Body which has been" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.23», "", none⟩, rules := [{ kind := .effect, who := "scope of informal review", what := "limited to facts, necessary interpretations, and relevant law", quote := "scope of this informal review shall" }] }],
    worded := [none] }

noncomputable def c_s8_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.24», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "specify representative's contact info in review request", quote := "appellant's request for an informal review" },
        { kind := .duty, who := "respondent", what := "specify representative's contact info in first written submission", quote := "respondent shall specify the name, address," }] }],
    worded := [none] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.25», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written review request to reviewing official", exc := ["other time period agreed by parties"], when := "within 30 days of notice date", quote := "appellant must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.25», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "send acknowledgment and next steps to parties", when := "within 5 days after receiving request", quote := "will send an acknowledgment and advise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit tabbed and indexed review file", when := "within 30 days after receiving acknowledgment", quote := "submit to the reviewing official the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit brief not exceeding 20 double-spaced pages", when := "within 30 days after receiving acknowledgment", quote := "written statement, not to exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "b/1", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "submit tabbed and indexed review file", when := "within 30 days after receiving acknowledgment", quote := "submit to the reviewing official the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "b/2", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "submit brief not exceeding 20 double-spaced pages", when := "within 30 days after receiving acknowledgment", quote := "written statement, not exceeding 20 double-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "c", some 6⟩, rules := [{ kind := .permission, who := "each party", what := "submit reply brief not exceeding 10 pages", when := "within 10 days of submission or 20", quote := "each party may submit a short" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "d", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "attempt to develop joint review file whenever feasible", quote := "parties should attempt to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "e", some 8⟩, rules := [{ kind := .power, who := "reviewing official", what := "take steps to reduce excessive documentation", quote := "may take any appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "f", some 9⟩, rules := [{ kind := .prohibition, who := "parties", what := "use interrogatories, depositions, and other discovery", quote := "other forms of discovery shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "request oral presentation at review request submission", cond := ["opportunity for oral presentation is desired"], quote := "appellant shall request it at the" },
        { kind := .power, who := "reviewing official", what := "grant or initiate oral presentation", quote := "will grant the request if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "b", some 1⟩, rules := [{ kind := .establishment, who := "presiding official", what := "reviewing official or designee managing oral presentations", quote := "reviewing official or designee will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "c", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "hold prehearing conference and summarize or transcribe it", quote := "presiding official may hold a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "d", some 3⟩, rules := [{ kind := .procedure, who := "presiding official", what := "attempt to schedule oral presentation within specified timeframe", quote := "will attempt to schedule the oral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "e", some 4⟩, rules := [{ kind := .procedure, who := "presiding official", what := "conduct oral presentation with transcript and rule on motions", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1505», "", none⟩], quote := "responsible for conducting the oral presentation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "f", some 10⟩, rules := [{ kind := .penalty, who := "witness or other person", what := "criminal prosecution for obstruction or false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1505», "", none⟩], quote := "basis for a criminal prosecution under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "g", some 11⟩, rules := [{ kind := .power, who := "presiding official", what := "require or permit post-hearing briefs or proposed findings", quote := "presiding official may require or permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 10, some 11] }

noncomputable def c_s8_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "request expedited review of immediate suspension", when := "within 10 days of receiving notice", quote := "appellant may request an expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "send acknowledgment with copy to respondent", when := "as soon as practicable after request", quote := "reviewing official will send an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "submit tabbed and indexed review file", when := "within 10 days of request, >=2 days", quote := "each party shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "submit written statement not exceeding 20 pages", when := "within 10 days of request, >=2 days", quote := "written statement, not to exceed 20" },
        { kind := .prohibition, who := "each party", what := "submit reply brief", quote := "No reply brief is permitted." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "d", some 5⟩, rules := [{ kind := .procedure, who := "presiding official", what := "attempt to schedule oral presentation within 20-30 days", refs := [⟨UsLaw.Cfr.T42.«s8.27», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s8.27», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s8.27», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s8.27», "f", some 10⟩, ⟨UsLaw.Cfr.T42.«s8.27», "g", some 11⟩], quote := "attempt to schedule the oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "e", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue written decision upholding or denying action", when := "within 7-10 days of oral presentation", refs := [⟨UsLaw.Cfr.T42.«s8.33», "", none⟩], quote := "reviewing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "f", some 7⟩, rules := [{ kind := .duty, who := "parties and reviewing official", what := "send communications by fax, personal service, or overnight delivery", quote := "all written communications between the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.29», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate ex parte with reviewing or presiding official", exc := ["routine matters or as described in regulations"], refs := [⟨UsLaw.Cfr.T42.«s8.22», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s8.27», "e", some 4⟩], quote := "party shall not communicate with the" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying entity", what := "apply for approval as Accreditation Body", quote := "may apply for approval as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit electronic application SMA-163 to specified URL", quote := "shall be submitted to: https://dpt2.samhsa.gov/sma163/" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "inform Secretary in writing of intent to renew", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of required renewal information and materials", refs := [⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "send renewal application electronically to Secretary", when := "at least 3 months before expiration", refs := [⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s8.3», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "notify Secretary of intent not to renew", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant application for initial or renewal approval", cond := ["applicant substantially meets Accreditation Body requirements"], quote := "Secretary will grant an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of deficiencies and request resolution", cond := ["applicant does not substantially meet requirements"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "will notify the applicant of the" },
        { kind := .duty, who := "Secretary", what := "approve Body as an Accreditation Body", cond := ["deficiencies resolved to satisfaction within 90 days"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "will be approved as an Accreditation" },
        { kind := .duty, who := "Secretary", what := "deny application for approval", cond := ["deficiencies not resolved within 90 days"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "application for approval as an Accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "d/3", some 10⟩, rules := [{ kind := .effect, who := "approval", what := "deemed extended until Secretary reaches final decision", cond := ["no final decision reached before expiration"], exc := ["deficiencies not rectified within specified period"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "d/2", some 9⟩], quote := "approval will be deemed extended until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "e", some 11⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "submit letter of intent to relinquish approval", when := "at least 9 months before relinquishing", refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "shall submit a letter of such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "transfer records and related info as required", cond := ["renewal unapplied, denied, relinquished, or withdrawn"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "f", some 12⟩], quote := "Transfer copies of records and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "notify accredited or applicant OTPs of loss of approval", cond := ["renewal unapplied, denied, relinquished, or withdrawn"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "f", some 12⟩], quote := "Notify, in a manner and time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "g", some 15⟩, rules := [{ kind := .effect, who := "term of approval", what := "period not to exceed 5 years", quote := "term of approval is for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "h", some 16⟩, rules := [{ kind := .permission, who := "State, territorial, or Indian Tribe entity", what := "establish units that act as Accreditation Bodies", cond := ["units meet requirements, approved, and prevent conflicts"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s8.3», "g", some 15⟩], quote := "may establish organizational units that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "transmit written communications by specified transmission methods", quote := "reviewing official should normally transmit written" },
        { kind := .effect, who := "date of receipt", what := "date of transmission, day after mailing, or 3 days", quote := "date of transmission or day following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.30», "b", some 1⟩, rules := [{ kind := .effect, who := "calculation of deadlines", what := "include weekends/holidays; shift deadline falling on weekend/holiday", quote := "In counting days, include Saturdays, Sundays," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.31», "", none⟩, rules := [{ kind := .power, who := "reviewing official and presiding official", what := "exercise administrative hearing, motion, and case management authorities", quote := "shall have the authority to issue" }] }],
    worded := [none] }

noncomputable def c_s8_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.32», "", none⟩, rules := [{ kind := .definition, who := "administrative record of review", what := "review file, submissions, transcripts, evidence, and official orders", quote := "administrative record of review consists of" }] }],
    worded := [none] }

noncomputable def c_s8_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.33», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue written decision upholding or denying action", quote := "reviewing official shall issue a written" },
        { kind := .power, who := "reviewing official", what := "remand matter to respondent for further action", quote := "reviewing official may remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "attempt to issue decision within 15 days", quote := "will attempt to issue the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.33», "c/1", some 3⟩, rules := [{ kind := .effect, who := "revocation of certification", what := "becomes effective immediately upon decision upholding action", quote := "revocation of certification will become effective" },
        { kind := .duty, who := "Secretary", what := "publish Federal Register notice and notify DEA", when := "within 5 days", quote := "Secretary will notify DEA within 5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.33», "c/2", some 4⟩, rules := [{ kind := .effect, who := "suspension and revocation", what := "revocation void and suspension lifted immediately upon denial", quote := "revocation will not take effect and" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register and notify DEA", when := "within 5 days", quote := "Secretary will notify DEA within 5" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s8_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.34», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "exhaust administrative remedies before challenging action in court", exc := ["otherwise provided by Federal law"], refs := [⟨UsLaw.Cfr.T42.«s8.28», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s8.33», "a", some 0⟩], quote := "respondent shall exhaust administrative remedies provided" },
        { kind := .effect, who := "reviewing official's decision", what := "constitutes final agency action as of decision date", refs := [⟨UsLaw.Cfr.T42.«s8.28», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s8.33», "a", some 0⟩], quote := "decision, under § 8.28(e) or" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "conduct routine accreditation surveys", when := "at least every three years", quote := "shall conduct routine accreditation surveys for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "agree to conduct for-cause inspections upon request", quote := "must agree to conduct for-cause inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "make accreditation decisions consistent with approved application", quote := "Accreditation decisions shall be fully consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide written notice to OTP identifying noncompliance", when := "within 60 days of discovery or survey", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1", some 5⟩], quote := "Provide written notice to the OTP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide Secretary copy of notice under paragraph (b)(1)(i)", when := "within 60 days of discovery or survey", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "Provide the Secretary with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "verify implementation of corrective measures within specified schedule", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "shall verify the implementation of the" },
        { kind := .duty, who := "Accreditation Body", what := "provide written notice to Secretary regarding corrective measures", when := "within 30 days following schedule", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "provide written notice to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "grant three-year accreditation to OTP", cond := ["OTP meets § 8.12 and corrects minor conditions"], refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "shall be granted a three-year accreditation" },
        { kind := .effect, who := "minor non-compliant conditions", what := "categorized as significant if unresolved over accreditation period", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "automatically be categorized as “significant” non-compliant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "grant one-year accreditation to OTP", cond := ["OTP required to correct significant conditions"], quote := "shall be granted a one-year accreditation" },
        { kind := .duty, who := "Accreditation Body", what := "revoke OTP accreditation", cond := ["OTP fails to correct significant conditions within schedule"], refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "accreditation must be revoked if it" },
        { kind := .duty, who := "Accreditation Body", what := "extend OTP accreditation period by two years", cond := ["OTP corrected significant non-compliant conditions within schedule"], refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "extend the OTP's accreditation period by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "inform OTP and Secretary of severe noncompliance", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "shall inform the OTP and Secretary" },
        { kind := .duty, who := "Accreditation Body", what := "provide detailed written report of noncompliance", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "provide a detailed written report of" },
        { kind := .duty, who := "Accreditation Body", what := "give OTP 30 days to correct severe noncompliance", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "shall give the OTP 30 days" },
        { kind := .duty, who := "Accreditation Body", what := "conduct follow-up survey", when := "within 30 days of expected correction date", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "follow-up survey shall be conducted by" },
        { kind := .duty, who := "Accreditation Body", what := "revoke OTP accreditation", cond := ["OTP does not rectify noncompliance within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s8.13», "", none⟩], quote := "shall revoke the OTP's accreditation. The" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "maintain and make available accreditation records", when := "at least 5 years from creation", quote := "shall maintain, and make available as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "establish procedures protecting confidential information", quote := "shall establish procedures to protect confidential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "c/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "Accreditation Body", what := "disclose or use information collected for other purposes", exc := ["required by law or consented by OTP"], quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "c/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Accreditation Body", what := "disclose nonpublic OTP information shared by Secretary", exc := ["with written permission of Secretary"], quote := "shall not be further disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "provide requested documents and information to Secretary", when := "within 5 days of receipt", quote := "provide to the Secretary any documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "submit summary of survey results to Secretary", when := "within 90 days following survey", quote := "submit a summary of the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "provide Secretary list of surveyed OTPs and survey personnel", quote := "provide the Secretary a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/4", some 21⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "submit OTP name and basis for adverse accreditation action", when := "within 48 hours of action", quote := "submit to the Secretary the name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/5", some 22⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "submit semiannual report of survey results to Secretary", when := "semiannually, on January 15 and July 15", refs := [⟨UsLaw.Cfr.T42.«s8.4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s8.4», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s8.4», "d/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s8.4», "d/4", some 21⟩], quote := "submit to the Secretary semiannually, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/6", some 23⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide all section reporting to Secretary at specified address", refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "All reporting requirements listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "e", some 24⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "maintain procedures to respond to complaints within 5 business days", quote := "policies and procedures in place to" },
        { kind := .duty, who := "Accreditation Bodies", what := "notify Secretary within 5 business days of complaint receipt", quote := "agree to notify the Secretary within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "f", some 25⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "obtain written authorization prior to substantive accreditation change", quote := "obtain the Secretary's written authorization prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "g", some 26⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "maintain and apply approved policies to reduce conflict interest", refs := [⟨UsLaw.Cfr.T42.«s8.3», "", none⟩], quote := "shall maintain and apply policies and" },
        { kind := .prohibition, who := "survey/decision participants, spouses, minor children", what := "have financial interest in surveyed OTP", quote := "shall not have a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1", some 28⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "compose survey team of at least two healthcare professionals", refs := [⟨UsLaw.Cfr.T42.«s8.4», "h/1/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s8.4», "h/1/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s8.4», "h/1/iii", some 31⟩, ⟨UsLaw.Cfr.T42.«s8.4», "h/1/iv", some 32⟩], quote := "At a minimum, survey teams shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/2", some 33⟩, rules := [{ kind := .permission, who := "survey team member", what := "recuse self when actual or apparent conflict perceived", quote := "must be able to recuse themselves" },
        { kind := .duty, who := "Accreditation Body", what := "document conflict of interest and make available to Secretary", quote := "Conflict or perceived conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "i", some 34⟩, rules := [{ kind := .effect, who := "fees", what := "reasonable if limited to recovering costs including overhead", quote := "reasonable if the fees are limited" },
        { kind := .prohibition, who := "Accreditation Body", what := "recover costs of non-accreditation activities through accreditation fees", quote := "are not recoverable through fees established" },
        { kind := .duty, who := "Accreditation Body", what := "make public fee structure and variation factors", quote := "shall make public its fee structure," },
        { kind := .duty, who := "Accreditation Bodies", what := "provide financial records or materials to assess fee reasonableness", when := "at the Secretary's request", quote := "shall provide to the Secretary financial" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically evaluate performance of Accreditation Bodies", refs := [⟨UsLaw.Cfr.T42.«s8.6», "", none⟩], quote := "Secretary will periodically evaluate the performance" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw approval of Accreditation Body", cond := ["Body has major deficiency"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "", none⟩], quote := "Secretary shall withdraw approval of that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Accreditation Body of approval withdrawal and grounds", cond := ["major deficiency occurs"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩], quote := "Secretary shall notify the Accreditation Body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "notify accredited and applicant OTPs of approval withdrawal", cond := ["Body loses approval"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩], quote := "notify each OTP that has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Body to submit corrective action plan in 90 days", cond := ["Body has minor deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩], quote := "Secretary will notify the Body that" },
        { kind := .power, who := "Secretary", what := "place Body on probation or withdraw approval", cond := ["corrective action is not taken"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩], quote := "Secretary may place the Body on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "notify accredited and applicant OTPs of probationary status", cond := ["placed on probationary status"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩], quote := "Body shall notify all OTPs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "probationary status", what := "remains in effect until plan implemented and problems eliminated", refs := [⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩], quote := "Probationary status will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw approval of Accreditation Body on probation", cond := ["corrective actions not implemented satisfactorily or timely"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩], quote := "Secretary may withdraw approval of the" },
        { kind := .duty, who := "Accreditation Body", what := "notify accredited and applicant OTPs of loss of approval", cond := ["approval withdrawn under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩], quote := "Body shall notify all OTPs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Accreditation Body", what := "submit new application for approval", cond := ["approval withdrawn and grounds resolved"], quote := "may submit a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "reinstate approval of Accreditation Body", cond := ["new application demonstrates addressed previous causes"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "c/1", some 8⟩], quote := "Secretary may reinstate approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "c/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional information or establish additional conditions", refs := [⟨UsLaw.Cfr.T42.«s8.6», "c/1", some 8⟩], quote := "Secretary may request additional information or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "c/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse application from former Accreditation Body", cond := ["approval withdrawn for fraud, false statement, or disregard"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "c/1", some 8⟩], quote := "Secretary may refuse to accept an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "d", some 12⟩, rules := [{ kind := .right, who := "Accreditation Body", what := "challenge adverse withdrawal action under subpart C procedures", exc := ["expedited review procedures under § 8.28"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s8.28», "", none⟩], quote := "An opportunity to challenge an adverse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81_0 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.0», "", none⟩, rules := [{ kind := .effect, who := "compensation benefits", what := "be provided to covered employees and survivors under EEOICPA", refs := [⟨UsLaw.Usc.T42.«s7384», "", none⟩, ⟨UsLaw.Usc.T42.«s7385», "", none⟩], quote := "provides for the payment of compensation benefits" },
        { kind := .other, who := "part 81 regulations", what := "apply only to employees described in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s81.0», "a", some 0⟩], quote := "regulations that follow under this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.0», "a", some 0⟩, rules := [{ kind := .definition, who := "category of employees under part 81", what := "employees with cancer requiring probability of causation determination", refs := [⟨UsLaw.Cfr.T20.«s30.115», "", none⟩], quote := "One category is employees with cancer for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.0», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of HHS", what := "add classes of employees to Special Exposure Cohort", quote := "Secretary of HHS is authorized to add" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOL", what := "establish guidelines applied by DOL to adjudicate cancer claims", quote := "purpose of this regulation is to establish" },
        { kind := .duty, who := "DOL", what := "determine employee cancer was at least as likely caused by duty radiation", quote := "DOL must first determine that it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.1», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "promulgate cancer claim adjudication guidelines under EEOICPA", refs := [⟨UsLaw.Usc.T42.«s7384n», "b", some 3⟩], quote := "requires the President to promulgate these guidelines" },
        { kind := .power, who := "Secretary of HHS", what := "promulgate cancer claim adjudication guidelines under Executive Order 13179", quote := "assigned responsibility for promulgating these guidelines to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "update risk models from 1985 NIH Radioepidemiological Tables", quote := "The risk models used to estimate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "NIOSH", what := "add risk models to IREP for EEOICPA claims", quote := "Addition of risk models to IREP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NIOSH", what := "modify IREP risk models for unique EEOICPA radiation exposures", quote := "Modification of IREP risk models to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "NIOSH", what := "modify IREP risk models for new radiation-related cancer understanding", quote := "Modification of IREP risk models to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "NIOSH", what := "modify IREP risk models for occupational chemical-radiation interactions", quote := "Modification of IREP risk models to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.10», "b/5", some 6⟩, rules := [{ kind := .permission, who := "NIOSH", what := "modify IREP risk models for temporal, race, ethnicity differences", quote := "Modification of IREP risk models to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.10», "b/6", some 7⟩, rules := [{ kind := .permission, who := "NIOSH", what := "modify IREP for multiple primary cancer uncertainty distribution evaluation", quote := "Modifications of IREP to facilitate improved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH-IREP", what := "use upper 99% confidence interval estimate of probability of causation", quote := "specifically requiring the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH-IREP", what := "operate under general IREP protocol for uncertainty analysis", refs := [⟨UsLaw.Cfr.T42.«s81.10», "", none⟩], quote := "NIOSH-IREP will operate according to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "a", some 0⟩, rules := [{ kind := .power, who := "NIOSH", what := "periodically revise NIOSH-IREP cancer risk models and functionality", quote := "NIOSH may periodically revise NIOSH-IREP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "NIOSH", what := "recommend revisions to NIOSH-IREP", quote := "Revisions to NIOSH-IREP may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Advisory Board on Radiation and Worker Health", what := "recommend revisions to NIOSH-IREP", quote := "The Advisory Board on Radiation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "b/3", some 4⟩, rules := [{ kind := .permission, who := "scientific organizations", what := "recommend revisions to NIOSH-IREP", quote := "Independent reviews of NIOSH-IREP or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "b/4", some 5⟩, rules := [{ kind := .permission, who := "DOL", what := "recommend revisions to NIOSH-IREP", quote := "DOL," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "b/5", some 6⟩, rules := [{ kind := .permission, who := "public", what := "recommend revisions to NIOSH-IREP", quote := "Public comment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "c", some 7⟩, rules := [{ kind := .duty, who := "NIOSH", what := "submit substantive NIOSH-IREP changes to Advisory Board for review", quote := "NIOSH will submit substantive changes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "d", some 8⟩, rules := [{ kind := .duty, who := "NIOSH", what := "inform public of proposed changes provided to Advisory Board", quote := "NIOSH will inform the public of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "e", some 9⟩, rules := [{ kind := .duty, who := "NIOSH", what := "publish Federal Register notice of proposed substantive NIOSH-IREP changes", quote := "NIOSH will publish periodically a notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "f", some 10⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify DOL and publish substantive changes completion notice", quote := "NIOSH will notify DOL and publish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.12», "g", some 11⟩, rules := [{ kind := .power, who := "NIOSH", what := "employ other procedures when immediate change implementation required", quote := "NIOSH may take into account other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.2», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "formulate guidelines producing 50% or greater causation probability determination", quote := "requires that the guidelines produce a determination" },
        { kind := .duty, who := "HHS", what := "base guidelines on radiation dose incorporating HHS dose reconstruction", quote := "requires the guidelines be based on the" },
        { kind := .duty, who := "HHS", what := "base determinations on 99% credibility limit in RadioEpidemiological tables", refs := [⟨UsLaw.Usc.T42.«s241», "", none⟩], quote := "determinations be based on the upper 99" },
        { kind := .duty, who := "HHS", what := "consider cancer type, past health activities, and workplace risk", quote := "HHS consider the type of cancer, past" }] }],
    worded := [none] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.20», "a", some 0⟩, rules := [{ kind := .definition, who := "NIOSH-IREP", what := "interactive software program estimating cancer probability of causation", quote := "NIOSH-IREP is an interactive software" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.20», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL", what := "use NIOSH-IREP to estimate probability of causation for all cancers", refs := [⟨UsLaw.Cfr.T42.«s81.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s81.23», "", none⟩], quote := "DOL is required to use NIOSH-IREP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.21», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "calculate probability of causation for all cancers using NIOSH-IREP", quote := "DOL will calculate probability of causation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.21», "b", some 1⟩, rules := [{ kind := .effect, who := "specified neoplasms", what := "assumed malignant for probability of causation estimation", quote := "are assumed to be malignant, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.21», "c", some 2⟩, rules := [{ kind := .effect, who := "secondary and unspecified lymph node cancers", what := "considered secondary cancers resulting from primary site metastasis", refs := [⟨UsLaw.Cfr.T42.«s81.23», "a", some 0⟩], quote := "shall be considered secondary cancers (cancers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.22», "", none⟩, rules := [{ kind := .duty, who := "DOL", what := "use NIOSH-IREP Operating Guide procedures for probability of causation estimates", quote := "DOL will use procedures specified in" }] }],
    worded := [none] }

noncomputable def c_s81_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.23», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "calculate probability of causation estimates for likely primary sites", quote := "DOL will calculate probability of causation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.23», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL", what := "select site producing highest probability of causation estimate for adjudication", quote := "DOL will select the site producing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.24», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "calculate leukemia probability of causation from specified risk models", quote := "DOL will calculate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.24», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL", what := "assign leukemia probability of causation based on highest risk model", quote := "probability of causation estimate DOL assigns" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.25», "", none⟩, rules := [{ kind := .duty, who := "DOL", what := "calculate probability of causation for multiple primary cancers via Equation 1", quote := "DOL will use NIOSH-IREP to" }] }],
    worded := [none] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered employee", what := "individual employed by DOE, contractor, or weapons employer requested for reconstruction", refs := [⟨UsLaw.Cfr.T42.«s81.4», "a", some 0⟩], quote := "means an individual who is or was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Dose and dose rate effectiveness factor (DDREF)", what := "factor modifying risk model dose-risk relationship for level and rate", refs := [⟨UsLaw.Cfr.T42.«s81.4», "b", some 1⟩], quote := "means a factor applied to a risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Dose-response relationship", what := "mathematical expression of biological effect risk changing with increased hazard", refs := [⟨UsLaw.Cfr.T42.«s81.4», "c", some 2⟩], quote := "means a mathematical expression of the way" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "d", some 3⟩, rules := [{ kind := .definition, who := "EEOICPA", what := "Energy Employees Occupational Illness Compensation Program Act of 2000", refs := [⟨UsLaw.Usc.T42.«s7384», "", none⟩, ⟨UsLaw.Usc.T42.«s7385», "", none⟩], quote := "means the Energy Employees Occupational Illness Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Equivalent dose", what := "absorbed dose in tissue multiplied by radiation weighting factor", refs := [⟨UsLaw.Cfr.T42.«s81.4», "e", some 4⟩], quote := "means the absorbed dose in a tissue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "f", some 5⟩, rules := [{ kind := .definition, who := "External dose", what := "portion of equivalent dose received from radiation sources outside body", refs := [⟨UsLaw.Cfr.T42.«s81.4», "f", some 5⟩], quote := "means the portion of the equivalent dose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "g", some 6⟩, rules := [{ kind := .definition, who := "ICD-10-CM", what := "International Statistical Classification of Diseases, Tenth Revision, Clinical Modification", refs := [⟨UsLaw.Cfr.T42.«s81.4», "g", some 6⟩], quote := "means the International Statistical Classification of Diseases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Interactive RadioEpidemiological Program (IREP)", what := "computer software program calculating probability of causation for radiation exposure", refs := [⟨UsLaw.Cfr.T42.«s81.4», "h", some 7⟩], quote := "means a computer software program that uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Internal dose", what := "portion of equivalent dose received from radioactive materials inside body", refs := [⟨UsLaw.Cfr.T42.«s81.4», "i", some 8⟩], quote := "means the portion of the equivalent dose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Inverse dose rate effect", what := "phenomenon where protracted exposure leads to greater effect per dose", refs := [⟨UsLaw.Cfr.T42.«s81.4», "j", some 9⟩], quote := "means a phenomenon in which the protraction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Linear energy transfer (LET)", what := "average energy transferred to tissues per distance traveled through tissues", refs := [⟨UsLaw.Cfr.T42.«s81.4», "k", some 10⟩], quote := "means the average amount of energy transferred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "l", some 11⟩, rules := [{ kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health", refs := [⟨UsLaw.Cfr.T42.«s81.4», "l", some 11⟩], quote := "means the National Institute for Occupational Safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Primary cancer", what := "cancer defined by original body site prior to spread", refs := [⟨UsLaw.Cfr.T42.«s81.4», "m", some 12⟩], quote := "means a cancer defined by the original" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "n", some 13⟩, rules := [{ kind := .definition, who := "Probability of causation", what := "likelihood that cancer was caused by radiation in duty", refs := [⟨UsLaw.Cfr.T42.«s81.4», "n", some 13⟩], quote := "means the probability or likelihood that a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "o", some 14⟩, rules := [{ kind := .definition, who := "RadioEpidemiological Tables", what := "tables allowing computation of probability of causation for radiation exposures", refs := [⟨UsLaw.Cfr.T42.«s81.4», "o", some 14⟩], quote := "means tables that allow computation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "p", some 15⟩, rules := [{ kind := .definition, who := "Relative biological effectiveness (RBE)", what := "factor applied to risk model for differences between radiation forms", refs := [⟨UsLaw.Cfr.T42.«s81.4», "p", some 15⟩], quote := "means a factor applied to a risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "q", some 16⟩, rules := [{ kind := .definition, who := "Risk model", what := "mathematical model estimating probability of causation from dose and data", refs := [⟨UsLaw.Cfr.T42.«s81.4», "q", some 16⟩], quote := "means a mathematical model used under EEOICPA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "r", some 17⟩, rules := [{ kind := .definition, who := "Secondary site", what := "body site to which a primary cancer has spread", refs := [⟨UsLaw.Cfr.T42.«s81.4», "r", some 17⟩], quote := "means a body site to which a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "s", some 18⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "specified cancer defined in EEOICPA qualifying Special Exposure Cohort members", refs := [⟨UsLaw.Usc.T42.«s7384l», "17", some 84⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩], quote := "term defined in § 7384(l)(17) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "t", some 19⟩, rules := [{ kind := .definition, who := "Uncertainty", what := "lack of precision of estimate depending on available data", refs := [⟨UsLaw.Cfr.T42.«s81.4», "t", some 19⟩], quote := "term used in this rule to describe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "u", some 20⟩, rules := [{ kind := .definition, who := "Uncertainty distribution", what := "range of values arrayed around central estimate with assigned probabilities", refs := [⟨UsLaw.Cfr.T42.«s81.4», "u", some 20⟩], quote := "range of discrete or continuous values arrayed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "v", some 21⟩, rules := [{ kind := .definition, who := "Upper 99 percent confidence interval", what := "credibility limit at 99th percentile of causation uncertainty range", refs := [⟨UsLaw.Cfr.T42.«s81.4», "v", some 21⟩], quote := "term used in EEOICPA to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s7_4, c_s7_5, c_s7_6, c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_15, c_s70_16, c_s70_17, c_s70_18, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s71_1, c_s71_11, c_s71_2, c_s71_20, c_s71_21, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_32, c_s71_33, c_s71_34, c_s71_35, c_s71_36, c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_40, c_s71_41, c_s71_42, c_s71_43, c_s71_44, c_s71_45, c_s71_46, c_s71_47, c_s71_48, c_s71_5, c_s71_50, c_s71_51, c_s71_52, c_s71_53, c_s71_54, c_s71_55, c_s71_56, c_s71_63, c_s73_0, c_s73_1, c_s73_10, c_s73_11, c_s73_12, c_s73_13, c_s73_14, c_s73_15, c_s73_16, c_s73_17, c_s73_18, c_s73_19, c_s73_2, c_s73_20, c_s73_21, c_s73_3, c_s73_4, c_s73_5, c_s73_6, c_s73_7, c_s73_8, c_s73_9, c_s75_1, c_s75_2, c_s75_3, c_s8_1, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_4, c_s8_5, c_s8_6, c_s81_0, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_2, c_s81_20, c_s81_21, c_s81_22, c_s81_23, c_s81_24, c_s81_25, c_s81_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_4, c_s7_5, c_s7_6, c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_15, c_s70_16, c_s70_17, c_s70_18, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s71_1, c_s71_11, c_s71_2, c_s71_20, c_s71_21, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_32, c_s71_33, c_s71_34, c_s71_35, c_s71_36, c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_40, c_s71_41, c_s71_42, c_s71_43, c_s71_44, c_s71_45, c_s71_46, c_s71_47, c_s71_48, c_s71_5, c_s71_50, c_s71_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_52, c_s71_53, c_s71_54, c_s71_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s71_56, c_s71_63, c_s73_0, c_s73_1, c_s73_10, c_s73_11, c_s73_12, c_s73_13, c_s73_14, c_s73_15, c_s73_16, c_s73_17, c_s73_18, c_s73_19, c_s73_2, c_s73_20, c_s73_21, c_s73_3, c_s73_4, c_s73_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s73_6, c_s73_7, c_s73_8, c_s73_9, c_s75_1, c_s75_2, c_s75_3, c_s8_1, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_4, c_s8_5, c_s8_6, c_s81_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_2, c_s81_20, c_s81_21, c_s81_22, c_s81_23, c_s81_24, c_s81_25, c_s81_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N39
