import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T43.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T30.N46
open UsLaw

noncomputable def c_s250_1008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "notify Regional Supervisor at least 48 hours prior", when := ">=48 hours before installation, relocation, or test", quote := "notify the Regional Supervisor at least 48" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "submit triplicate report to Regional Supervisor", when := "within 90 days after construction completion", quote := "submit a report to the Regional Supervisor" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "include certified as-built plat with boundaries", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "b", some 1⟩], quote := "Pipeline right-of-way “as-built” location plats shall" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "discuss reasons for substantial deviation of pipeline route", cond := ["substantial route deviation from grant"], refs := [⟨UsLaw.Cfr.T30.«s250.1008», "b", some 1⟩], quote := "report shall include a discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "report any out-of-service pipeline to Regional Supervisor", quote := "report to the Regional Supervisor any" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "submit written confirmation of out-of-service pipeline", cond := ["out of service >60 days"], refs := [⟨UsLaw.Cfr.T30.«s250.1008», "c", some 2⟩], quote := "written confirmation is also required." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "report safety equipment out of service over 12 hours", quote := "report to the Regional Supervisor when" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "notify Regional Supervisor when equipment returns to service", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "d", some 3⟩], quote := "Regional Supervisor shall be notified when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "notify Regional Supervisor before or promptly upon repair", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "notify the Regional Supervisor before the" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "submit detailed repair report within 30 days", when := "within 30 days after repairs completed", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1008», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1008», "e/3", some 7⟩], quote := "submit a detailed report of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "e/1", some 5⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "include description of repairs in repair report", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "e", some 4⟩], quote := "Description of repairs;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "e/2", some 6⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "include pressure test results in repair report", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "e", some 4⟩], quote := "Results of pressure test; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "e/3", some 7⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "include date returned to service in repair report", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "e", some 4⟩], quote := "Date returned to service." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "f", some 8⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require analysis of failures and laboratory examination of samples", quote := "Regional Supervisor may require that DOI" },
        { kind := .duty, who := "lessee", what := "submit comprehensive failure report to Regional Supervisor", when := "as soon as available", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "f", some 8⟩], quote := "written report of the information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "g", some 9⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "submit corrective action plan within 30 days", when := "within 30 days of observation", quote := "plan of corrective action shall be" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "submit remedial action report within 30 days", when := "within 30 days after completion", quote := "report of the remedial action taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "h", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "submit annual potential measurements to Regional Supervisor", when := "before March each year", refs := [⟨UsLaw.Cfr.T30.«s250.1005», "b", some 1⟩], quote := "shall be submitted to the Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1009», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "install right-of-way pipeline before grant requested and granted", refs := [⟨UsLaw.Cfr.T30.«s250.1000», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1008», "", none⟩], quote := "pipeline shall not be installed until" },
        { kind := .right, who := "eligible persons", what := "acquire and hold pipeline right-of-way grants", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "may be acquired and held only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1009», "b", some 1⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "includes pipeline site, structures, and necessary accessory area", quote := "A right-of-way shall include the site" },
        { kind := .effect, who := "right-of-way width", what := "capped at 200 feet", exc := ["safety and environmental factors require greater width"], amt := "<=200 feet", quote := "shall not exceed 200 feet in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "", none⟩, rules := [{ kind := .effect, who := "right-of-way grant acceptance", what := "binds applicant to comply with listed requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "g", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩], quote := "accepting a right-of-way grant, agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "comply with applicable laws, regulations, and grant terms", quote := "shall comply with applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "b", some 1⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "does not interfere with US management or other grantings", quote := "rights granted shall not prevent or" },
        { kind := .duty, who := "right-of-way holder", what := "allow US and others to use unoccupied grant parts", quote := "holder agrees to allow the occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "c", some 2⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "halt operations and report discovered archaeological resource immediately", quote := "immediately halt operations within the area" },
        { kind := .duty, who := "Regional Director", what := "inform holder how to protect significant archaeological resource", cond := ["investigations determine resource is significant"], refs := [⟨UsLaw.Cfr.T30.«s250.1010», "c", some 2⟩], quote := "Regional Director will inform the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "d", some 3⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "keep Regional Supervisor informed of address and process agent", quote := "Regional Supervisor shall be kept informed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "e", some 4⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "pay full damages and indemnify US against liabilities", quote := "pay the United States or its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "f/1", some 6⟩, rules := [{ kind := .duty, who := "oil or gas pipeline right-of-way holder", what := "transport or purchase submerged lands oil/gas without discrimination", quote := "transport or purchase oil or natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "provide open nondiscriminatory access to owner and nonowner shippers", exc := ["exempted by FERC"], refs := [⟨UsLaw.Usc.T43.«s1334», "f/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "f/2", some 7⟩], quote := "Provide open and nondiscriminatory access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "comply with FERC capacity expansion orders under 43 USC 1334(f)(1)(B)", exc := ["exempted by FERC"], refs := [⟨UsLaw.Usc.T43.«s1334», "f/1/B", some 22⟩, ⟨UsLaw.Usc.T43.«s1334», "f/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "f/2", some 7⟩], quote := "Comply with the provisions of 43" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "g", some 10⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "keep area and improvements open for BSEE inspection", quote := "kept open at all reasonable times" },
        { kind := .duty, who := "right-of-way holder", what := "make available all design, operation, and repair records", refs := [⟨UsLaw.Cfr.T30.«s250.1010», "g", some 10⟩], quote := "make available all records relative to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "remove all improvements within 1 year", exc := ["waived in writing by Regional Supervisor"], when := "within 1 year of effective date", refs := [⟨UsLaw.Cfr.T30.«s250.1019», "", none⟩], quote := "remove all platforms, structures, domes over" },
        { kind := .effect, who := "unremoved improvement", what := "becomes property of United States", when := "not removed within 1 year", refs := [⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩], quote := "shall become the property of the" },
        { kind := .effect, who := "failure to remove improvements", what := "holder remains liable for removal, restoration, and accidents", refs := [⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩], quote := "shall not relieve the holder of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_1012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline right-of-way holder", what := "pay ONRR annual rental of $15 per statute mile", amt := "$15/statute mile/year", quote := "pay ONRR, under the regulations at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩, rules := [{ kind := .duty, who := "accessory site right-of-way holder", what := "pay ONRR rental of $5/acre/year with minimum $450/year", cond := ["water depth < 200 meters"], amt := ">=$450/year, $5/acre/year", quote := "rental of $5 per acre per" },
        { kind := .duty, who := "accessory site right-of-way holder", what := "pay ONRR rental of $7.50/acre/year with minimum $675/year", cond := ["water depth >= 200 meters"], amt := ">=$675/year, $7.50/acre/year", quote := "rental of $7.50 per acre" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "c", some 2⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "pay ONRR annual rental of $75 for accessory site", exc := ["covered by paragraph (b)"], amt := "$75/year", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩], quote := "pay ONRR, under the regulations at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "d", some 3⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "pay rentals annually, for 5 years, or multiples thereof", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "c", some 2⟩], quote := "make the rental payments required by" },
        { kind := .duty, who := "right-of-way applicant", what := "make first rental payment upon application submission", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "c", some 2⟩], quote := "make the first payment at the" },
        { kind := .duty, who := "right-of-way holder", what := "make subsequent payments before respective time period begins", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "c", some 2⟩], quote := "make all subsequent payments before the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "e", some 4⟩, rules := [{ kind := .effect, who := "unpaid or underpaid amount", what := "incurs interest charge under 30 CFR 1218.54", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "interest charge will be assessed on" },
        { kind := .power, who := "BSEE", what := "initiate cancellation of grant and easement under § 250.1013", cond := ["holder fails to pay after notice"], refs := [⟨UsLaw.Cfr.T30.«s250.1013», "", none⟩], quote := "BSEE may initiate cancellation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1013», "", none⟩, rules := [{ kind := .effect, who := "noncompliance", what := "constitutes grounds for forfeiture of right-of-way grant", refs := [⟨UsLaw.Usc.T43.«s1349», "", none⟩], quote := "shall be grounds for forfeiture of" }] }],
    worded := [none] }

noncomputable def c_s250_1014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1014», "", none⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "remains in effect while pipeline properly maintained and used", exc := ["otherwise expressly stated in grant"], quote := "remains in effect as long as" },
        { kind := .effect, who := "temporary cessation or suspension", what := "does not cause right-of-way grant to expire", quote := "Temporary cessation or suspension of pipeline" },
        { kind := .effect, who := "grant", what := "deemed expired when purpose ends or use permanently discontinued", quote := "deemed to have expired." }] }],
    worded := [none] }

noncomputable def c_s250_1015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and three copies of ROW application", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1007», "b", some 26⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "submit an original and three copies" },
        { kind := .duty, who := "applicant", what := "state ROW primary purpose and prior use details", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "state the primary purpose for which" },
        { kind := .duty, who := "applicant", what := "pay required rental and service fees upon application filing", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "When you file your application, you" },
        { kind := .duty, who := "applicant", what := "pay additional rental for modification application", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s250.1012», "", none⟩], quote := "accompanied by the additional rental required" },
        { kind := .duty, who := "applicant", what := "file separate application for each ROW", quote := "file a separate application for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual applicant", what := "submit statement of citizenship or permanent resident status", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "submit a statement of citizenship or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/2", some 3⟩, rules := [{ kind := .duty, who := "association applicant", what := "submit certified articles of association or reference existing filing", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "accompanied by a certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "submit certified secretary statement showing State and authorized persons", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "b/3", some 4⟩], quote := "statement certified by the Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "corporate applicant", what := "reference corporate records previously submitted to BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "b/3", some 4⟩], quote := "reference to statements or records previously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "list intersected lessees/holders and certify mailed copy", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "list of every lessee and right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and three copies of Form YN 3341-1", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "include in the application an original" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_1016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "consider environmental and resource impacts of ROW application", quote := "Regional Supervisor shall consider the potential" },
        { kind := .duty, who := "Regional Supervisor", what := "prepare environmental analysis under applicable policies", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "a", some 0⟩], quote := "Regional Supervisor shall prepare an environmental" },
        { kind := .power, who := "Regional Supervisor", what := "request views, hold public meetings, and consult State agencies", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "a", some 0⟩], quote := "Regional Supervisor may request and consider" },
        { kind := .duty, who := "Regional Supervisor", what := "consider intergovernmental planning program recommendations", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "a", some 0⟩], quote := "Regional Supervisor shall give consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of State review and comments received", cond := ["route adjoins and crosses State submerged lands"], quote := "applicant shall submit evidence to the" },
        { kind := .power, who := "Regional Supervisor", what := "consult State officials regarding recommended route relocation", cond := ["State recommends route relocation"], refs := [⟨UsLaw.Cfr.T30.«s250.1016», "b", some 1⟩], quote := "Regional Supervisor may consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit return receipt photocopies or no-objection letters", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "c", some 7⟩], quote := "submit photocopies of return receipts to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Supervisor", what := "take final action before 30-day comment period elapses", when := "<30 days from lessee/holder receipt date", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "c/1", some 3⟩], quote := "shall not take final action on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "reject application crossing excluded or restricted lands", exc := ["Federal Agency with jurisdiction gives consent"], quote := "shall be rejected by the Regional" },
        { kind := .right, who := "applicant", what := "30 days after rejection notice to eliminate conflict", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "d", some 5⟩], quote := "allowed an opportunity to eliminate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "e/1", some 7⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant right-of-way and prescribe protective stipulations", cond := ["application complies with laws and regulations"], quote := "right-of-way may be granted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "notify applicant to file amended application for required changes", quote := "Regional Supervisor shall notify the applicant" },
        { kind := .power, who := "Regional Supervisor", what := "determine whether applicant must deliver amended application to others", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "e/2", some 8⟩], quote := "determine whether the applicant shall deliver" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "reject application in writing stating reasons", quote := "decision to reject an application shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s250_1017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "a", some 0⟩, rules := [{ kind := .effect, who := "pipeline right-of-way grant", what := "grant expires", when := "pipeline not constructed within 5 years", quote := "shall cause the grant to expire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/1", some 2⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "minimize deviations from right-of-way as granted", quote := "shall ensure that the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "notify operators and provide notification evidence", cond := ["deviation from proposed right-of-way has occurred"], when := "within 60 days of acceptance", refs := [⟨UsLaw.Cfr.T30.«s250.1017», "b/2", some 3⟩], quote := "Notify the operators of all leases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "relinquish any unused portion of right-of-way", cond := ["deviation from proposed right-of-way has occurred"], refs := [⟨UsLaw.Cfr.T30.«s250.1017», "b/2", some 3⟩], quote := "Relinquish any unused portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/3", some 6⟩, rules := [{ kind := .effect, who := "substantial deviation of right-of-way pipeline", what := "grounds for forfeiture of right-of-way", quote := "may be grounds for forfeiture of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "c", some 7⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "suspend or temporarily prohibit commencement of construction", cond := ["significant change in conditions has occurred"], when := "prior to commencement of construction", quote := "may suspend or temporarily prohibit the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1018», "a", some 0⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "assign right-of-way grant or lineal segment", cond := ["approved by Regional Supervisor"], quote := "Assignment may be made of a" },
        { kind := .procedure, who := "applicant for assignment", what := "file assignment application in triplicate with Regional Supervisor", quote := "shall be filed in triplicate with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1018», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for assignment", what := "accompany application with assignee qualifications showing and statement", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "", none⟩], quote := "must be accompanied by the same" },
        { kind := .duty, who := "assignee", what := "satisfy bonding requirements", refs := [⟨UsLaw.Cfr.T30.«s550.1011», "", none⟩], quote := "The assignee must satisfy the bonding" },
        { kind := .effect, who := "transfer of right-of-way grant", what := "unrecognized", exc := ["approved in writing by Regional Supervisor"], quote := "No transfer will be recognized unless" },
        { kind := .duty, who := "assignee", what := "pay pipeline ROW assignment service fee", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "The assignee must pay the service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1019», "", none⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "surrender right-of-way grant by written relinquishment", quote := "may be surrendered by the holder" },
        { kind := .duty, who := "right-of-way holder", what := "include items addressed in cross-referenced sections", refs := [⟨UsLaw.Cfr.T30.«s250.1751», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "", none⟩], quote := "must contain those items addressed in" },
        { kind := .effect, who := "relinquishment", what := "takes effect on filing date", cond := ["debts paid and requirements satisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩], quote := "relinquishment shall take effect on the" }] }],
    worded := [none] }

noncomputable def c_s250_1150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1150», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "produce at rates maximizing recovery without affecting correlative rights", quote := "You must produce wells and reservoirs" }] }],
    worded := [none] }

noncomputable def c_s250_1151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1151», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well-flow potential test and submit Form BSEE-0126", when := "test within 30 days, report 15", refs := [⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "conduct semiannual well test and submit Form BSEE-0128", when := "within 45 days after calendar half-year", quote := "least one well test during a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1151», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "request extension from Regional Supervisor", quote := "You may request an extension from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1151», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit original and two form copies with marked public copy", refs := [⟨UsLaw.Cfr.T30.«s250.186», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1151», "a", some 0⟩], quote := "submit to the Regional Supervisor an" },
        { kind := .duty, who := "operator", what := "submit two copies of supporting information with Form BSEE-0126", refs := [⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩], quote := "submit two copies of the supporting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "recover fluid introduced during operations before well test", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Recover fluid from the well completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "produce completion under stabilized rate for 6 hours", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Produce the well completion under stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well test for at least 4 consecutive hours", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Conduct the test for at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "adjust measured gas volumes to standard conditions", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Adjust measured gas volumes to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use measured specific gravity values to calculate gas volumes", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Use measured specific gravity values to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "b", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "request approval to conduct well test using alternative procedures", quote := "may request approval from the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "c/1", some 8⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require retest or prolonged test of well completion", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "c", some 7⟩], quote := "A retest or a prolonged test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "c/2", some 9⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require multipoint back-pressure test to determine open-flow potential", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "c", some 7⟩], quote := "A multipoint back-pressure test to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "d", some 10⟩, rules := [{ kind := .permission, who := "BSEE representative", what := "witness any well test", quote := "A BSEE representative may witness any" },
        { kind := .duty, who := "operator", what := "provide advance notice of well tests upon request", quote := "you must provide advance notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1156 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before producing within 500 feet of line", exc := ["same interests", "adjacent block is unleased"], refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.126», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩], quote := "You must obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify adjacent property operators and provide proof to Regional Supervisor", cond := ["adjacent acreage is leased Federal OCS"], refs := [⟨UsLaw.Cfr.T30.«s250.1156», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1156», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1156», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1156», "b/4", some 5⟩], quote := "You must notify the operator(s) of" },
        { kind := .right, who := "adjacent property operator", what := "provide letters of acceptance or objection within 30 days", when := "within 30 days after receiving notification", quote := "operators of the adjacent properties have" },
        { kind := .power, who := "Regional Supervisor", what := "presume no objections and proceed with decision after 30 days", when := "if adjacent operator does not respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_1157 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before producing gas-cap gas from known oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s250.1157», "a", some 0⟩], quote := "Before producing gas-cap gas from each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval to continue production when oil well shows gas characteristics", refs := [⟨UsLaw.Cfr.T30.«s250.1157», "a", some 0⟩], quote := "To continue production from a well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit service fee and supporting information with request", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.126», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1157», "a", some 0⟩], quote := "submit the service fee listed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "determine whether request maximizes ultimate recovery", quote := "Regional Supervisor will determine whether your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1158 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1158», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval and submit fee before downhole commingling", when := "before perforating a well", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.126», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩], quote := "Before you perforate a well, you" },
        { kind := .duty, who := "Regional Supervisor", what := "approve downhole commingling request", exc := ["unsafe or reduces ultimate recovery based conclusive-evidence"], quote := "Regional Supervisor will approve a request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1158», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify operators of competitive reservoir leases and submit proof", cond := ["proposed reservoir is a competitive reservoir"], quote := "notify the operators of all leases" },
        { kind := .right, who := "notified operator", what := "provide letters of acceptance or objection within 30 days", when := "within 30 days after notification", quote := "notified operators have 30 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1159 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1159», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "set Maximum Production Rate or Maximum Efficient Rate", quote := "Regional Supervisor may set a Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1159», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed MPR or MER", exc := ["due to normal variations and fluctuations"], refs := [⟨UsLaw.Cfr.T30.«s250.1159», "a", some 0⟩], quote := "you may not exceed those rates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from Regional Supervisor to flare or vent", exc := ["exception situations under table in paragraph"], refs := [⟨UsLaw.Cfr.T30.«s250.1160», "a", some 0⟩], quote := "You must request and receive approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "flare or vent gas exceeding DOCD or DPP volume", quote := "must not flare or vent gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "establish alternative approval procedures for non-office hours", quote := "Regional Supervisor may establish alternative approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "specify volume limit or shorter time limit", quote := "Regional Supervisor may specify a volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "e", some 4⟩, rules := [{ kind := .effect, who := "unapproved flared or vented gas", what := "considered avoidably lost or wasted", cond := ["flared without approval or through negligence"], quote := "hydrocarbons will be considered avoidably lost" },
        { kind := .duty, who := "operator", what := "pay royalties and value avoidably lost or wasted hydrocarbons", refs := [⟨UsLaw.Cfr.T30.«s250.1160», "e", some 4⟩], quote := "You must pay royalties on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "f", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "flare or vent fugitive emissions without approval", exc := ["specifically required by Regional Supervisor"], quote := "Fugitive emissions from valves, fittings, flanges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_1161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval to flare or vent gas for extended period", amt := "not to exceed 1 year", refs := [⟨UsLaw.Cfr.T30.«s250.1161», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1161», "b", some 1⟩], quote := "You must request and receive approval" },
        { kind := .power, who := "Regional Supervisor", what := "deny request for extended flaring or venting", quote := "Regional Supervisor may deny your request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1161», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Supervisor", what := "approve extended flaring/venting if action initiated eliminates flaring", refs := [⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩], quote := "You initiated an action which, when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1161», "b", some 1⟩, rules := [{ kind := .permission, who := "Regional Supervisor", what := "approve extended flaring/venting based on submitted economic evaluation", refs := [⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩], quote := "You submit to the Regional Supervisor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1162 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1162», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from Regional Supervisor to burn liquid hydrocarbons", quote := "You must request and receive approval" },
        { kind := .power, who := "Regional Supervisor", what := "allow burning of liquid hydrocarbons upon feasibility or risk demonstration", quote := "Regional Supervisor may allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1162», "b", some 1⟩, rules := [{ kind := .effect, who := "unapproved burned liquid hydrocarbons", what := "considered avoidably lost or wasted", cond := ["burned without approval or through negligence"], quote := "hydrocarbons will be considered avoidably lost" },
        { kind := .duty, who := "operator", what := "pay royalties and value avoidably lost or wasted hydrocarbons", refs := [⟨UsLaw.Cfr.T30.«s250.1162», "b", some 1⟩], quote := "You must pay royalties on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1163 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install flare/vent meters within specified deadline", cond := ["facility processes over average 2,000 bopd"], amt := "2,000 bopd", quote := "you must install flare/vent meters" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify Regional Supervisor when processing over 2,000 bopd", amt := "2,000 bopd", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩], quote := "You must notify the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flare/vent meters measure flared/vented gas within 5% accuracy", amt := "5 percent", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩], quote := "meters must measure all flared and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate flare/vent meters per manufacturer recommendation or annually", amt := "at least once every year", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩], quote := "You must calibrate the meters regularly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use and maintain flare/vent meters for life of facility", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩], quote := "You must use and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "report all produced hydrocarbons on Form ONRR-4054", refs := [⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩], quote := "You must report all hydrocarbons produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "report flared gas and vented gas separately", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩], quote := "report the amount of gas flared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/2", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "classify and report equipment gas as lease use gas", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩], quote := "You may classify and report gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "report flared and vented gas separately for metered facilities", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩], quote := "report the amount of gas flared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/4/i", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "report flared and vented gas on lease or unit basis", exc := ["flare/vent meters are required at facility"], refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "b/4", some 9⟩], quote := "You may report the gas flared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/4/ii", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "report gas flared and vented according to metered facility method", cond := ["operator chooses to install meters"], refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "b/4", some 9⟩], quote := "report the gas volume flared and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records detailing flaring, venting, and burning for 6 years", amt := "6 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "c/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "c/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "c/3", some 15⟩], quote := "maintain records detailing gas flaring, gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "maintain flaring/venting/burning records on facility for first 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "c", some 12⟩], quote := "You must maintain these records on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records and permit inspection after 2 years offsite", when := "after 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "c", some 12⟩], quote := "After 2 years, you must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "maintain flare/vent meter recordings for 6 years", cond := ["facility is required to have meters"], amt := "6 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "d", some 21⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/iii", some 25⟩], quote := "You must maintain the meter recordings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "keep meter recordings on facility for 2 years for inspection", amt := "2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "d/1", some 22⟩], quote := "You must keep these recordings on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain meter recordings offsite after 2 years and provide copies", when := "after 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "d/1", some 22⟩], quote := "After 2 years, you must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/2", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "maintain flare/vent meter calibration and maintenance records for 2 years", cond := ["facility is required to have meters"], amt := "2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "d", some 21⟩], quote := "maintain flare/vent meter calibration and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "e", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "submit documentation to Regional Supervisor summarizing approved flaring/venting/burning", cond := ["flaring, venting, or burning required approval"], quote := "you must submit documentation to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s250_1164 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "vent gas containing H2S", exc := ["minor releases during maintenance/repair under 20 ppm"], amt := "20 ppm", quote := "You may not vent gas containing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "flare gas containing H2S", cond := ["meets requirements of cross-referenced sections and paragraph"], refs := [⟨UsLaw.Cfr.T30.«s250.1160», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1164», "b/2", some 3⟩], quote := "You may flare gas containing H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "restrict flaring of gas containing H2S", refs := [⟨UsLaw.Cfr.T30.«s250.490», "f", some 13⟩], quote := "Regional Supervisor may further restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require air quality modeling analysis, monitoring, or restrict flaring", refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.304», "", none⟩], quote := "Regional Supervisor may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require monthly reports of flared and vented gas containing H2S", refs := [⟨UsLaw.Cfr.T30.«s250.1164», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1164», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1164», "c/3", some 7⟩], quote := "Regional Supervisor may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1165 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "initiate enhanced oil and gas recovery operations promptly", cond := ["operations would increase ultimate recovery soundly"], quote := "You must promptly initiate enhanced oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1165», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed plan and receive approval before enhanced recovery", quote := "Before initiating enhanced recovery operations, you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1165», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report injected and produced volumes to Office of Natural Resources Revenue", refs := [⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩], quote := "You must report to Office of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1166 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit annual reservoir management report to Regional Supervisor", scope := "Alaska OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.1166», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1166», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1166», "a/3", some 3⟩], quote := "you must submit an annual reservoir management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "include activities that will prevent waste", scope := "Alaska OCS Region", quote := "Provide for the prevention of waste" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "include activities that will protect correlative rights", scope := "Alaska OCS Region", quote := "Provide for the protection of correlative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include activities that maximize ultimate recovery", scope := "Alaska OCS Region", quote := "Maximize ultimate recovery of oil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "b", some 4⟩, rules := [{ kind := .duty, who := "BSEE and Alaska Oil and Gas Conservation Commission", what := "jointly determine appropriate reporting requirements", cond := ["jointly regulated by BSEE and Alaska"], quote := "will jointly determine appropriate reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_1167 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit listed supporting information with specified forms and approvals", refs := [⟨UsLaw.Cfr.T30.«s250.105», "", none⟩], quote := "You must submit the supporting information listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1167», "f", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit appropriate payment of service fees", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.126», "", none⟩], quote := "you must submit the appropriate payment of" }] }],
    worded := [none, some 0] }

noncomputable def c_s250_1200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1200», "", none⟩, rules := [{ kind := .other, who := "BSEE", what := "index questions concerning production measurement, surface commingling, and security", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "b", some 45⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "c", some 65⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "d", some 70⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "e", some 76⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f", some 83⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g", some 89⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "h", some 94⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "i", some 96⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "c", some 28⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "d", some 34⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "e", some 39⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "f", some 44⟩, ⟨UsLaw.Cfr.T30.«s250.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1204», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b", some 8⟩], quote := "The table in this section lists questions" }] }],
    worded := [none] }

noncomputable def c_s250_1201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1201», "", none⟩, rules := [{ kind := .definition, who := "API MPMS undefined terms", what := "meanings given in applicable chapter of API MPMS", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "have the meanings given in the applicable" },
        { kind := .definition, who := "Allocation meter", what := "meter determining hydrocarbon portion attributable to sources", quote := "Allocation meter—a meter used to determine" },
        { kind := .definition, who := "British Thermal Unit (Btu)", what := "heat needed to raise one pound water 59.5°F to 60.5°F", quote := "British Thermal Unit (Btu)—the amount of" },
        { kind := .definition, who := "Compositional Analysis", what := "separating mixtures into identifiable components expressed in mole percent", quote := "Compositional Analysis—separating mixtures into identifiable" },
        { kind := .definition, who := "Force majeure event", what := "event beyond control preventing operation of wells and meters", quote := "Force majeure event—an event beyond your" },
        { kind := .definition, who := "Gas lost", what := "gas neither sold nor used on lease, unit, or producer", quote := "Gas lost—gas that is neither sold" },
        { kind := .definition, who := "Gas processing plant", what := "installation using process designed to remove elements or compounds from gas", quote := "Gas processing plant—an installation that uses" },
        { kind := .definition, who := "Gas processing plant statement", what := "monthly statement showing volume, quality, recovered products, fuel, and allocation", quote := "Gas processing plant statement—a monthly statement" },
        { kind := .definition, who := "Gas royalty meter malfunction", what := "error in gas measurement system component exceeding contractual tolerances", quote := "Gas royalty meter malfunction—an error in" },
        { kind := .definition, who := "Gas volume statement", what := "monthly statement showing gas measurement data including volume and quality", quote := "Gas volume statement—a monthly statement showing" },
        { kind := .definition, who := "Inventory tank", what := "tank storing liquid hydrocarbons prior to royalty measurement", quote := "Inventory tank—a tank in which liquid" },
        { kind := .definition, who := "Liquid hydrocarbons (free liquids)", what := "hydrocarbons existing in liquid form at standard conditions after separation", quote := "Liquid hydrocarbons (free liquids)—hydrocarbons which exist" },
        { kind := .definition, who := "Malfunction factor", what := "royalty meter factor differing from previous by over 0.0025", amt := "> 0.0025", quote := "Malfunction factor—a liquid hydrocarbon royalty meter" },
        { kind := .definition, who := "Natural gas", what := "highly compressible expandable hydrocarbon mixture in gaseous vapor phase", quote := "Natural gas—a highly compressible, highly expandable" },
        { kind := .definition, who := "Operating meter", what := "meter used for measurement during calibration cycle", quote := "Operating meter—a royalty or allocation meter" },
        { kind := .definition, who := "Pipeline (retrograde) condensate", what := "liquid hydrocarbons dropping out of gas stream in pipeline", quote := "Pipeline (retrograde) condensate—liquid hydrocarbons which" },
        { kind := .definition, who := "Pressure base", what := "pressure reporting gas volume and quality, standard 14.73 psia", amt := "14.73 psia", quote := "Pressure base—the pressure at which gas" },
        { kind := .definition, who := "Prove", what := "determine relationship between passing volume and indicated volume", quote := "Prove—to determine (as in meter proving)" },
        { kind := .definition, who := "Royalty meter", what := "approved meter determining volume of hydrocarbons removed, saved, or sold", quote := "Royalty meter—a meter approved for the" },
        { kind := .definition, who := "Royalty tank", what := "approved tank measuring liquid hydrocarbons for royalty volumes", quote := "Royalty tank—an approved tank in which" },
        { kind := .definition, who := "Run ticket", what := "invoice for liquid hydrocarbons measured at royalty point", quote := "Run ticket—the invoice for liquid hydrocarbons" },
        { kind := .definition, who := "Sales meter", what := "meter where custody transfer takes place", quote := "Sales meter—a meter at which custody" },
        { kind := .definition, who := "Seal", what := "device or method preventing tampering with royalty measurement components", quote := "Seal—a device or approved method used" },
        { kind := .definition, who := "Standard conditions", what := "atmospheric pressure of 14.73 psia and 60 °F", amt := "14.73 psia, 60 °F", quote := "Standard conditions—atmospheric pressure of 14.73" },
        { kind := .definition, who := "Surface commingling", what := "surface mixing of production from multiple leases or units before royalty measurement", quote := "Surface commingling—the surface mixing of production" },
        { kind := .definition, who := "Temperature base", what := "temperature reporting volumes and quality, standard 60 °F", amt := "60 °F", quote := "Temperature base—the temperature at which" },
        { kind := .definition, who := "Verification/Calibration", what := "testing and correcting measuring device to ensure standard accuracy", quote := "Verification/Calibration—testing and correcting, if necessary," },
        { kind := .definition, who := "You or your", what := "lessee, operator, or lessees' representative in OCS operations", quote := "You or your—the lessee or the operator" }] }],
    worded := [none] }

noncomputable def c_s250_1202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit application and obtain approval before commencing production or changes", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Submit a written application to, and" },
        { kind := .duty, who := "operator", what := "pay service fee listed in § 250.125 with application", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "must be accompanied by payment of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 2, Section 2A", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 2, Section 2A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 2, Section 2B", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 2, Section 2B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 3.1A", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 3.1A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 3, Section 1B", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 3, Section 1B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 4", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4.5", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4.5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 6", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 7", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4.8", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 9, Part 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 9" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xiv", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xv", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 3", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xvi", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 4", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xvii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 5 and Section 6", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xix", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5.8", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xx", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 6.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 6.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxi", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 6, Section 6", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 6, Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 6, Section 7 and Chapter 7.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 6, Section 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxiv", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 7.3", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 7.3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxv", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 8.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 8.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxvi", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapters 8.2, 8.3, and 9.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 8.2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxix", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 9.2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 9.2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxx", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 9.4", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 9.4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxxi", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapters 10.1, 10.2, 10.3, and 10.4", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 10, Section 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxxv", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapters 10.9, 11.1, 12.2.4, 12.2, and 20.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 10.9" },
        { kind := .permission, who := "operator", what := "use API MPMS Chapter 12, Section 2, Parts 1-3 for existing FMPs", when := "until August 11, 2031", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "may temporarily continue to use API" },
        { kind := .duty, who := "operator", what := "comply with API MPMS Chapter 12.2 at existing FMPs", exc := ["approved by the Regional Supervisor"], when := "commencing August 11, 2031", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "must comply with API MPMS Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xl", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 21, Section 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 21, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xli", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 21, Addendum to Section 2, Part 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 21, Addendum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xlii", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "use API Standard 2555 and Recommended Practice 2556", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Standard 2555" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xliv", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 11.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/i", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 4.8", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/ii", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 5, Section 6", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/iii", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 5.8", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/iv", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 11, Section 1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11, Section 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/v", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 11.2.2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11.2.2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/vi", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 11, Section 2, Part 2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/vii", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 12, Section 2, Part 4", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 12, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/viii", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 11.1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/4", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "provide pipeline condensate volumes allocated to leases or units", when := "requested by Regional Supervisor", quote := "provide the pipeline (retrograde) condensate volumes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/i", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "equip royalty meter facilities with nonreset totalizer meter", quote := "A meter equipped with a nonreset" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/ii", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "include calibrated displacement prover, master meter, or tank prover", quote := "A calibrated mechanical displacement (pipe) prover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/iii", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "include proportional-to-flow sampling device pulsed by meter output", quote := "A proportional-to-flow sampling device pulsed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/iv", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "include temperature measurement or temperature compensation device", quote := "A temperature measurement or temperature compensation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/v", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "include sediment and water monitor with probe upstream of divert valve", quote := "A sediment and water monitor with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2/i", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "prevent flow reversal through royalty meter", quote := "Prevent flow reversal through the meter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2/ii", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "protect royalty meters subjected to pressure pulsations or surges", quote := "Protect meters subjected to pressure pulsations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2/iii", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "prevent meter shock pressures greater than maximum working pressure", quote := "Prevent the meter from being subjected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2/iv", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "prevent meter bypassing", quote := "Prevent meter bypassing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/3/i", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "ensure meters operate within manufacturer specified gravity range", quote := "Meters operate within the gravity range" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/3/ii", some 59⟩, rules := [{ kind := .duty, who := "operator", what := "ensure meters operate within manufacturer specifications for flow rate", quote := "Meters operate within the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/3/iii", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "reprove meters when changes in metering conditions affect performance", quote := "Meters are reproven when changes in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/4/i", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "place sampling point per API MPMS Chapter 8.2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "The sampling point is in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/4/ii", some 63⟩, rules := [{ kind := .duty, who := "operator", what := "use vapor-tight sample container with power mixing device", quote := "The sample container is vapor-tight and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/4/iii", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "install sample probe in center half of pipe diameter", quote := "The sample probe is in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c/1", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "identify observed data, unincluded correction factors, and net volume", quote := "identify all observed data, all correction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c/2", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "identify observed data, correction factors, seal numbers, and net volume", quote := "identify all observed data, all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c/3", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "pull run ticket at month beginning and after establishing factor", quote := "Pull a run ticket at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c/4", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "send all run tickets to Regional Supervisor within 15 days", when := "within 15 days after month end", quote := "Send all run tickets for royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/1", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "permit BSEE representatives to witness provings", quote := "Permit BSEE representatives to witness provings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/2", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "ensure prover calibration traceability to NIST certified measures", quote := "prover calibration is traceable to test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/3", some 73⟩, rules := [{ kind := .duty, who := "operator", what := "prove royalty meter monthly with at most 42 days between", quote := "Prove each operating royalty meter to" },
        { kind := .duty, who := "operator", what := "prove meters within 15 days of return to service", cond := ["force majeure precludes monthly proving"], quote := "meters must be proved within 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/4", some 74⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before proving on schedule other than monthly", quote := "Obtain approval from the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/5", some 75⟩, rules := [{ kind := .duty, who := "operator", what := "submit copies of proving reports within 15 days after month", quote := "Submit copies of all meter proving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/1", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate master meter before determining operating meter factors", quote := "Calibrate the master meter to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/2", some 78⟩, rules := [{ kind := .duty, who := "operator", what := "use fluid of similar properties to calibrate master meter", quote := "Use a fluid of similar gravity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/3", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate master meter monthly with at most 42 days between", quote := "Calibrate the master meter monthly, but" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/4", some 80⟩, rules := [{ kind := .duty, who := "operator", what := "record runs until factor differences are within 0.0002", quote := "Calibrate the master meter by recording" },
        { kind := .duty, who := "lessee", what := "use average of acceptable runs to compute master meter factor", quote := "Lessees must use the average of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/5", some 81⟩, rules := [{ kind := .duty, who := "operator", what := "install master meter upstream of back-pressure or check valves", quote := "Install the master meter upstream of" },
        { kind := .permission, who := "operator", what := "install master meter either upstream or downstream of operating meter", quote := "master meter may be installed either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/6", some 82⟩, rules := [{ kind := .duty, who := "operator", what := "keep copy of master meter calibration report for 2 years", quote := "Keep a copy of the master" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/1", some 84⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate displacement and tank provers every 5 years per API", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "f/1/i", some 85⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/ii", some 86⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/iii", some 87⟩], quote := "Calibrate mechanical-displacement provers and tank provers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/2", some 88⟩, rules := [{ kind := .duty, who := "operator", what := "submit calibration report to Regional Supervisor within 15 days", quote := "Submit a copy of each calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g", some 89⟩, rules := [{ kind := .duty, who := "operator", what := "calculate prover correction factors using referenced API MPMS publications", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "g/1", some 90⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g/2", some 91⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g/3", some 92⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g/4", some 93⟩], quote := "Calculate the correction factors using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "h", some 94⟩, rules := [{ kind := .duty, who := "operator", what := "record mechanical-displacement proof runs within .05 percent difference", quote := "record proof runs until five out" },
        { kind := .duty, who := "operator", what := "use average of five runs to compute displacement meter factor", quote := "average of the five accepted runs" },
        { kind := .duty, who := "operator", what := "record master meter proof runs within 0.0005 total factor difference", quote := "record proof runs until three consecutive" },
        { kind := .duty, who := "operator", what := "maintain master meter proving flow rate within 10 percent", quote := "flow rate through the meters during" },
        { kind := .duty, who := "operator", what := "average three master meter runs for final meter factor", quote := "final meter factor is determined by" },
        { kind := .duty, who := "operator", what := "record tank prover proof runs within .0005 factor difference", quote := "record proof runs until two consecutive" },
        { kind := .duty, who := "operator", what := "average two tank prover runs for final meter factor", quote := "final meter factor is determined by averaging" },
        { kind := .duty, who := "operator", what := "apply operating meter factors forward from proving date", quote := "apply operating meter factors forward starting" },
        { kind := .duty, who := "operator", what := "comply with API MPMS Chapter 4, Section 6 for dual chronometry", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "compliant with API MPMS Chapter 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "h/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "i", some 96⟩, rules := [{ kind := .duty, who := "operator", what := "remove meter from service and inspect for damage or wear", cond := ["meter factor differs by over 0.0025"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "h/i", some 95⟩], quote := "Remove the meter from service and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii", some 97⟩, rules := [{ kind := .duty, who := "operator", what := "adjust or repair meter and reprove it", cond := ["meter factor differs by over 0.0025"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "h/i", some 95⟩], quote := "Adjust or repair the meter, and" },
        { kind := .duty, who := "operator", what := "apply average of malfunction and previous factor to intervening production", cond := ["meter factor differs by over 0.0025"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "h/i", some 95⟩], quote := "Apply the average of the malfunction" },
        { kind := .duty, who := "operator", what := "indicate meter malfunction and remarks on proving report", cond := ["meter factor differs by over 0.0025"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "h/i", some 95⟩], quote := "Indicate that a meter malfunction occurred" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/i", some 98⟩, rules := [{ kind := .duty, who := "operator", what := "remove meter from service, repair and reprove it", cond := ["meter fails to register production"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "ii", some 97⟩], quote := "Remove the meter from service, repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/ii", some 99⟩, rules := [{ kind := .duty, who := "operator", what := "apply previous meter factor to production run until failure", cond := ["meter fails to register production"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "ii", some 97⟩], quote := "Apply the previous meter factor to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii", some 100⟩, rules := [{ kind := .duty, who := "operator", what := "estimate and report unregistered production on run ticket", cond := ["meter fails to register production"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "ii", some 97⟩], quote := "Estimate and report unregistered production on" },
        { kind := .duty, who := "operator", what := "establish factor from results before adjustment or repair", cond := ["proving results exceed run tolerance and cannot be corrected"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "ii", some 97⟩], quote := "Establish a factor using proving results" },
        { kind := .duty, who := "operator", what := "treat established factor like malfunction factor", cond := ["proving results exceed run tolerance and cannot be corrected"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "ii", some 97⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "h/i", some 95⟩], quote := "Treat the established factor like a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii/1", some 101⟩, rules := [{ kind := .duty, who := "operator", what := "include Cpl factors in calculation or list on run ticket", quote := "Include Cpl factors in the meter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii/2", some 102⟩, rules := [{ kind := .duty, who := "operator", what := "list Ctl factors on run ticket when not temperature compensated", quote := "List Ctl factors on the appropriate" },
        { kind := .duty, who := "operator", what := "sample allocation meters continuously proportional to flow, or daily", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Take samples continuously proportional to flow" },
        { kind := .duty, who := "operator", what := "take sample proportional to flow only for turbine allocation meters", quote := "take the sample proportional to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii/3", some 103⟩, rules := [{ kind := .duty, who := "operator", what := "prove operating allocation meters monthly", cond := ["measuring 50 or more barrels daily previous month"], quote := "Prove operating allocation meters monthly if" },
        { kind := .duty, who := "operator", what := "prove allocation meters within 15 days of return", cond := ["force majeure event precluded monthly proving"], quote := "meters must be proved within 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii/4", some 104⟩, rules := [{ kind := .duty, who := "operator", what := "prove operating allocation meters quarterly", cond := ["measuring less than 50 barrels daily previous month"], quote := "Prove operating allocation meters quarterly if" },
        { kind := .duty, who := "operator", what := "prove allocation meters within 15 days of return", cond := ["force majeure event precluded quarterly proving"], quote := "meters must be proved within 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii/5", some 105⟩, rules := [{ kind := .duty, who := "operator", what := "keep proving reports at field location for 2 years", quote := "Keep a copy of the proving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii/6", some 106⟩, rules := [{ kind := .duty, who := "operator", what := "adjust and reprove allocation meter", cond := ["factor differs between 2 and 7 percent"], quote := "Adjust and reprove the meter if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii/7", some 107⟩, rules := [{ kind := .duty, who := "operator", what := "remove turbine meter, inspect and reprove", cond := ["factor differs between 2 and 7 percent"], quote := "remove from service, inspect and reprove" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii/8", some 108⟩, rules := [{ kind := .duty, who := "operator", what := "repair/replace and reprove allocation meter", cond := ["factor differs by 7 percent or more"], quote := "Repair and reprove, or replace and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/iii/9", some 109⟩, rules := [{ kind := .duty, who := "operator", what := "permit BSEE representatives to witness allocation meter provings", quote := "Permit BSEE representatives to witness provings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/l", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/l/1", some 111⟩, rules := [{ kind := .duty, who := "operator", what := "equip tanks with vapor-tight thief hatch, vent valve, fill line", quote := "Equip each royalty and inventory tank" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/l/2", some 112⟩, rules := [{ kind := .duty, who := "operator", what := "submit calibration charts to Regional Supervisor before use", quote := "submit a complete set of calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/l/3", some 113⟩, rules := [{ kind := .duty, who := "operator", what := "retain inventory tank calibration charts and submit upon request", quote := "retain the calibration charts for as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "ii/l/4", some 114⟩, rules := [{ kind := .duty, who := "operator", what := "obtain volume parameters using specified API MPMS publications", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Obtain the volume and other measurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s250_1203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "a", some 0⟩, rules := [{ kind := .effect, who := "BSEE requirements for gas measurement", what := "apply to all OCS gas royalty and allocation meters", quote := "apply to all OCS gas royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Regional Supervisor and pay service fee", when := "before commencing gas production or changing procedures", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "a/1", some 1⟩], quote := "Submit a written application to" },
        { kind := .duty, who := "applicant", what := "obtain approval from Regional Supervisor", when := "before commencing gas production or changing procedures", quote := "obtain approval from, the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, use, maintain, and test measurement equipment", quote := "Design, install, use, maintain, and" },
        { kind := .duty, who := "operator", what := "follow API MPMS, GPA, and AGA publications", exc := ["otherwise approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/viii", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/ix", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/x", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xi", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xii", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xiii", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xiv", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xv", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xvi", some 19⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xvii", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the recommendations in the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xiv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xvi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xvii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/3", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "ensure measurement components demonstrate consistent accuracy throughout system", quote := "demonstrate consistent levels of accuracy throughout" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/4", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "equip meter with chart or electronic data recorder", quote := "Equip the meter with a chart" },
        { kind := .duty, who := "operator", what := "follow API MPMS Chapter 21, Section 1 recommendations", cond := ["electronic data recorder is used"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the recommendations in API MPMS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/5", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "take proportional-to-flow or spot samples", when := "at least once every 6 months", quote := "Take proportional-to-flow or spot samples upstream" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/6", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "provide available information on gas quality", when := "requested by the Regional Supervisor", quote := "provide available information on the gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/7", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "ensure standard reporting conditions are 60 °F and 14.73 psia", quote := "standard conditions for reporting gross heating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/8", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "submit copies of gas volume statements showing saturation conditions", when := "requested by the Regional Supervisor", quote := "submit copies of gas volume statements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/9", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "provide volume and quality statements on other dispositions", when := "requested by the Regional Supervisor", quote := "provide volume and quality statements on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/1", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "verify or calibrate operating meters monthly not exceeding 42 days", quote := "Verify/calibrate operating meters monthly, but do" },
        { kind := .duty, who := "operator", what := "verify or calibrate meters within 15 days after return", cond := ["force majeure precludes monthly verification or calibration"], quote := "verified/calibrated within 15 days after being" },
        { kind := .duty, who := "operator", what := "verify or calibrate monthly thereafter not exceeding 42 days", cond := ["returned to service after force majeure"], quote := "verified/calibrated monthly thereafter, but do not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/2", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate each meter using manufacturer specifications", quote := "Calibrate each meter by using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/3", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "conduct calibrations close to average hourly flow rate", quote := "Conduct calibrations as close as possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/4", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "retain calibration reports at field location for 2 years", quote := "Retain calibration reports at the field" },
        { kind := .duty, who := "operator", what := "send calibration reports to Regional Supervisor", when := "upon request", quote := "send the reports to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/5", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "permit BSEE representatives to witness calibrations", quote := "Permit BSEE representatives to witness calibrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d/1", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "adjust meter or remove from service and replace", cond := ["meter is out of calibration or malfunctioning", "readings are greater than contractual tolerances"], quote := "adjust the meter to function properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d/2/i", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "calculate volume adjustment for duration of error", cond := ["meter is out of calibration or malfunctioning", "duration of error can be determined"], quote := "calculate the volume adjustment for that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "adjust volume to half elapsed time or 21 days", cond := ["meter is out of calibration or malfunctioning", "duration of error cannot be determined"], amt := "lesser of half elapsed time or 21 days", quote := "apply the volume adjustment to one-half" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e/1/i", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "provide monthly gas processing plant allocation statement", cond := ["natural gas transferred to plant before royalty determination"], when := "upon request of Regional Supervisor", quote := "A copy of the monthly gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e/1/ii", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "provide gross heating values of inlet and residue streams", cond := ["natural gas transferred to plant before royalty determination", "not reported on gas plant statement"], when := "upon request of Regional Supervisor", quote := "Gross heating values of the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e/2", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "permit BSEE to inspect plant measurement and sampling equipment", cond := ["natural gas transferred to plant before royalty determination"], quote := "permit BSEE to inspect the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "f", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s250_1204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application to Regional Supervisor and pay fee", when := "before commingling production or changing procedures", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "a/1", some 1⟩], quote := "Submit a written application to, and" },
        { kind := .duty, who := "applicant", what := "obtain approval from Regional Supervisor", when := "before commingling production or changing procedures", quote := "obtain approval from, the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee delivering State lease production", what := "provide volumetric or fractional analysis data through designated system operator", when := "upon request of Regional Supervisor", quote := "provide volumetric or fractional analysis data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well test at least once every 60 days", exc := ["otherwise approved by Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Conduct a well test at least" },
        { kind := .duty, who := "operator", what := "test wells within 15 days after return to production", cond := ["force majeure precludes test within prescribed period"], quote := "tested within 15 days after being" },
        { kind := .duty, who := "operator", what := "conduct well tests at least once every 60 days thereafter", exc := ["other frequency approved by Regional Supervisor"], quote := "well tests must be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "follow well test procedures in 30 CFR part 250 subpart K", quote := "Follow the well test procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain well test data at field location for 2 years", quote := "Retain the well test data at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "protect Federal production against production loss or theft", quote := "Protect Federal production against production loss" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "post sign at royalty or inventory tank containing specified details", quote := "Post a sign at each royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "bypass BSEE-approved liquid hydrocarbon royalty meters and tanks", quote := "Not bypass BSEE-approved liquid hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "report theft, tampering, bypassing, or falsification to Regional Supervisor", when := "as soon as possible, no later than next business day", refs := [⟨UsLaw.Cfr.T30.«s250.1205», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/iii", some 7⟩], quote := "Report the following to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "seal specified components of liquid hydrocarbon royalty meter installations", refs := [⟨UsLaw.Cfr.T30.«s250.1205», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/v", some 14⟩], quote := "Seal the following components of liquid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "seal all bypass valves of gas royalty and allocation meters", quote := "Seal all bypass valves of gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "number and track seals and keep records for 2 years", scope := "field location", quote := "Number and track the seals and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "make records of seals available for BSEE inspection", quote := "Make the records of seals available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s250_1300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1300», "", none⟩, rules := [{ kind := .purpose, who := "joint development and unitization", what := "conserve natural resources, prevent waste, and protect correlative rights", refs := [⟨UsLaw.Cfr.T30.«s250.1300», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1300», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1300», "c", some 2⟩], quote := "The purpose of joint development and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "a", some 0⟩, rules := [{ kind := .permission, who := "OCS lessees", what := "ask Regional Supervisor to approve request for voluntary unitization", quote := "ask the Regional Supervisor to approve" },
        { kind := .power, who := "Regional Supervisor", what := "approve request for voluntary unitization", cond := ["operations expedite exploration, prevent waste, conserve, or protect"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "a/2", some 2⟩], quote := "approve the request for voluntary unitization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "b", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessees to unitize operations of delineated reservoir", cond := ["unitized operations are necessary to prevent waste, conserve, protect"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "b/3", some 6⟩], quote := "require you and other lessees to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "c", some 7⟩, rules := [{ kind := .definition, who := "unit area", what := "minimum leases allowing lessees to minimize platforms, facilities, wells", quote := "The area that a unit includes" },
        { kind := .effect, who := "unit", what := "may include whole leases or portions of leases", quote := "A unit may include whole leases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "d", some 8⟩, rules := [{ kind := .duty, who := "lessees and unit operator", what := "enter into unit agreement allocating benefits, designating operator, date", quote := "enter into a unit agreement" },
        { kind := .effect, who := "unit agreement", what := "terminates when operations cease", exc := ["suspension of production ordered or approved under § 250.170"], refs := [⟨UsLaw.Cfr.T30.«s250.170», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.180», "", none⟩], quote := "The unit agreement must terminate when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "e", some 9⟩, rules := [{ kind := .duty, who := "unit operator and working interest owners", what := "enter into unit operating agreement describing cost and liability apportionment", quote := "enter into a unit operating agreement" },
        { kind := .duty, who := "unit operator and working interest owners", what := "describe attribution of costs and credits to net-profit-share leases", cond := ["unit involves net-profit-share leases"], quote := "describe how to attribute costs and" },
        { kind := .duty, who := "unit operator and working interest owners", what := "obtain Regional Supervisor approval of net-profit-share attribution terms", cond := ["unit involves net-profit-share leases"], quote := "agreement must be approved by the" },
        { kind := .duty, who := "unit operator and working interest owners", what := "provide copy of unit operating agreement to Regional Supervisor", exc := ["unit involves net-profit-share leases"], quote := "provide a copy of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "f", some 10⟩, rules := [{ kind := .effect, who := "lease covered by unit operations", what := "expires upon unit expiration, termination, or boundary adjustment", exc := ["initial term unexpired, operations conducted, or suspension ordered"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "f/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "f/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "f/3", some 13⟩], quote := "your lease expires unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g", some 14⟩, rules := [{ kind := .effect, who := "entire lease subject to unit agreement", what := "continues as long as portion remains in unit and operations continue", quote := "the entire lease continues for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g/1", some 15⟩, rules := [{ kind := .effect, who := "each lease or part in unit", what := "remains active in accordance with unit agreement", cond := ["drilling, production, or well-workover conducted within unit"], quote := "each lease, or part of a" },
        { kind := .duty, who := "unit operator", what := "request and obtain BSEE approval of suspension of production", cond := ["drilling ceases across delineation and development exceeding primary term"], refs := [⟨UsLaw.Cfr.T30.«s250.170», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.180», "", none⟩], quote := "request and obtain BSEE approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g/2", some 16⟩, rules := [{ kind := .effect, who := "non-producing lease in unit agreement beyond primary term", what := "expires", exc := ["continuous drilling or reworking conducted, or suspension ordered"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "g/2/i", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "g/2/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.170», "", none⟩], quote := "the lease will expire unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g/2/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s250_1302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1302», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require development and production operations under joint program or unitization", scope := "competitive reservoir", quote := "require you to conduct development and" },
        { kind := .definition, who := "competitive reservoir", what := "reservoir with completions on two or more leases with different interests", quote := "A competitive reservoir has one or" },
        { kind := .definition, who := "producible well completion", what := "well capable of production, shut in, planned for future production", quote := "producible well completion is a well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1302», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "request preliminary determination whether reservoir is competitive", quote := "request that the Regional Supervisor make" },
        { kind := .right, who := "lessee", what := "concur or submit objection with evidence within 30 days", when := "within 30 days after receiving preliminary determination", quote := "have 30 days (or longer if" },
        { kind := .duty, who := "Regional Supervisor", what := "make final determination and notify lessees", quote := "make a final determination and notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1302», "c", some 2⟩, rules := [{ kind := .duty, who := "affected lessees", what := "submit joint Competitive Reservoir Development Program for approval", cond := ["conducting drilling or production in competitive reservoir"], when := "within 90 days after final determination", quote := "submit for approval a joint Competitive" },
        { kind := .permission, who := "lessee", what := "submit supplemental Competitive Reservoir Development Programs for approval", quote := "submit supplemental Competitive Reservoir Development Programs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1302», "d", some 3⟩, rules := [{ kind := .duty, who := "each lessee", what := "submit separate Competitive Reservoir Development Program to Regional Supervisor", cond := ["affected lessees cannot reach agreement on joint program"], quote := "each lessee must submit a separate" },
        { kind := .duty, who := "Regional Supervisor", what := "hold hearing to resolve differences in separate programs", quote := "hold a hearing to resolve differences" },
        { kind := .duty, who := "BSEE", what := "initiate unitization under § 250.1304", cond := ["differences not resolved and unitization determined necessary"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1304», "", none⟩], quote := "initiate unitization under § 250.1304" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file request for voluntary unit with Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.1303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1300», "", none⟩], quote := "file a request for a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "b", some 5⟩, rules := [{ kind := .duty, who := "BSEE", what := "maintain and provide model unit agreement", quote := "maintain and provide a model unit" },
        { kind := .duty, who := "BSEE", what := "publish revised model in Federal Register", cond := ["BSEE revises model unit agreement"], quote := "publish the revised model in the" },
        { kind := .duty, who := "applicant", what := "obtain approval of Regional Supervisor", cond := ["unit agreement varies from model agreement"], quote := "obtain the approval of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "c", some 6⟩, rules := [{ kind := .duty, who := "lessees and unit operator", what := "sign and file unit agreement, operating agreement, and plan", when := "after Regional Supervisor accepts unitization proposal", quote := "sign and file copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay service fee listed in § 250.125", when := "with request for voluntary unitization proposal or expansion", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "pay the service fee listed in" },
        { kind := .duty, who := "applicant", what := "pay service fee listed in § 250.125", when := "with request for unitization revision", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "pay the service fee listed in § 250.125 with your request for unitization revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require unitization", cond := ["necessary to prevent waste, conserve resources, or protect correlative rights"], quote := "the Regional Supervisor may require unitization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file request with Regional Supervisor including agreements, plan, data", cond := ["lessee asks BSEE to require unitization"], refs := [⟨UsLaw.Cfr.T30.«s250.1300», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1303», "b", some 5⟩], quote := "file a request with the Regional" },
        { kind := .duty, who := "lessees seeking compulsory unitization", what := "simultaneously serve request, agreements, and plan on nonconsenting lessees", refs := [⟨UsLaw.Cfr.T30.«s250.1304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1304», "b/4", some 5⟩], quote := "simultaneously serve on the nonconsenting lessees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "c", some 6⟩, rules := [{ kind := .duty, who := "BSEE", what := "serve all lessees with proposed unitization plan and statement", cond := ["Regional Supervisor initiates compulsory unitization"], quote := "serve all lessees of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Regional Supervisor", what := "require unitization", exc := ["BSEE provides written notice and hearing opportunity"], quote := "will not require unitization until BSEE" },
        { kind := .duty, who := "lessee", what := "request hearing within 30 days after notice or service", cond := ["lessee wants BSEE to hold hearing"], when := "within 30 days after notice or service", quote := "request it within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "e", some 8⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "hold hearing", when := "until at least 30 days after written notice", quote := "will not hold a hearing under" },
        { kind := .duty, who := "Regional Supervisor", what := "give all lessees opportunity to submit views and question parties", quote := "give all lessees of the proposed" },
        { kind := .duty, who := "Regional Supervisor", what := "make decision based upon hearing record", quote := "make a decision based upon a" },
        { kind := .duty, who := "Regional Supervisor", what := "arrange for court reporter to make verbatim transcript", quote := "arrange for a court reporter to" },
        { kind := .duty, who := "party seeking compulsory unitization", what := "pay for court reporter", quote := "pay for the court reporter and" },
        { kind := .duty, who := "party seeking compulsory unitization", what := "pay for and provide three transcript copies to Regional Supervisor", when := "within 10 days after hearing", amt := "3 copies", quote := "provide to the Regional Supervisor within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "f", some 9⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "issue order requiring or rejecting compulsory unitization", quote := "issue an order that requires or" },
        { kind := .right, who := "adversely affected party", what := "appeal final order of Regional Supervisor under 30 CFR part 290", quote := "appeal the final order of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1400», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "prepare case file", cond := ["violation occurred and civil penalty review is appropriate"], quote := "it will prepare a case file" },
        { kind := .duty, who := "BSEE", what := "appoint a Reviewing Officer", quote := "BSEE will appoint a Reviewing Officer" }] }],
    worded := [none] }

noncomputable def c_s250_1402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1402», "", none⟩, rules := [{ kind := .definition, who := "Case file", what := "BSEE document file containing information and evidence of alleged violation", quote := "Case file means a BSEE document" },
        { kind := .definition, who := "Civil penalty", what := "fine used as regulatory enforcement tool", quote := "Civil penalty means a fine" },
        { kind := .definition, who := "Reviewing Officer", what := "BSEE employee assigned to review case files and assess penalties", quote := "Reviewing Officer means a BSEE employee" },
        { kind := .definition, who := "Violation", what := "failure to comply with OCSLA, regulations, leases, permits, or approvals", quote := "Violation means failure to comply with" },
        { kind := .definition, who := "Violator", what := "person responsible for a violation", quote := "Violator means a person responsible for" }] }],
    worded := [none] }

noncomputable def c_s250_1403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1403», "", none⟩, rules := [{ kind := .effect, who := "maximum civil penalty", what := "$55,764 per day per violation", amt := "$55,764/day/violation", quote := "maximum civil penalty is $55,764 per" }] }],
    worded := [none] }

noncomputable def c_s250_1404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "review specified violations for potential civil penalties", refs := [⟨UsLaw.Cfr.T30.«s250.1404», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1404», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1404», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1404», "d", some 3⟩], quote := "BSEE will review each of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1405», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "develop case file during investigation and forward to Reviewing Officer", cond := ["any condition in § 250.1404 exists"], refs := [⟨UsLaw.Cfr.T30.«s250.1404», "", none⟩], quote := "develop a case file during its" },
        { kind := .duty, who := "Reviewing Officer", what := "review case file and determine if civil penalty is appropriate", quote := "review the case file and determine" },
        { kind := .power, who := "Reviewing Officer", what := "administer oaths and issue subpoenas", quote := "administer oaths and issue subpoenas requiring" }] }],
    worded := [none] }

noncomputable def c_s250_1406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1406», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Officer", what := "send violator notification letter with penalty information", cond := ["civil penalty should be assessed"], quote := "will send the violator a letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1406», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1407», "", none⟩, rules := [{ kind := .right, who := "violator", what := "request meeting, submit info, or pay penalty", when := "within 30 days after receiving letter", quote := "have 30 calendar days after you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1407», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1408 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1408», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Officer", what := "review case file and send decision with penalty details", when := "after 30 days or meeting/submittal", quote := "Reviewing Officer will review the case" }] }],
    worded := [none] }

noncomputable def c_s250_1409 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "pay penalty or file appeal", when := "within 60 days of receiving decision", quote := "have 60 days to either pay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit surety bond in penalty amount to Leasing Office", when := "within 60-day appeal period", refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩], quote := "Submit a surety bond in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "notify Leasing Office to use existing bond for penalty", when := "within 60-day appeal period", refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩], quote := "Notify the appropriate Leasing Office, in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩, rules := [{ kind := .power, who := "BOEM Regional Director", what := "require additional security or lease-specific abandonment account", cond := ["appellant chooses paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b/2", some 3⟩], quote := "Regional Director may require additional security" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "d", some 5⟩, rules := [{ kind := .effect, who := "IBLA", what := "lose jurisdiction and dismiss appeal", exc := ["bonding requirements satisfied"], when := "within 30 days of BOEM action", refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩], quote := "will lose jurisdiction and must dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "e/1", some 7⟩, rules := [{ kind := .power, who := "Department", what := "collect assessed amount plus interest, charges, and fees", cond := ["penalty unpaid and appeal requirements unsatisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "e", some 6⟩], quote := "Collect the amount you were assessed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "e/2", some 8⟩, rules := [{ kind := .power, who := "Department", what := "initiate lease cancellation or bond forfeiture enforcement", cond := ["penalty unpaid and appeal requirements unsatisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "e", some 6⟩], quote := "Initiate additional enforcement, including, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "e/3", some 9⟩, rules := [{ kind := .power, who := "Department", what := "bar violator from doing further federal business", cond := ["penalty unpaid and appeal requirements unsatisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "e", some 6⟩, ⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "Bar you from doing further business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1450 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1450», "", none⟩, rules := [{ kind := .definition, who := "subpart terms", what := "terms defined in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "same meaning as in 30 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s250_1451 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1451», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "send Notice of Noncompliance informing how to avoid penalties", refs := [⟨UsLaw.Usc.T30.«s1719», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1719», "b", some 5⟩], quote := "may send you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1451», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "serve Notice of Noncompliance by registered mail or personally", quote := "will serve the Notice of Noncompliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1452 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1452», "", none⟩, rules := [{ kind := .effect, who := "noncompliance matter", what := "be closed", cond := ["violations corrected within 20 days or specified time"], quote := "The matter will be closed if" }] }],
    worded := [none] }

noncomputable def c_s250_1453 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1453», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "send Notice of Civil Penalty for each uncorrected day", cond := ["violations not corrected within 20 days"], refs := [⟨UsLaw.Cfr.T30.«s1241.52», "a/2", some 4⟩], quote := "may send you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1453», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "increase civil penalty for each uncorrected day", cond := ["violations not corrected within 40 days"], refs := [⟨UsLaw.Cfr.T30.«s1241.52», "b", some 5⟩], quote := "may increase the penalty for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1454 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1454», "", none⟩, rules := [{ kind := .right, who := "recipient of notice", what := "request hearing on record with Hearings Division", when := "within 30 days of receiving notice", quote := "may request a hearing on the" }] }],
    worded := [none] }

noncomputable def c_s250_1455 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalties", what := "continue to accrue", cond := ["violations not corrected"], quote := "penalties will continue to accrue even" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient of notice", what := "petition Hearings Division to stay penalty accrual", refs := [⟨UsLaw.Cfr.T30.«s250.1472», "", none⟩], quote := "petition the Hearings Division (Departmental) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file stay petition within 45 calendar days of notice", refs := [⟨UsLaw.Cfr.T30.«s250.1455», "b", some 1⟩], quote := "must file your petition within 45" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "post bond or demonstrate solvency covering principal, interest, accrued penalties", refs := [⟨UsLaw.Cfr.T30.«s250.1455», "b", some 1⟩], quote := "must post a bond or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "b/3", some 4⟩, rules := [{ kind := .power, who := "Hearings Division", what := "grant or deny stay petition under 43 CFR 4.21(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1455», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "Hearings Division will grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1456 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1456», "a", some 0⟩, rules := [{ kind := .right, who := "recipient of penalty notice", what := "request hearing on record challenging penalty amount only", exc := ["hearing previously requested under § 250.1454"], refs := [⟨UsLaw.Cfr.T30.«s250.1454», "", none⟩], quote := "may request a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1456», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient of penalty notice", what := "file hearing request within 10 days of notice", refs := [⟨UsLaw.Cfr.T30.«s250.1456», "a", some 0⟩], quote := "must file your request within 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalties specified in 30 CFR 1241.60(b)(1)", refs := [⟨UsLaw.Usc.T30.«s1719», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "a/2", some 2⟩], quote := "subject to civil penalties up to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalties specified in 30 CFR 1241.60(b)(2)", refs := [⟨UsLaw.Usc.T30.«s1719», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "b/3", some 6⟩], quote := "subject to civil penalties up to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1461», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "issue and serve Notice of Noncompliance and Civil Penalty", quote := "will inform you of any violation" }] }],
    worded := [none] }

noncomputable def c_s250_1462 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1462», "", none⟩, rules := [{ kind := .right, who := "recipient of notice", what := "request hearing on record with Hearings Division", when := "within 30 days after receiving notice", quote := "may request a hearing on the" }] }],
    worded := [none] }

noncomputable def c_s250_1463 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalties", what := "continue to accrue", cond := ["violations not corrected"], quote := "penalties will continue to accrue even" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient of notice", what := "ask Hearings Division to stay penalty accrual", refs := [⟨UsLaw.Cfr.T30.«s250.1472», "", none⟩], quote := "ask the Hearings Division (Departmental) to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file stay petition within 45 calendar days", refs := [⟨UsLaw.Cfr.T30.«s250.1463», "b", some 1⟩], quote := "must file your petition within 45" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "post bond or demonstrate solvency covering principal, interest, accrued penalties", refs := [⟨UsLaw.Cfr.T30.«s250.1463», "b", some 1⟩], quote := "must post a bond or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "b/3", some 4⟩, rules := [{ kind := .power, who := "Hearings Division", what := "grant or deny stay petition under 43 CFR 4.21(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1463», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "Hearings Division will grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1464 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1464», "a", some 0⟩, rules := [{ kind := .right, who := "recipient of penalty notice", what := "request hearing on record challenging penalty amount only", exc := ["hearing previously requested under § 250.1462"], refs := [⟨UsLaw.Cfr.T30.«s250.1462», "", none⟩], quote := "may request a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1464», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient of penalty notice", what := "file hearing request within 10 days of notice", refs := [⟨UsLaw.Cfr.T30.«s250.1464», "a", some 0⟩], quote := "must file your request within 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1470 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1470», "", none⟩, rules := [{ kind := .procedure, who := "BSEE", what := "determine penalty considering violation severity, history, and small business", quote := "determine the amount of the penalty" }] }],
    worded := [none] }

noncomputable def c_s250_1471 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1471», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "assess late payment interest at rate under 30 CFR 1218.54", cond := ["penalty not timely paid under § 250.1475(d)"], refs := [⟨UsLaw.Cfr.T30.«s250.1475», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "will assess you late payment interest" }] }],
    worded := [none] }

noncomputable def c_s250_1472 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1472», "", none⟩, rules := [{ kind := .procedure, who := "Departmental Administrative Law Judge", what := "conduct hearing on record and issue decision", refs := [⟨UsLaw.Cfr.T30.«s250.1454», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1456», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1462», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1464», "", none⟩], quote := "hearing will be conducted by a" }] }],
    worded := [none] }

noncomputable def c_s250_1473 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1473», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal Administrative Law Judge decision to IBLA", quote := "appeal that decision to the Interior" }] }],
    worded := [none] }

noncomputable def c_s250_1474 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1474», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek judicial review of IBLA decision within 90 days", when := "within 90 days after final order", refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "seek judicial review of the decision" }] }],
    worded := [none] }

noncomputable def c_s250_1475 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "pay civil penalty amount", cond := ["hearing on the record not requested"], refs := [⟨UsLaw.Cfr.T30.«s250.1453», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1461», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1454», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1456», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1462», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1464», "", none⟩], quote := "must pay the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "pay amount assessed by Administrative Law Judge", cond := ["ALJ determination not appealed to IBLA"], refs := [⟨UsLaw.Cfr.T30.«s250.1473», "", none⟩], quote := "must pay the amount assessed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "pay amount assessed in IBLA decision", refs := [⟨UsLaw.Cfr.T30.«s250.1473», "", none⟩], quote := "must pay the amount assessed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d", some 3⟩, rules := [{ kind := .duty, who := "assessed party", what := "pay penalty assessed within 40 days of specified event", refs := [⟨UsLaw.Cfr.T30.«s250.1475», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1475», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1475», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1475», "d/4", some 7⟩], quote := "must pay the penalty assessed within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "e", some 8⟩, rules := [{ kind := .effect, who := "unpaid penalty", what := "subject to collection under § 250.1477", refs := [⟨UsLaw.Cfr.T30.«s250.1477», "", none⟩], quote := "is subject to collection under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_1476 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1476», "", none⟩, rules := [{ kind := .power, who := "Director or delegate", what := "compromise or reduce civil penalties assessed under this part", refs := [⟨UsLaw.Usc.T30.«s1719», "g", some 16⟩], quote := "may compromise or reduce civil penalties" }] }],
    worded := [none] }

noncomputable def c_s250_1477 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "collect penalty by surety demand, offset, or judicial process", refs := [⟨UsLaw.Usc.T30.«s1719», "k", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.1477», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1477», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1477», "a/3", some 3⟩], quote := "may use all available means to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "b", some 4⟩, rules := [{ kind := .power, who := "court", what := "award assessed penalty amount plus interest", refs := [⟨UsLaw.Cfr.T30.«s250.1474», "", none⟩], quote := "court shall have jurisdiction to award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1480 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1480», "", none⟩, rules := [{ kind := .power, who := "United States", what := "pursue criminal penalties under 30 U.S.C. 1720", cond := ["violator commits act under 30 U.S.C. 1719(d)"], refs := [⟨UsLaw.Usc.T30.«s1719», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "b", some 3⟩, ⟨UsLaw.Usc.T30.«s1720», "", none⟩], quote := "may pursue criminal penalties as provided" }] }],
    worded := [none] }

noncomputable def c_s250_1500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1500», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "specify intervals for periodic training and training needs assessments", quote := "Each lessee must specify the intervals" }] }],
    worded := [none] }

noncomputable def c_s250_1501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1501», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure personnel understand and properly perform well control and safety duties", quote := "must ensure that your employees and" }] }],
    worded := [none] }

noncomputable def c_s250_1503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "establish training program and verify employee performance of duties", quote := "must establish and implement a training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure employees and contractors are trained in deepwater well control", cond := ["operations conducted with subsea BOP stack"], quote := "employees and contract personnel must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain training plan specifying required details and procedures", refs := [⟨UsLaw.Cfr.T30.«s250.1503», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/6", some 8⟩], quote := "must have a training plan that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "d", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "provide training documentation and training plan upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1503», "d/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "d/2", some 11⟩], quote := "Upon request of the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_1504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1504», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "use alternative training methods meeting training plan objectives", quote := "You may use alternative training methods" }] }],
    worded := [none] }

noncomputable def c_s250_1505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1505», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "obtain employee training from any source meeting plan requirements", quote := "may get training from any source" }] }],
    worded := [none] }

noncomputable def c_s250_1506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1506», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "provide periodic employee training in well control or production safety", quote := "Provide periodic training to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1506», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "establish procedures to verify retention of knowledge and skills", quote := "Establish procedures to verify adequate retention" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1506», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure contractors' programs provide periodic training and skills verification", quote := "Ensure that your contractors' training programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "assess training program periodically using specified methods", refs := [⟨UsLaw.Cfr.T30.«s250.1507», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1507», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1507», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1507», "d", some 3⟩], quote := "may periodically assess your training program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct training system audit at lessee's office", quote := "may conduct a training system audit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct interviews at onshore or offshore locations", quote := "may conduct interviews at either onshore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct testing of personnel at onshore or offshore locations", quote := "may conduct testing at either onshore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay costs of hands-on, simulator, or live-well testing", refs := [⟨UsLaw.Cfr.T30.«s250.1507», "", none⟩], quote := "You are responsible for the costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee and contractors", what := "allow BSEE to administer written or oral tests", quote := "Allow BSEE or its authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1508», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee and contractors", what := "identify tested personnel by position, experience, and employer", quote := "Identify personnel by current position, years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1509», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "allow BSEE to administer or witness hands-on or simulator testing", quote := "Allow BSEE or its authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1509», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "identify tested personnel by position, experience, and employer", quote := "Identify personnel by current position, years" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1509», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay testing costs excluding BSEE personnel salary and travel", quote := "Pay for all costs associated with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "issue an Incident of Noncompliance", cond := ["training program is not in compliance"], refs := [⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩], quote := "Issue an Incident of Noncompliance (INC);" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "require revision and submission of training plan", cond := ["training program is not in compliance"], refs := [⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩], quote := "Require you to revise and submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "assess civil or criminal penalties", cond := ["training program is not in compliance"], refs := [⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩], quote := "Assess civil/criminal penalties; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "d", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "initiate disqualification procedures", cond := ["training program is not in compliance"], refs := [⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩], quote := "Initiate disqualification procedures." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with approved Exploration or Development Plan", scope := "OCS sulphur operations", quote := "A BOEM-approved Exploration Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable regulations in 30 CFR 250", scope := "OCS sulphur operations", quote := "The applicable regulations in 30 CFR part 250" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all applicable laws and conditions", scope := "OCS sulphur operations", quote := "All applicable laws, regulations, and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations protecting life, environment, and security", scope := "OCS sulphur operations", quote := "conduct such operations in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "a/1", some 1⟩, rules := [{ kind := .definition, who := "decommissioning", what := "ending oil, gas, or sulphur operations", scope := "subpart Q", refs := [⟨UsLaw.Cfr.T30.«s250.1700», "a/2", some 2⟩], quote := "Ending oil, gas, or sulphur operations;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "a/2", some 2⟩, rules := [{ kind := .definition, who := "decommissioning", what := "returning site to condition meeting agency requirements", scope := "subpart Q", refs := [⟨UsLaw.Cfr.T30.«s250.1700», "a/1", some 1⟩], quote := "Returning the lease, pipeline right-of-way," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "b", some 3⟩, rules := [{ kind := .definition, who := "obstructions", what := "structures or objects hindering other OCS users", scope := "subpart Q", quote := "structures, equipment, or objects that were" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "c", some 4⟩, rules := [{ kind := .definition, who := "facility", what := "any non-pipeline seabed installation for OCS activities", scope := "subpart Q", quote := "any installation other than a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "d", some 5⟩, rules := [{ kind := .definition, who := "predecessor", what := "prior lessee or grant holder liable for accrued obligations", scope := "subpart Q", quote := "prior lessee or owner of operating rights," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_1701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1701», "a", some 0⟩, rules := [{ kind := .effect, who := "lessees, operating rights owners, predecessors", what := "jointly and severally liable for lease decommissioning", quote := "jointly and severally liable for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1701», "b", some 1⟩, rules := [{ kind := .effect, who := "right-of-way grant holders and predecessors", what := "jointly and severally liable for ROW decommissioning", quote := "jointly and severally liable for meeting decommissioning obligations for facilities on their right-of-way," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1701», "c", some 2⟩, rules := [{ kind := .effect, who := "RUE holders and prior lessees", what := "jointly and severally liable for RUE decommissioning", quote := "jointly and severally liable for meeting decommissioning obligations, including obligations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1701», "d", some 3⟩, rules := [{ kind := .definition, who := "you or I", what := "lessees, operating rights owners, grant holders, predecessors", scope := "subpart Q", quote := "refer to lessees and owners of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon drilling a well", quote := "Drill a well;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon installing facility", quote := "Install a platform, pipeline, or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon creating obstruction", quote := "Create an obstruction to other users" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon becoming lessee with facilities", quote := "Are or become a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "e", some 4⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon becoming ROW holder with facilities", quote := "Are or become a holder of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "f", some 5⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon becoming RUE holder with facilities", quote := "Are or become the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "g", some 6⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon re-entering plugged well", quote := "Re-enter a well that was previously" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_415 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include hole sizes in casing and cementing programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include bit depths including measured and TVD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include casing information for all sections of each casing interval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include locations of any installed rupture disks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include casing design safety factors and assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include type and amount of cement for each casing string", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "set conductor and surface casing based on permafrost depth", scope := "areas containing permafrost", quote := "" },
        { kind := .duty, who := "operator", what := "provide protection from thaw subsidence, freezeback, proper anchorage, well control", scope := "areas containing permafrost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "state evaluation of API RP 65 best practices", cond := ["water depths > 500 feet", "/us/cfr/t30/s250.415/e/1 or /us/cfr/t30/s250.415/e/2"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.415», "e/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.415», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "e/1", some 9⟩, rules := [{ kind := .definition, who := "area with an unknown shallow water flow potential", what := "zone where shallow water flow presence or absence unconfirmed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "e/2", some 10⟩, rules := [{ kind := .definition, who := "area known to contain a shallow water flow hazard", what := "zone where drilling has confirmed shallow water flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.415», "f", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide written description evaluating API Standard 65-Part 2 best practices", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "identify mechanical barriers and cementing practices for each string", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_416 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include diverter system description and operating procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "show diverter housing element size on schematic drawing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "show spool outlet internal diameters on schematic drawing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "show diverter-line dimensions, burst strengths, and turn curvatures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.416», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "show valve type, size, working pressure rating, and location", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_418 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include rated capacities of drilling rig and equipment", exc := ["already on file with appropriate District office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include drilling fluids program with minimum fluid quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include proposed directional plot", cond := ["well is to be directionally drilled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include Hydrogen Sulfide Contingency Plan", cond := ["applicable"], exc := ["previously submitted"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include welding plan", exc := ["previously submitted"], refs := [⟨UsLaw.Cfr.T30.«s250.109», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit evidence equipment is suitable for subfreezing conditions", scope := "areas subject to subfreezing conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "request approval to wash out or displace cement on abandonment", cond := ["planning to wash out or displace cement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit casing and cementing program certification", refs := [⟨UsLaw.Cfr.T30.«s250.420», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit other information required by District Manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.418», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide information required by § 250.470", scope := "Arctic OCS exploratory drilling operations", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_420 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "case and cement all wells", quote := "" },
        { kind := .duty, who := "operator", what := "meet casing and cementing requirements of subparts D and G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to control formation pressures and fluids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to prevent fluid release into waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to prevent communication between hydrocarbon strata", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to protect freshwater aquifers from contamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design casing and cementing to support unconsolidated sediments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide centralization consistent with API Standard 65-Part 2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit PE certification of casing and cementing design with APD", refs := [⟨UsLaw.Cfr.T30.«s250.420», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.423», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "involve registered professional engineer in casing and cementing design process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "be state-registered with sufficient expertise and experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "b/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "design casing to withstand anticipated stresses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "b/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include well control safety measures in casing design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include two independent barriers in each annular flow path", scope := "wells using subsea BOP stacks", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "install one mechanical barrier besides cement on final string", scope := "wells using subsea BOP stacks", quote := "" },
        { kind := .prohibition, who := "operator", what := "modify barriers prior to or during completion or abandonment", scope := "wells using subsea BOP stacks", quote := "" },
        { kind := .power, who := "District Manager", what := "approve alternative barrier options under § 250.141", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "submit barrier installation documentation to BSEE in Form BSEE-0125", scope := "wells using subsea BOP stacks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "b/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "contact District Manager for approval prior to substituting casing", cond := ["substituting different casing than approved in APD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.420», "c", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "achieve minimum 500 psi compressive strength in bottom 500 feet", amt := "500 psi, 500 ft", quote := "" },
        { kind := .duty, who := "operator", what := "maintain overbalanced hydrostatic pressure with weighted fluid during displacement", exc := ["cementing casings or liners in riserless hole"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_421 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.421», "", none⟩, rules := [{ kind := .power, who := "District Manager", what := "approve or prescribe other casing and cementing requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_422 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.422», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "resume drilling after surface, intermediate, or production cement held under pressure", when := "12 hours under pressure", amt := "12 hr", quote := "" },
        { kind := .permission, who := "operator", what := "resume drilling after conductor cement held under pressure", when := "8 hours under pressure", amt := "8 hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.422», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "determine safe timing before nippling down diverter or BOP", cond := ["planning to nipple down during waiting time"], quote := "" },
        { kind := .duty, who := "operator", what := "base safe nippling down determination on well and hazard factors", cond := ["planning to nipple down during waiting time"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_423 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure proper installation of casing or liner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure latching or lock down mechanisms engaged for casing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure latching or lock down mechanisms engaged for liner", cond := ["liner has latching or lock down mechanism"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform pressure test on casing seal assembly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit test procedures and pass criteria with APD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.423», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "document test results and make available to BSEE", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_427 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct pressure integrity test below surface and intermediate casings", refs := [⟨UsLaw.Cfr.T30.«s250.427», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.427», "b", some 1⟩], quote := "" },
        { kind := .power, who := "District Manager", what := "require pressure-integrity test at conductor casing shoe", quote := "" },
        { kind := .duty, who := "operator", what := "conduct pressure integrity test after drilling 10 to 50 feet", amt := "10 ft to 50 ft", quote := "" },
        { kind := .duty, who := "operator", what := "test to formation leak-off pressure or approved equivalent weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use test and observations to adjust fluid program and next depth", quote := "" },
        { kind := .duty, who := "operator", what := "record test results and hole-behavior observations in driller's report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain safe drilling margin while drilling", refs := [⟨UsLaw.Cfr.T30.«s250.414», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.427», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.427», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "suspend drilling and submit proposed remedial actions", cond := ["cannot maintain safe drilling margin", "API Bulletin 92L not used"], refs := [⟨UsLaw.Cfr.T30.«s250.414», "", none⟩], quote := "" },
        { kind := .duty, who := "District Manager", what := "review and approve proposed remedial actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.427», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and act under API Bulletin 92L", cond := ["cannot maintain safe drilling margin", "appropriate"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.414», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "submit revised permit documenting responsive actions taken", cond := ["acting under API Bulletin 92L"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_428 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.428», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s250_430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.430», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install diverter system before drilling conductor or surface hole", quote := "" },
        { kind := .duty, who := "operator", what := "design, install, maintain, test diverter system for proper diversion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_431 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use diverter spool outlets and lines with required minimum diameters", amt := "10 in, 12 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "arrange dual diverter lines for downwind diversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install at least two diverter control stations", amt := "2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use only full-opening remote-controlled valves in diverter lines", quote := "" },
        { kind := .prohibition, who := "operator", what := "install manual or butterfly valves in diverter system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "minimize turns, maximize turn radius, and target sharp turns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "anchor and support diverter system to prevent whipping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.431», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect diverter-control instruments and lines from falling objects", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_432 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.432», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "discuss departure in APD and receive District Manager approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_433 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.433», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "actuate diverter sealing element, valves, and control systems", when := "installing diverter system", quote := "When you install the diverter system" },
        { kind := .duty, who := "operator", what := "flow-test the vent lines", when := "installing diverter system", quote := "You must also flow-test the vent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.433», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "actuate diverter system at least once every 24 hours", scope := "surface wellhead configuration", quote := "actuate the diverter system at least" },
        { kind := .duty, who := "operator", what := "pressure-test diverter-sealing element and valves to minimum 200 psi", when := "after nippling up on conductor casing", amt := ">= 200 psi", quote := "pressure-test the diverter-sealing element and diverter" },
        { kind := .duty, who := "operator", what := "conduct subsequent pressure tests within 7 days after previous", when := "while diverter is installed", quote := "conduct subsequent pressure tests within 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.433», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "actuate diverter system within 7 days after previous actuation", scope := "floating drilling with subsea BOP", quote := "actuate the diverter system within 7" },
        { kind := .permission, who := "operator", what := "partially actuate diverter element for subsequent testing", scope := "floating drilling with subsea BOP", quote := "you may partially actuate the diverter" },
        { kind := .exemption, who := "operator", what := "conduct flow test for subsequent testing", scope := "floating drilling with subsea BOP", quote := "a flow test is not required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.433», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "alternate actuations and tests between control stations", quote := "alternate actuations and tests between control" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_434 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record time, date, and results of actuations and tests", quote := "record the time, date, and results" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record diverter pressure test on a pressure chart", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Record the diverter pressure test on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "require onsite representative to sign and date pressure chart", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Require your onsite representative to sign" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify control station used during test or actuation", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Identify the control station used during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify problems or irregularities and record actions taken to remedy", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Identify problems or irregularities observed during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.434», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "retain all pressure charts and reports at facility during drilling", refs := [⟨UsLaw.Cfr.T30.«s250.434», "", none⟩], quote := "Retain all pressure charts and reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_452 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "gather and monitor real-time data using specified monitoring system", scope := "Arctic OCS exploratory drilling", refs := [⟨UsLaw.Cfr.T30.«s250.452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.452», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.452», "a/3", some 3⟩], quote := "gather and monitor real-time data using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.452», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "transmit real-time data as gathered", exc := ["unforeseeable or unpreventable transmission interruptions"], refs := [⟨UsLaw.Cfr.T30.«s250.452», "a", some 0⟩], quote := "transmit the data identified in paragraph" },
        { kind := .duty, who := "operator", what := "have capability to monitor data onshore using qualified personnel", quote := "have the capability to monitor the" },
        { kind := .duty, who := "onshore personnel", what := "have capability to contact rig personnel during operations", quote := "have the capability to contact rig" },
        { kind := .duty, who := "operator", what := "store data at designated location for recordkeeping", when := "after well operations", refs := [⟨UsLaw.Cfr.T30.«s250.740», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.741», "", none⟩], quote := "store the data at a designated" },
        { kind := .duty, who := "operator", what := "provide BSEE access to onshore real-time monitoring data upon request", quote := "provide BSEE with access to your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_455 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.455», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design and implement drilling fluid program to prevent loss of control", quote := "design and implement your drilling fluid" },
        { kind := .duty, who := "operator", what := "address safe practices, monitoring equipment, quantities, and handling areas", quote := "This program must address drilling fluid" }] }],
    worded := [none] }

noncomputable def c_s250_456 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "properly condition drilling fluid before starting out of hole", exc := ["driller's report documents specified conditions"], refs := [⟨UsLaw.Cfr.T30.«s250.456», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.456», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.456», "a/3", some 3⟩], quote := "properly condition the drilling fluid" },
        { kind := .duty, who := "operator", what := "circulate fluid volume equal to annular volume off-bottom", exc := ["driller's report documents specified conditions"], refs := [⟨UsLaw.Cfr.T30.«s250.456», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.456», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.456», "a/3", some 3⟩], quote := "circulate a volume of drilling fluid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "record each time drilling fluid is circulated in driller's report", quote := "Record each time you circulate drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "fill annulus before hydrostatic pressure drops 75 psi or five stands", when := "coming out of hole with pipe", amt := "<= 75 psi, <= 5 stands", quote := "fill the annulus with drilling fluid" },
        { kind := .duty, who := "operator", what := "calculate pullable stands and collars before filling hole", when := "coming out of hole with pipe", quote := "calculate the number of stands of" },
        { kind := .duty, who := "operator", what := "calculate equivalent drilling fluid volume needed to fill hole", when := "coming out of hole with pipe", quote := "calculate the equivalent drilling fluid volume" },
        { kind := .duty, who := "operator", what := "post calculated stands and fluid volume near driller's station", quote := "Both sets of numbers must be" },
        { kind := .duty, who := "operator", what := "use mechanical, volumetric, or electronic device to measure fill volume", quote := "use a mechanical, volumetric, or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "run and pull drill pipe and tools at controlled rates", quote := "run and pull drill pipe and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "take appropriate measures to control well upon swabbing or influx", when := "indication of swabbing or influx", quote := "take appropriate measures to control the" },
        { kind := .duty, who := "operator", what := "circulate and condition well on or near-bottom", exc := ["conditions prevent running pipe to bottom"], when := "indication of swabbing or influx", quote := "circulate and condition the well, on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "calculate and post maximum safe pressures under shut-in BOP", refs := [⟨UsLaw.Cfr.T30.«s250.456», "f/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.456», "f/2", some 10⟩], quote := "calculate and post near the driller's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "g", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install operable drilling fluid-gas separator and degasser", when := "before beginning drilling operations", quote := "install an operable drilling fluid-gas separator" },
        { kind := .duty, who := "operator", what := "maintain fluid-gas separator and degasser throughout drilling", quote := "maintain this equipment throughout the drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "h", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "circulate or reverse-circulate test fluids in hole", when := "before pulling drill-stem test tools", quote := "circulate or reverse-circulate the test fluids" },
        { kind := .permission, who := "operator", what := "bullhead test fluids out of drill-stem test string and tools", when := "circulating out test fluids not feasible", quote := "may bullhead test fluids out of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "test drilling fluid at least once each tour conforming to standards", when := "circulating", quote := "test the drilling fluid at least" },
        { kind := .duty, who := "operator", what := "record results of drilling fluid tests in drilling fluid report", quote := "record the results of these tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.456», "j", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "control drilling fluid temperatures to drill safely through zones", when := "permafrost or hydrate zones present", quote := "control drilling fluid temperatures to drill" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_457 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain fluid-system monitoring equipment with floor indicators", when := "once drilling fluid returns established", refs := [⟨UsLaw.Cfr.T30.«s250.457», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.457», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.457», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.457», "d", some 3⟩], quote := "install and maintain the following drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide pit level indicator with visual and audible warning", refs := [⟨UsLaw.Cfr.T30.«s250.457», "", none⟩], quote := "Pit level indicator to determine drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide volume measuring device to determine fill volumes on trips", refs := [⟨UsLaw.Cfr.T30.«s250.457», "", none⟩], quote := "Volume measuring device to accurately determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide return indicator devices with visual and audible warning", refs := [⟨UsLaw.Cfr.T30.«s250.457», "", none⟩], quote := "Return indicator devices that indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.457», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide gas-detecting equipment to monitor drilling fluid returns", refs := [⟨UsLaw.Cfr.T30.«s250.457», "", none⟩], quote := "Gas-detecting equipment to monitor the drilling" },
        { kind := .duty, who := "operator", what := "continually man equipment and maintain immediate rig floor communication", cond := ["gas-detecting indicators only in logging compartment"], quote := "continually man the equipment and have" },
        { kind := .duty, who := "operator", what := "install audible alarm on rig floor", cond := ["gas-detecting indicators on rig floor only"], quote := "install an audible alarm" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_458 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.458», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use, maintain, and replenish drilling fluid and materials at drillsite", quote := "use, maintain, and replenish quantities of" },
        { kind := .duty, who := "operator", what := "determine fluid quantities based on conditions, capacity, and delivery time", quote := "determine those quantities based on known" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.458», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record daily inventories of fluid and materials in fluid report", quote := "record the daily inventories of drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.458», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "suspend drilling operations", cond := ["lacking sufficient fluid quantities for well control"], quote := "suspend drilling operations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_459 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "classify drilling fluid-handling areas according to API RP 500 or 505", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "classify drilling fluid-handling areas according to" },
        { kind := .duty, who := "operator", what := "install and maintain ventilation system and gas monitors", when := "dangerous combustible gas may accumulate", quote := "install and maintain a ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide ventilation replacing air every 5 minutes or 1.0 cfm/sqft", refs := [⟨UsLaw.Cfr.T30.«s250.459», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.459», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.459», "a/3", some 3⟩], quote := "ventilation system capable of replacing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "provide mechanical ventilation system", cond := ["natural means provide adequate ventilation"], quote := "mechanical ventilation system is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "activate noncontinuous mechanical ventilation at 1 percent combustible gas", amt := ">= 1% combustible gas by volume", quote := "activate when gas detectors indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain fluid-handling area at negative pressure with approved protection", cond := ["discharges from mechanical ventilation may be hazardous"], refs := [⟨UsLaw.Cfr.T30.«s250.459», "a", some 0⟩], quote := "maintain the drilling fluid-handling area at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide gas detectors and alarms", exc := ["open areas adequately ventilated by natural means"], quote := "Gas detectors and alarms except in" },
        { kind := .duty, who := "operator", what := "test and recalibrate gas detectors quarterly with <= 90 days elapsed", amt := "<= 90 days", quote := "test and recalibrate gas detectors quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use explosion-proof or pressurized electrical equipment", quote := "Explosion-proof or pressurized electrical equipment to" },
        { kind := .duty, who := "operator", what := "locate pressurizing air intake outside and far from hazardous areas", cond := ["air used for pressuring equipment"], quote := "locate the air intake outside of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.459», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide alarms that activate when mechanical ventilation fails", quote := "Alarms that activate when the mechanical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected test plans in APD or APM", cond := ["intending to conduct well test"], refs := [⟨UsLaw.Cfr.T30.«s250.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.460», "a/8", some 8⟩], quote := "include your projected plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.460», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "give District Manager at least 24-hours notice before well test", amt := ">= 24 hours", quote := "give the District Manager at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "", none⟩, rules := [{ kind := .definition, who := "vertical well", what := "calculated average of inclination readings does not exceed 3 degrees", amt := "<= 3 degrees", quote := "classifies a well as vertical if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct inclination surveys at intervals <= 1,000 feet and record results", amt := "<= 1000 ft", scope := "vertical well", quote := "conduct inclination surveys on each vertical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct directional survey and digitally record results in electronic format", scope := "vertical well", refs := [⟨UsLaw.Cfr.T30.«s250.461», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.461», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.461», "a/2/iii", some 5⟩], quote := "conduct a directional survey that provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conduct directional surveys and digitally record results", amt := "<= 500 ft normal; <= 180 ft angle-changing", scope := "directional well", quote := "conduct directional surveys on each directional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "c", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "use measurement-while-drilling technology", cond := ["meets requirements of this section"], quote := "may use measurement-while-drilling technology if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "d/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "show interval from casing bottom to total depth on composite survey", quote := "composite directional survey must show the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "correct surveys to UTM or Lambert Grid north after magnetic correction", quote := "correct all surveys to Universal-Transverse-Mercator-Grid-north or" },
        { kind := .duty, who := "operator", what := "show magnetic and grid corrections and list inclinations and azimuths", quote := "show the magnetic and grid corrections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.461», "e", some 11⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require operator to furnish directional survey copy to affected leaseholder", cond := ["drilling within 500 feet of adjacent lease"], amt := "<= 500 ft", quote := "Regional Supervisor may require you to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s250_462 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain ability to control or contain seafloor blowout", scope := "subsea BOP or floating facility surface BOP", quote := "have the ability to control or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate well blowout scenario to determine source control/containment capabilities", refs := [⟨UsLaw.Cfr.T30.«s250.462», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.462», "a/2", some 2⟩], quote := "determine your required source control and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have access to and ability to deploy SCCE and supporting equipment", refs := [⟨UsLaw.Cfr.T30.«s250.462», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/6", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/7", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.462», "b/8", some 11⟩], quote := "have access to and the ability" },
        { kind := .definition, who := "SCCE", what := "capping stack, cap-and-flow, dome, or devices to control spill source", quote := "SCCE means the capping stack, cap-and-flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of source control and containment capabilities to Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.462», "c/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.462», "c/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.462», "c/3", some 15⟩], quote := "submit a description of your source" },
        { kind := .effect, who := "BSEE", what := "withholding of APD approval pending approval of source control capabilities", quote := "receive approval before BSEE will approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "d", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "contact District Manager and Regional Supervisor for containment reevaluation", cond := ["well design changes", "or approved SCCE out of service"], refs := [⟨UsLaw.Cfr.T30.«s250.462», "d/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.462», "d/2", some 18⟩], quote := "contact the District Manager and Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.462», "e", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "function test capping stack critical components quarterly <= 104 days", amt := "<= 104 days", quote := "Function test all pressure containing critical" },
        { kind := .duty, who := "operator", what := "pressure test capping stack critical components bi-annually <= 210 days", amt := "<= 210 days", quote := "Pressure test pressure containing critical components" },
        { kind := .duty, who := "operator", what := "have BSEE and independent third party witness capping stack pressure testing", quote := "pressure testing must be witnessed by" },
        { kind := .duty, who := "operator", what := "notify BSEE at least 21 days prior to capping stack pressure test", amt := ">= 21 days", quote := "Notify BSEE at least 21 days" },
        { kind := .duty, who := "operator", what := "meet Subpart H requirements for cap and flow production safety systems", quote := "Meet or exceed the requirements set" },
        { kind := .duty, who := "operator", what := "have containment-unique production safety systems available for inspection", quote := "Have all equipment unique to containment" },
        { kind := .duty, who := "operator", what := "have subsea utility equipment available for inspection at all times", quote := "Have all equipment utilized solely for" },
        { kind := .duty, who := "operator", what := "have designated collocated equipment available for inspection at all times", quote := "Have equipment available for inspection at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s250_463 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.463», "a", some 0⟩, rules := [{ kind := .power, who := "District Manager", what := "establish, amend, or cancel field drilling rules", quote := "District Manager may establish field drilling" },
        { kind := .duty, who := "operator", what := "comply with field drilling rules and nonconflicting subpart requirements", quote := "comply with field drilling rules and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.463», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "request District Manager establish, amend, or cancel field drilling rules", quote := "You may request the District Manager" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_465 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit APM or End of Operations Report to Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.465», "b", some 1⟩], quote := "submit an APM (form BSEE-0124)" },
        { kind := .duty, who := "operator", what := "submit public information copy of form BSEE-0124 or BSEE-0125", quote := "submit a public information copy of" },
        { kind := .duty, who := "operator", what := "submit form BSEE-0124 or request oral approval to revise plan", cond := ["intending to revise plan, change equipment, plugback"], quote := "Submit form BSEE-0124 or request" },
        { kind := .duty, who := "operator", what := "receive District Manager approval before beginning revised operation", cond := ["intending to revise plan, change equipment, plugback"], quote := "Receive written or oral approval from" },
        { kind := .duty, who := "operator", what := "submit form BSEE-0124 within 3 business days following oral approval", cond := ["oral approval obtained"], amt := "<= 3 business days", quote := "submit form BSEE-0124 no later" },
        { kind := .duty, who := "operator", what := "immediately submit form BSEE-0124 with certified land surveyor plat", cond := ["determining final location, depth, kelly bushing elevation"], refs := [⟨UsLaw.Cfr.T30.«s250.412», "", none⟩], quote := "Immediately Submit a form BSEE-0124" },
        { kind := .duty, who := "operator", what := "submit forms BSEE-0124 and BSEE-0125 within 30 days after suspension", cond := ["moving drilling unit before completion"], amt := "<= 30 days", quote := "Submit forms BSEE-0124 and BSEE-0125" },
        { kind := .duty, who := "operator", what := "submit appropriate copies of well records", cond := ["moving drilling unit before completion"], quote := "Submit appropriate copies of the well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed statement of proposed work and pay service fee", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "contain a detailed statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include well status, casing depths, total depth, and productive capability", quote := "include the present status of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.465», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit End of Operations Report Form BSEE-0125 within 30 days", when := "within 30 days after completing work", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T30.«s250.744», "", none⟩], quote := "submit an End of Operations Report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_470 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit specified information with APD for Arctic exploratory drilling", quote := "you must provide with your APD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "describe expected environmental, meteorological, and oceanic conditions", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "The environmental, meteorological, and oceanic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "describe equipment preparation and drilling unit compliance", refs := [⟨UsLaw.Cfr.T30.«s250.470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.713», "", none⟩], quote := "How you will prepare your equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "describe Arctic rig transition operations, repairs, and maintenance", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "A detailed description of all operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "describe well objectives, timelines, and temporary abandonment contingency plans", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "A description of well-specific drilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/7", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "address rig move-off plans complying with § 250.720(c)", refs := [⟨UsLaw.Cfr.T30.«s250.720», "c", some 17⟩], quote := "how you will meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "d", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "describe weather and ice forecasting capability for all phases", refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "A detailed description of your weather" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "e", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "describe compliance with relief rig requirements", refs := [⟨UsLaw.Cfr.T30.«s250.472», "", none⟩], quote := "A detailed description of how you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "state ownership or contract for worst-case-discharge SCCE", cond := ["proposing MODU Arctic exploratory drilling"], refs := [⟨UsLaw.Cfr.T30.«s250.470», "", none⟩], quote := "A statement that you own" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/1", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "describe SCCE capability, assumptions, deployment access, and shut-in performance", refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩, ⟨UsLaw.Cfr.T30.«s250.471», "", none⟩], quote := "A detailed description of your or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/2", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "provide inventory, suppliers, locations, and phones of SCCE", refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "An inventory of the local and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/3", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "provide SCCE contracts ensuring 24-hour availability below surface casing", cond := ["operator does not possess SCCE"], refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "proof of contracts or membership agreements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/4", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "describe procedures to inspect, test, and maintain SCCE", refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "A detailed description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "f/5", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "describe SCCE training plan, proficiency, and training dates", refs := [⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "A detailed description of your plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "comply with and describe utilization of ANSI/API RP 2N", exc := ["conflicts with subpart", "exempted under (g)(1)-(11)"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/1", some 38⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/2", some 39⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/3", some 40⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/4", some 41⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/5", some 42⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/6", some 43⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/7", some 44⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/8", some 45⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/9", some 46⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/10", some 47⟩, ⟨UsLaw.Cfr.T30.«s250.470», "g/11", some 48⟩], quote := "you must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/1", some 38⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N sections 6.6.3 through 6.6.4", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Sections 6.6.3 through 6.6.4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/2", some 39⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 8.4 foundation recommendations", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "The foundation recommendations in Section 8.4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/3", some 40⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 9.6", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Section 9.6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/4", some 41⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 9.7 permanently moored recommendations", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "The recommendations for permanently moored systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/5", some 42⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 9.10 pile foundation recommendations", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "The recommendations for pile foundations in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/6", some 43⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 12", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Section 12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/7", some 44⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 13.2.1", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Section 13.2.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/8", some 45⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from specified ANSI/API RP 2N section 13.8 subsections", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Sections 13.8.1.1, 13.8.2.1, 13.8.2.2, 13.8.2.4 through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/9", some 46⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from specified ANSI/API RP 2N section 13.9 subsections", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Sections 13.9.1, 13.9.2, 13.9.4 through 13.9.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/10", some 47⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N sections 14 through 16", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Sections 14 through 16" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.470», "g/11", some 48⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from ANSI/API RP 2N section 18", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "Section 18" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s250_471 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "have access to capping stack arriving within 24 hours", cond := ["using MODU below surface casing"], refs := [⟨UsLaw.Cfr.T30.«s250.471», "h", some 10⟩], quote := "A capping stack, positioned to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "have access to cap and flow system arriving within 7 days", cond := ["using MODU below surface casing"], refs := [⟨UsLaw.Cfr.T30.«s250.471», "h", some 10⟩], quote := "A cap and flow system, positioned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have access to buoyancy-independent containment dome arriving within 7 days", cond := ["using MODU below surface casing"], refs := [⟨UsLaw.Cfr.T30.«s250.471», "h", some 10⟩], quote := "A containment dome, positioned to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct monthly stump test or pre-installation test of capping stacks", quote := "You must conduct a monthly stump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit APM reevaluating SCCE capabilities for proposed well design changes", refs := [⟨UsLaw.Cfr.T30.«s250.465», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.470», "f", some 31⟩], quote := "your APM must include a reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "test or exercise SCCE when directed by Regional Supervisor", when := "directed by Regional Supervisor", quote := "You must conduct tests or exercises" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain SCCE testing, inspection, and maintenance records for 10 years", amt := "10 years", quote := "You must maintain records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain SCCE testing, training, and deployment records for 3 years", amt := "3 years", quote := "You must maintain records pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "g", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "initiate transit of all SCCE to well upon loss of control", when := "upon loss of well control", refs := [⟨UsLaw.Cfr.T30.«s250.471», "a", some 0⟩], quote := "you must initiate transit of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "h", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "deploy and use SCCE when directed by Regional Supervisor", when := "directed by the Regional Supervisor", quote := "You must deploy and use SCCE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.471», "h/i", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "request approval of alternate SCCE procedures or equipment", refs := [⟨UsLaw.Cfr.T30.«s250.471», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "Operators may request approval of alternate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_472 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.472», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct operator to drill relief well using described relief rig", when := "loss of well control", quote := "the Regional Supervisor may direct you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.472», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "have access to staged relief rig meeting arrival and abandonment deadlines", cond := ["drilling or working below surface casing"], when := "before ice encroachment, within 45 days", amt := "45 days", quote := "you must have access to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.472», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "request approval of alternative compliance measures to relief rig requirement", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "Operators may request approval of alternative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_473 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.473», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.473», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment and materials rated or de-rated for expected conditions", cond := ["conducting Arctic OCS exploratory drilling"], refs := [⟨UsLaw.Cfr.T30.«s250.107», "", none⟩], quote := "Equipment and materials that are rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.473», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "implement measures addressing weather-related human factors during operations", cond := ["conducting Arctic OCS exploratory drilling"], refs := [⟨UsLaw.Cfr.T30.«s250.107», "", none⟩], quote := "Measures to address human factors associated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_490 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions to protect personnel, property, and environment from H2S", quote := "Take all necessary and feasible precautions" },
        { kind := .duty, who := "operator", what := "follow section requirements in H2S present or unknown zones", cond := ["conducting operations in zones with H2S present or unknown"], quote := "follow the requirements of this section" },
        { kind := .exemption, who := "operator", what := "following section requirements", cond := ["operating where absence of H2S is confirmed"], quote := "do not need to follow these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "follow approved contingency plan", quote := "Follow your approved contingency plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "b", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "vessel, structure, or artificial island used for operations", quote := "Facility means a vessel, a structure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "b/1", some 4⟩, rules := [{ kind := .definition, who := "H2S absent", what := "operations confirmed no H2S causing atmospheric 20 ppm or more", quote := "H2S absent means:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "b/2", some 5⟩, rules := [{ kind := .definition, who := "H2S absent", what := "surrounding drilling and data confirm no H2S throughout area", quote := "confirmed an absence of H2S throughout" },
        { kind := .definition, who := "H2S present", what := "operations confirmed presence potentially resulting in atmospheric 20 ppm", quote := "H2S present means that drilling" },
        { kind := .definition, who := "H2S unknown", what := "designation where neither presence nor absence of H2S is confirmed", quote := "H2S unknown means the designation" },
        { kind := .definition, who := "Well-control fluid", what := "drilling mud and completion or workover fluid", quote := "Well-control fluid means drilling mud" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved classification from Regional Supervisor before operations", quote := "Request and obtain an approved classification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit classification request with permit to drill application", quote := "Submit your request with your application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "support classification request with available geological and test data", quote := "Support your request with available information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "c/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit request for reclassification when additional data indicate need", quote := "Submit a request for reclassification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "d", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "immediately notify BSEE and follow H2S present requirements", cond := ["encountering H2S potentially atmospheric 20 ppm in unclassified areas"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "b/2", some 5⟩], quote := "immediately notify BSEE and begin to follow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "follow requirements in section applicable to each simultaneous operation", cond := ["conducting simultaneous operations"], quote := "follow the requirements in the section applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit H2S Contingency Plan to District Manager for approval", when := "before beginning operations", quote := "submit an H2S Contingency Plan" },
        { kind := .prohibition, who := "operator", what := "begin operations before District Manager approves contingency plan", quote := "Do not begin operations before the District" },
        { kind := .duty, who := "operator", what := "keep copy of approved plan in field and follow at all times", quote := "keep a copy of the approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include safety procedures concerning equipment, drills, and smoking in plan", quote := "Safety procedures and rules that you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include training provided for personnel and visitors in plan", quote := "Training you provide for employees, contractors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include position of person responsible for overall safety in plan", quote := "Job position and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include other key positions, organizational fit, and duties in plan", quote := "Other key positions, how these positions fit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/5", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include actions, responsible persons, and alarms at 20 ppm H2S", amt := "20 ppm", quote := "Actions that you will take when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/6", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "include briefing areas and maintain at least two per facility", amt := "2 briefing areas", quote := "have at least two briefing areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/7", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "include evacuation criteria, procedures, and helicopter emergency risk assessment", quote := "Criteria you will use to decide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/8", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "include attendant vessel positioning, distance, and emergency relocation procedures", quote := "Procedures you will use to safely position" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/9", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "include provision of protective-breathing equipment for all personnel in plan", quote := "provide protective-breathing equipment for all personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/10", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "include notified agencies, exposed facilities, notification methods, and phone numbers", quote := "agencies and facilities you will notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/11", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "include medical personnel and facilities, addresses, and phone numbers", quote := "medical personnel and facilities you will use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/12", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "include H2S detector locations and location drawing for production facilities", cond := ["producing gas containing 20 ppm or more H2S"], amt := "20 ppm", quote := "include an “H2S Detector Location Drawing”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/12/i", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "show equipment handling production containing H2S on drawing", quote := "All vessels, flare outlets, wellheads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/12/ii", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "show approximate maximum H2S concentration in gas stream on drawing", quote := "Approximate maximum concentration of H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/12/iii", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "show location of all contingency plan H2S sensors on drawing", quote := "Location of all H2S sensors included" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/13", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "include flaring operational conditions, max flow rate, concentration, and duration", quote := "conditions when you expect to flare" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/14", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "include flaring risk assessment and precautionary measures in plan", quote := "assessment of the risks to personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/15", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "include flare ignition methods, sustained ignition, and status monitoring", quote := "Primary and alternate methods to ignite" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/16", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures to shut off gas if flare is extinguished", quote := "Procedures to shut off the gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/17", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "include SO2 detection system used when H2S is burned", quote := "detection system(s) you will use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/18", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "include increased monitoring and warning procedures when SO2 reaches 2 ppm", amt := "2 ppm", quote := "monitoring and warning procedures you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/19", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "include protection measures or evacuation procedures when SO2 reaches 5 ppm", amt := "5 ppm", quote := "evacuation procedures you will initiate when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/20", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "include engineering controls to protect personnel from SO2 in plan", quote := "Engineering controls to protect personnel from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "f/21", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "include special equipment, procedures, or precautions for simultaneous operations", quote := "special equipment, procedures, or precautions you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/1/i", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all operators and contract personnel complete training before work", quote := "Before beginning work at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/1/ii", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all operators and contract personnel complete training annually", when := "within 1 year after previous class", quote := "Each year, within 1 year after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/2/i", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "keep training documentation at platform facility for each individual working", exc := ["employee carries training completion card"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "g/2/ii", some 44⟩], quote := "have documentation of this training at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/2/ii", some 44⟩, rules := [{ kind := .permission, who := "employee", what := "carry training completion card instead of facility holding documentation", refs := [⟨UsLaw.Cfr.T30.«s250.490», "g/2/i", some 43⟩], quote := "employee must carry a training completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "g/3", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "provide supplemental briefing to transferred personnel before beginning duty", quote := "attend a supplemental briefing on your H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "provide employee training to visitors staying more than 24 hours", cond := ["visitor will remain more than 24 hours"], quote := "receive the training required for employees" },
        { kind := .exemption, who := "visitor", what := "employee training requirement", cond := ["departing before spending 24 hours on facility"], quote := "exempt from the training required for employees" },
        { kind := .duty, who := "visitor", what := "complete arrival briefing", cond := ["departing before spending 24 hours on facility"], when := "upon arrival", quote := "upon arrival, complete a briefing that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/A", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "include respirator training, briefing areas, alarms, and hazards in briefing", quote := "Information on the location and use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/B", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "include instructions on responsibilities during release in visitor briefing", quote := "Instructions on their responsibilities in the" },
        { kind := .duty, who := "operator", what := "train all individuals on facility concerning safety topics listed", quote := "train all individuals on your facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/B/i", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on H2S and SO2 hazards and contingency plan", quote := "Hazards of H2S and of SO2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/B/ii", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on proper use of required safety equipment", quote := "Proper use of safety equipment which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/B/iii", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on locations of protective equipment, alarms, and procedures", quote := "Location of protective breathing equipment, H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/B/iv", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on facial hair and eyewear restrictions under ANSI Z88.2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Restrictions and corrective measures concerning beards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/B/v", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on basic first aid and address rescue in drills", quote := "Basic first-aid procedures applicable to victims" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/B/vi", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on location of first-aid kit and resuscitators", quote := "Location of: (A) The first-aid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "train individuals on location of litter and meaning of signals", quote := "Litter or other device on the" },
        { kind := .duty, who := "operator", what := "prominently post safety information on facility and serving vessels", quote := "prominently post safety information on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/i", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "conduct weekly drill for each person during normal duty hours", when := "at least once every 7-day period", quote := "Conduct a drill for each person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/ii", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "discuss drill performance and updated H2S info at monthly meeting", when := "at least monthly", quote := "discuss drill performance, new H2S considerations" },
        { kind := .duty, who := "operator", what := "keep attendance records at facility until drilling/workover operations complete", scope := "drilling, well-completion, and well-workover operations", quote := "keep records of attendance for: (i)" },
        { kind := .duty, who := "operator", what := "keep attendance records for production operations for 1 year", when := "for 1 year", scope := "production operations", quote := "Production operations at the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/ii/1", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "install wind-direction equipment visible at all times", quote := "install wind-direction equipment in a location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/ii/2", some 59⟩, rules := [{ kind := .duty, who := "operator", what := "display warning signs at all times on designated facilities", quote := "display warning signs at all times" },
        { kind := .duty, who := "operator", what := "activate audible alarms and display flags or flashing red lights", when := "atmospheric concentration of H2S reaches 20 ppm", amt := "20 ppm", quote := "activate audible alarms and display flags" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/ii/3", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "ensure signs meet specified yellow color, black lettering, and sizes", amt := "12 inches; 7 inches", quote := "sign must be a high-visibility yellow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/ii/4", some 61⟩, rules := [{ kind := .permission, who := "operator", what := "use existing signs if adjacent sign displays required minimum text", amt := "7 inches", quote := "may use existing signs containing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/ii/5", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "activate lights or hoist flags visible to vessels and aircraft", amt := "3 feet width; 2 feet height", quote := "activate a sufficient number of lights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/ii/6", some 63⟩, rules := [{ kind := .definition, who := "audible warning system", what := "public address system, siren, horn, or device with unique H2S sound", quote := "audible warning system is a public" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/ii/7", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate signs and flags at night and under poor visibility", quote := "Illuminate all signs and flags at" },
        { kind := .duty, who := "operator", what := "use warning devices suitable for electrical classification of area", quote := "Use warning devices that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/ii/8", some 65⟩, rules := [{ kind := .duty, who := "designated person", what := "inform personnel of danger level and issue instructions upon alarm activation", when := "when warning devices are activated", quote := "designated responsible persons must inform personnel" },
        { kind := .duty, who := "operator", what := "provide H2S detection system sensing 10 ppm and alarming at 20", amt := "10 ppm; 20 ppm", quote := "sensing a minimum of 10 ppm" },
        { kind := .duty, who := "operator", what := "locate sensors at specified locations during drilling and workover", quote := "locate sensors at the: (i) Bell" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/iii", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at pipe-trip tank during drilling and workover", quote := "Pipe-trip tank;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/iv", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at shale shaker during drilling and workover", quote := "Shale shaker;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/v", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at well-control fluid pit area", quote := "Well-control fluid pit area;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/vi", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at driller's station", quote := "Driller's station;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/vii", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensor at living quarters during drilling and workover", quote := "Living quarters; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/C/viii", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "locate sensors in all other areas where H2S may accumulate", quote := "All other areas where H2S may" },
        { kind := .power, who := "District Manager", what := "require mud sensors in possum belly", quote := "District Manager may require mud sensors" },
        { kind := .duty, who := "operator", what := "continuously observe H2S sensor monitors during specified drilling operations", quote := "continuously observe the H2S levels indicated" },
        { kind := .duty, who := "operator", what := "have sensors in deck areas where H2S could reach 20 ppm", amt := "1 sensor per 400 sq ft", scope := "production platform handling gas at or above 20 ppm H2S", quote := "sensor in rooms, buildings, deck areas" },
        { kind := .duty, who := "operator", what := "have sensor in living quarter buildings on production platforms", scope := "production platform handling gas at or above 20 ppm H2S", quote := "sensor in buildings where personnel have" },
        { kind := .duty, who := "operator", what := "have sensor within 10 feet of potential H2S release equipment", amt := "10 feet", scope := "production platform handling gas at or above 20 ppm H2S", quote := "sensor within 10 feet of each" },
        { kind := .permission, who := "operator", what := "use one sensor for multiple equipment within 10 feet", exc := ["monitoring compressors exceeding 50 horsepower"], amt := "10 feet; 50 horsepower", quote := "use one sensor to detect H2S" },
        { kind := .exemption, who := "operator", what := "placing sensors near wells shut in at master valve and sealed", quote := "do not need to have sensors" },
        { kind := .duty, who := "operator", what := "consider fittings, flanges, valves, decking, and fire walls for sensors", quote := "consider: (A) The location of system" },
        { kind := .power, who := "District Manager", what := "require additional sensors or monitoring capabilities on production platforms", quote := "District Manager may require additional sensors" },
        { kind := .duty, who := "operator", what := "have trained personnel functionally test detectors with 10 to 30 ppm H2S", amt := "10 to 30 ppm", quote := "Personnel trained to calibrate the particular" },
        { kind := .duty, who := "operator", what := "recalibrate detector if functional test result error exceeds tolerance", amt := "2 ppm or 10 percent", quote := "recalibrate the instrument." },
        { kind := .duty, who := "operator", what := "functionally test detectors daily when drilling or working over", when := "at least once every 24 hours", scope := "areas classified H2S present or unknown", quote := "test all detectors at least once" },
        { kind := .duty, who := "operator", what := "begin detector functional testing before bit is 1,500 feet above zone", when := "before bit is 1,500 feet above potential H2S zone", amt := "1,500 feet", quote := "begin functional testing before the bit" },
        { kind := .duty, who := "operator", what := "functionally test all detectors every 14 days during production", when := "at least every 14 days", scope := "production operations", quote := "test all detectors at least every 14" },
        { kind := .power, who := "District Manager", what := "require more frequent testing and calibration if consecutive tests fail", quote := "District Manager may require that H2S-detection" },
        { kind := .duty, who := "operator", what := "maintain records of testing and calibrations at facility", quote := "maintain records of testing and calibrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/D", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "record dates and details concerning repairs in testing records", quote := "Repairs;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/E", some 73⟩, rules := [{ kind := .duty, who := "operator", what := "record dates and details concerning adjustments in testing records", quote := "Adjustments; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F", some 74⟩, rules := [{ kind := .duty, who := "operator", what := "record reinstallation and make records available to BSEE", quote := "Reinstallation. (ii) Records must be available" },
        { kind := .duty, who := "operator", what := "equip overnight vessels alongside with H2S detection alarming at 20 ppm", exc := ["vessel positioned upwind and safe distance"], amt := "20 ppm", scope := "areas of H2S present or unknown", quote := "equip vessels with an H2S-detection system" },
        { kind := .power, who := "District Manager", what := "require portable or fixed H2S detectors on nearby facilities", quote := "District Manager may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/i", some 75⟩, rules := [{ kind := .duty, who := "operator", what := "monitor SO2 concentration with devices capable of detecting 2 ppm", cond := ["burning gas containing H2S"], amt := "2 ppm", quote := "Monitor the SO2concentration in the air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/ii", some 76⟩, rules := [{ kind := .duty, who := "operator", what := "take SO2 readings hourly and when odor or irritation detected", when := "at least hourly", quote := "Take readings at least hourly and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/iii", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "implement contingency plan protective measures when SO2 reaches 2 ppm", when := "SO2 concentration in work area reaches 2 ppm", amt := "2 ppm", quote := "Implement the personnel protective measures specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/iv", some 78⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate electronic SO2 sensing devices every 3 months", when := "every 3 months", quote := "Calibrate devices every 3 months if" },
        { kind := .permission, who := "operator", what := "follow alternative measures if Regional Supervisor approves", refs := [⟨UsLaw.Cfr.T30.«s250.490», "ii/F/i", some 75⟩], quote := "follow alternative measures instead of those" },
        { kind := .duty, who := "operator", what := "provide immediate access to 15-minute pressure-demand respirators with hoseline", amt := "15 minutes", scope := "area classified H2S present or unknown", quote := "provide all personnel, including contractors and" },
        { kind := .duty, who := "operator", what := "conform respirators to ANSI Z88.2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "conformance with ANSI Z88.2" },
        { kind := .duty, who := "operator", what := "make available at least two voice-transmission devices usable with respirators", amt := "2 devices", quote := "make available at least two voice-transmission" },
        { kind := .duty, who := "operator", what := "make spectacle kits available as needed", quote := "Make spectacle kits available as needed." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/v", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "store protective-breathing equipment in quickly and easily accessible location", quote := "Store protective-breathing equipment in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/vi", some 80⟩, rules := [{ kind := .duty, who := "operator", what := "label breathing-air bottles as containing breathing-quality air", quote := "Label all breathing-air bottles as containing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/vii", some 81⟩, rules := [{ kind := .duty, who := "operator", what := "ensure attendant vessels carry protective-breathing equipment for each crew member", quote := "Ensure that vessels attendant to facilities" },
        { kind := .power, who := "District Manager", what := "require additional protective-breathing equipment on attendant vessels", quote := "District Manager may require additional protective-breathing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/viii", some 82⟩, rules := [{ kind := .duty, who := "operator", what := "limit helicopter flights to conditions specified in contingency plan", when := "during H2S alerts", quote := "limit helicopter flights to and from" },
        { kind := .duty, who := "flight crew and passengers", what := "use pressure-demand-type respirators during authorized alert flights", when := "during authorized flights under H2S alerts", quote := "flight crew and passengers must use" },
        { kind := .duty, who := "operator", what := "train flight crew members in use of available respirators", quote := "train all members of flight crews" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/ix", some 83⟩, rules := [{ kind := .duty, who := "operator", what := "provide breathing-air manifolds, hoses, masks, and cascade air-bottle system", quote := "provide a system of breathing-air manifolds" },
        { kind := .permission, who := "operator", what := "recharge cascade system with suitable compressor located in uncontaminated atmosphere", quote := "cascade air-bottle system may be recharged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/ix/1", some 84⟩, rules := [{ kind := .duty, who := "operator", what := "provide portable detectors, retrieval ropes, note pads, bullhorns, and resuscitators", amt := "3 resuscitators", quote := "ensure that your facility has: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/ix/2", some 85⟩, rules := [{ kind := .duty, who := "operator", what := "provide explosion-proof, multidirectional, and movable ventilation devices in work areas", quote := "Use only explosion-proof ventilation devices;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/ix/3", some 86⟩, rules := [{ kind := .duty, who := "operator", what := "have first-aid kit and at least one litter on facility", amt := "1 litter", quote := "readily available on each facility: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/l", some 87⟩, rules := [{ kind := .duty, who := "operator", what := "notify BSEE without delay of gas release exceeding 20 ppm average", when := "without delay", amt := "20 ppm 15-minute TWA", refs := [⟨UsLaw.Cfr.T30.«s250.188», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.189», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.190», "", none⟩], quote := "notify BSEE without delay in the" },
        { kind := .duty, who := "operator", what := "report gas releases immediately orally and written within 15 days", when := "immediately orally, written within 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T30.«s250.188», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.189», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.190», "", none⟩], quote := "report these gas releases to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/1", some 89⟩, rules := [{ kind := .permission, who := "operator", what := "use water- or oil-base muds", scope := "area classified H2S present or unknown", refs := [⟨UsLaw.Cfr.T30.«s250.300», "b/1", some 4⟩], quote := "use either water- or oil-base muds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/2", some 90⟩, rules := [{ kind := .duty, who := "operator", what := "immediately conduct soluble sulfides test if air sensors detect H2S", cond := ["using water-base well-control fluids and air sensors detect H2S"], when := "immediately", quote := "immediately conduct either the Garrett-Gas-Train test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/3", some 91⟩, rules := [{ kind := .duty, who := "personnel conducting tests", what := "don protective-breathing equipment conforming to paragraph (j)(13)", cond := ["air sensor concentration is over 20 ppm"], amt := "20 ppm", refs := [⟨UsLaw.Cfr.T30.«s250.490», "ii/F/iv", some 78⟩], quote := "personnel conducting the tests must don" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/4", some 92⟩, rules := [{ kind := .duty, who := "operator", what := "maintain additives for H2S control, pH, and corrosion on facility", quote := "maintain on the facility sufficient quantities" },
        { kind := .duty, who := "operator", what := "add scavengers when H2S detected and suspend drilling until circulated", cond := ["H2S is detected"], quote := "suspend drilling until the scavenger is" },
        { kind := .duty, who := "operator", what := "add additives to water-base fluids to maintain pH at least 10.0", amt := "10.0 pH", quote := "maintain pH of at least 10.0." },
        { kind := .duty, who := "operator", what := "add corrosion inhibitors to well-control fluid system as needed", quote := "add additives to the well-control fluid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/5", some 93⟩, rules := [{ kind := .duty, who := "operator", what := "degas fluids, collect gases, and burn in conforming flare system", refs := [⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/6", some 94⟩], quote := "degas well-control fluids containing H2S at" },
        { kind := .duty, who := "operator", what := "dispose of well-influx fluids using specified shut-in or kick-control alternatives", when := "in the event of a kick", refs := [⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/5", some 93⟩], quote := "use one of the following alternatives" },
        { kind := .duty, who := "operator", what := "conduct pre-test safety meeting, continuously monitor, and meet flaring and equipment rules", scope := "well testing in zone with H2S present", refs := [⟨UsLaw.Cfr.T30.«s250.1164», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/i", some 75⟩, ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/6", some 94⟩], quote := "When testing a well in a" },
        { kind := .prohibition, who := "operator", what := "use drill pipe for well testing without District Manager prior approval", quote := "must not use drill pipe for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/6", some 94⟩, rules := [{ kind := .duty, who := "operator", what := "use surface test units and related equipment designed for H2S", quote := "surface test units and related equipment" },
        { kind := .duty, who := "operator", what := "use materials resistant to cracking and conform to NACE Standard MR0175-03", cond := ["operating in H2S present zone or partial pressure exceeds 0.05 psi"], amt := "0.05 psi", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "constructed of materials with metallurgical properties" },
        { kind := .duty, who := "operator", what := "wear breathing equipment during coring 10 stands prior and seal cores", amt := "10 stands", scope := "coring operations in H2S-bearing zones", quote := "wear protective-breathing equipment at least 10" },
        { kind := .duty, who := "operator", what := "treat and condition well-control fluid for logging operations", quote := "treat and condition well-control fluid in" },
        { kind := .duty, who := "personnel", what := "monitor returns and wear protective equipment at 20 ppm or under pressure", amt := "20 ppm", scope := "stripping operations", quote := "wear protective-breathing equipment in the working" },
        { kind := .duty, who := "personnel", what := "wear protective-breathing equipment during bottoms-up and extended-kill operations", scope := "circulating out kick from H2S-bearing zone", quote := "personnel in the working area during" },
        { kind := .duty, who := "operator", what := "design drill- and workover-strings consistent with conditions and minimize stresses", quote := "Drill- and workover-strings must be designed" },
        { kind := .duty, who := "operator", what := "equip flare with automatic ignition, alternate ignition, and pipe vents", quote := "equip the flare outlet with an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/7", some 95⟩, rules := [{ kind := .duty, who := "operator", what := "monitor and control acid gas corrosion downhole and on surface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/8", some 96⟩, rules := [{ kind := .duty, who := "operator", what := "use H2S-resistant materials for wireline lubricators exposed to H2S", quote := "Lubricators which may be exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/9", some 97⟩, rules := [{ kind := .prohibition, who := "operator", what := "use gas containing H2S for instrument gas", quote := "must not use gas containing H2S for instrument gas." },
        { kind := .prohibition, who := "operator", what := "use gas containing H2S for fuel gas without prior approval", exc := ["prior approval of the District Manager"], quote := "must not use gas containing H2S for fuel gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/10", some 98⟩, rules := [{ kind := .duty, who := "operator", what := "construct or coat sensing line metals to resist H2S corrosion", quote := "Metals used for sensing line and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/11", some 99⟩, rules := [{ kind := .duty, who := "operator", what := "use H2S-resistant materials for seals exposed to H2S fluids", quote := "use H2S-resistant materials for all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/12", some 100⟩, rules := [{ kind := .duty, who := "operator", what := "submit H2S content analysis if disposing produced water non-subsurface", cond := ["disposing produced water other than subsurface injection"], quote := "submit to the District Manager an" },
        { kind := .power, who := "District Manager", what := "require water treatment for H2S removal and updated analysis submittal", quote := "District Manager may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/13", some 101⟩, rules := [{ kind := .duty, who := "operator", what := "equip open deck drains with traps to prevent H2S escape", quote := "equip open deck drains with traps" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.490», "ii/F/m/14", some 102⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate sealed spaces in piping designs invadable by atomic hydrogen", quote := "eliminate sealed spaces in piping designs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s250_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.500», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well-completion operations protecting life, property, environment, and security", quote := "Well-completion operations must be conducted" },
        { kind := .duty, who := "operator", what := "follow applicable requirements of subpart G", quote := "follow the applicable requirements of subpart" }] }],
    worded := [none] }

noncomputable def c_s250_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.501», "", none⟩, rules := [{ kind := .definition, who := "Well-completion operations", what := "work conducted to establish well production after casing set, cemented, tested", quote := "Well-completion operations means the work conducted" }] }],
    worded := [none] }

noncomputable def c_s250_503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.503», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install ESD manually controlled station near driller's or operator's workstation", cond := ["operations conducted on platform with hydrocarbon flow"], quote := "manually controlled station shall be installed" }] }],
    worded := [none] }

noncomputable def c_s250_504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.504», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "take appropriate precautions protecting life and property on platform or unit", cond := ["operation in known or unknown H2S zones"], refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "lessee shall take appropriate precautions" },
        { kind := .duty, who := "lessee", what := "comply with H2S requirements and appropriate subpart requirements", refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "lessee shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s250_505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.505», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "commence subsea well completion without written approval from District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.513», "", none⟩], quote := "No subsea well completion shall be" },
        { kind := .power, who := "District Manager", what := "approve subsea well completion based on well control and safety determination", refs := [⟨UsLaw.Cfr.T30.«s250.513», "", none⟩], quote := "approval shall be based upon a" }] }],
    worded := [none] }

noncomputable def c_s250_509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.509», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "select, design, install, use, and maintain structures adequate for loads", quote := "Derricks, masts, substructures, and related" },
        { kind := .duty, who := "lessee", what := "determine platform structural capability to support equipment and proposed operations", when := "prior to moving rig onto platform", quote := "lessee shall determine the structural capability" }] }],
    worded := [none] }

noncomputable def c_s250_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.510», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip diesel engine air intakes with runaway shutdown device", quote := "Diesel engine air intakes must be" },
        { kind := .duty, who := "operator", what := "equip continuously attended diesel engines with remote manual or automatic-shutdown devices", quote := "continuously attended must be equipped with" },
        { kind := .duty, who := "operator", what := "equip non-continuously attended diesel engines with automatic-shutdown devices", quote := "not continuously attended must be equipped" }] }],
    worded := [none] }

noncomputable def c_s250_511 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.511», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip well-completion units having traveling and crown blocks with safety device", quote := "must be equipped with a safety" },
        { kind := .duty, who := "operator", what := "check safety device operation weekly and after each drill-line slipping", quote := "device must be checked for proper" },
        { kind := .duty, who := "operator", what := "enter results of operational check in operations log", quote := "operational check must be entered in" }] }],
    worded := [none] }

noncomputable def c_s250_512 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.512», "", none⟩, rules := [{ kind := .power, who := "District Manager", what := "establish field well-completion rules modifying specific requirements of subpart", quote := "field well-completion rules may be established" },
        { kind := .duty, who := "operator", what := "conduct well-completion operations in field in accordance with established rules", when := "after field rules established", quote := "operations in the field shall be" },
        { kind := .power, who := "District Manager", what := "amend or cancel field well-completion rules for cause at any time", quote := "may be amended or canceled for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s250_1008, c_s250_1009, c_s250_1010, c_s250_1012, c_s250_1013, c_s250_1014, c_s250_1015, c_s250_1016, c_s250_1017, c_s250_1018, c_s250_1019, c_s250_1150, c_s250_1151, c_s250_1152, c_s250_1156, c_s250_1157, c_s250_1158, c_s250_1159, c_s250_1160, c_s250_1161, c_s250_1162, c_s250_1163, c_s250_1164, c_s250_1165, c_s250_1166, c_s250_1167, c_s250_1200, c_s250_1201, c_s250_1202, c_s250_1203, c_s250_1204, c_s250_1205, c_s250_1300, c_s250_1301, c_s250_1302, c_s250_1303, c_s250_1304, c_s250_1400, c_s250_1402, c_s250_1403, c_s250_1404, c_s250_1405, c_s250_1406, c_s250_1407, c_s250_1408, c_s250_1409, c_s250_1450, c_s250_1451, c_s250_1452, c_s250_1453, c_s250_1454, c_s250_1455, c_s250_1456, c_s250_1460, c_s250_1461, c_s250_1462, c_s250_1463, c_s250_1464, c_s250_1470, c_s250_1471, c_s250_1472, c_s250_1473, c_s250_1474, c_s250_1475, c_s250_1476, c_s250_1477, c_s250_1480, c_s250_1500, c_s250_1501, c_s250_1503, c_s250_1504, c_s250_1505, c_s250_1506, c_s250_1507, c_s250_1508, c_s250_1509, c_s250_1510, c_s250_1600, c_s250_1700, c_s250_1701, c_s250_1702, c_s250_415, c_s250_416, c_s250_418, c_s250_420, c_s250_421, c_s250_422, c_s250_423, c_s250_427, c_s250_428, c_s250_430, c_s250_431, c_s250_432, c_s250_433, c_s250_434, c_s250_452, c_s250_455, c_s250_456, c_s250_457, c_s250_458, c_s250_459, c_s250_460, c_s250_461, c_s250_462, c_s250_463, c_s250_465, c_s250_470, c_s250_471, c_s250_472, c_s250_473, c_s250_490, c_s250_500, c_s250_501, c_s250_503, c_s250_504, c_s250_505, c_s250_509, c_s250_510, c_s250_511, c_s250_512]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_1008, c_s250_1009, c_s250_1010, c_s250_1012, c_s250_1013, c_s250_1014, c_s250_1015, c_s250_1016, c_s250_1017, c_s250_1018, c_s250_1019, c_s250_1150, c_s250_1151, c_s250_1152, c_s250_1156, c_s250_1157, c_s250_1158, c_s250_1159, c_s250_1160, c_s250_1161, c_s250_1162, c_s250_1163, c_s250_1164, c_s250_1165, c_s250_1166, c_s250_1167, c_s250_1200, c_s250_1201, c_s250_1202, c_s250_1203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_1204, c_s250_1205, c_s250_1300, c_s250_1301, c_s250_1302, c_s250_1303, c_s250_1304, c_s250_1400, c_s250_1402, c_s250_1403, c_s250_1404, c_s250_1405, c_s250_1406, c_s250_1407, c_s250_1408, c_s250_1409, c_s250_1450, c_s250_1451, c_s250_1452, c_s250_1453, c_s250_1454, c_s250_1455, c_s250_1456, c_s250_1460, c_s250_1461, c_s250_1462, c_s250_1463, c_s250_1464, c_s250_1470, c_s250_1471, c_s250_1472, c_s250_1473, c_s250_1474, c_s250_1475, c_s250_1476, c_s250_1477, c_s250_1480, c_s250_1500, c_s250_1501, c_s250_1503, c_s250_1504, c_s250_1505, c_s250_1506, c_s250_1507, c_s250_1508, c_s250_1509, c_s250_1510, c_s250_1600, c_s250_1700, c_s250_1701, c_s250_1702, c_s250_415, c_s250_416, c_s250_418, c_s250_420, c_s250_421, c_s250_422, c_s250_423, c_s250_427, c_s250_428, c_s250_430, c_s250_431, c_s250_432, c_s250_433, c_s250_434, c_s250_452, c_s250_455, c_s250_456].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_457, c_s250_458, c_s250_459, c_s250_460, c_s250_461, c_s250_462, c_s250_463, c_s250_465, c_s250_470, c_s250_471, c_s250_472, c_s250_473, c_s250_490, c_s250_500, c_s250_501, c_s250_503, c_s250_504, c_s250_505, c_s250_509, c_s250_510, c_s250_511, c_s250_512].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N46
