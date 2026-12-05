import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Cfr.T43.N43
open UsLaw

noncomputable def c_s3483_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3483.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "a", some 0⟩, rules := [{ kind := .effect, who := "production after lease effective date", what := "credited toward diligent development for post-August 4, 1976 leases", quote := "all production after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "b", some 1⟩, rules := [{ kind := .effect, who := "production after post-1976 readjustment", what := "credited toward diligent development for pre-August 4, 1976 leases", quote := "all production after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "c", some 2⟩, rules := [{ kind := .effect, who := "production after election", what := "applied toward diligent development for unreadjusted pre-1976 leases", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "", none⟩], quote := "all production after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "d", some 3⟩, rules := [{ kind := .effect, who := "pre-election production after August 4, 1976", what := "applied toward diligent development if operator/lessee requests", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "", none⟩], quote := "shall be applied toward diligent development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "e", some 4⟩, rules := [{ kind := .effect, who := "pre-readjustment production after August 4, 1976", what := "applied toward diligent development if operator/lessee requests", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3483.5», "b", some 1⟩], quote := "shall be applied toward diligent development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "operator/lessee", what := "apply pre-readjustment production toward diligent development under minimum production clauses", quote := "no production prior to the effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.5», "g", some 6⟩, rules := [{ kind := .effect, who := "credited pre-inclusion production", what := "applied toward diligent development for LMU", quote := "applied toward diligent development for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3483_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3483.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3483.6», "a", some 0⟩, rules := [{ kind := .effect, who := "production anywhere within LMU", what := "applied toward LMU diligent development and continued operation requirements", quote := "Production anywhere within the LMU, of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3483.6», "b", some 1⟩, rules := [{ kind := .effect, who := "LMU enlargement or diminution", what := "does not change resource plan submission or diligent development dates", quote := "shall not be changed by any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3484_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3484.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "", none⟩, rules := [{ kind := .effect, who := "performance standards", what := "apply to exploration, development, production, MER, and coal handling", scope := "Federal leases, licenses, LMUs", quote := "The following performance standards shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "comply with rules, surface management agency requirements, or State program", refs := [⟨UsLaw.Cfr.T30.«s815.15», "", none⟩], quote := "The operator/lessee shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "set and cement casing and install blowout prevention equipment", cond := ["required by authorized officer"], when := "drilling valuable oil, gas, geothermal lands", quote := "shall set and cement casing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "cap drill holes with cement and permanent plugging material", quote := "All exploration drill holes must be capped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "retain drill and geophysical logs for 1 year and make available", exc := ["shorter time period is authorized"], refs := [⟨UsLaw.Cfr.T43.«s3481.3», "", none⟩], quote := "The operator/lessee shall retain for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "a/5", some 5⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "utilize drill holes as surveillance wells or convert to water wells", cond := ["approved in writing by authorized officer"], quote := "The operator/lessee may utilize exploration drill" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "b", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct operations to achieve MER, conserve resources, and prevent waste", refs := [⟨UsLaw.Cfr.T43.«s3482.1», "c", some 20⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3483.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3483.6», "", none⟩], quote := "operator/lessee shall conduct operations to achieve MER" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "c", some 12⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct underground operations to conserve coal, control subsidence, leave top coal", refs := [⟨UsLaw.Cfr.T30.«s784.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.121», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.122», "", none⟩], quote := "Underground mining operations shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.1», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "superimpose barrier pillars for development entries, haulageways, and aircourses", exc := ["modifications approved in advance"], quote := "protective barrier pillars for all main" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 18] }

noncomputable def c_s3484_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3484.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3484.2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "close, backfill, or deal with openings and grade disturbed areas", when := "before permanent abandonment of exploration", quote := "all openings and excavations shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3484.2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "require protection of unmined reserves and inform surface managing agency", when := "upon permanent abandonment of mining", quote := "authorized officer will require that the unmined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3485_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3485.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "file exploration report information with authorized officer", exc := ["otherwise provided in license or lease"], when := "within 30 days after calendar year end", refs := [⟨UsLaw.Cfr.T43.«s3485.1», "b", some 1⟩], quote := "operator/lessee shall file with the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report location and serial numbers of leased or licensed lands", quote := "Location(s) and serial number(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report nature of exploration operations", quote := "Nature of exploration operations." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report number of holes drilled and other work performed", quote := "Number of holes drilled and/or other work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report total footage drilled during year or other period", quote := "Total footage drilled during the year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide map showing holes, excavations, and coal outcrop lines", quote := "Map showing all holes drilled, other excavations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report analyses of coal and pertinent tests obtained during year", quote := "Analyses of coal and other pertinent tests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit copies of all in-hole stratigraphic surveys or logs", quote := "Copies of all in-hole mechanical or geophysical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report status of reclamation of disturbed areas", quote := "Status of reclamation of the disturbed areas." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide statement on availability and location of logs and cores", refs := [⟨UsLaw.Cfr.T43.«s3484.1», "a", some 0⟩], quote := "A statement on availability and location of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "b/10", some 11⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report any other information requested by authorized officer", quote := "Any other information requested by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "submit coal reserve estimates to authorized officer", when := "within 1 year after completing drilling", quote := "Any coal reserve base, minable reserve base" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "d/1", some 14⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report on USGS Form 9-373A and make all payments due", when := "within 30 days after period expiration", quote := "Operators/lessees shall report on USGS Form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "d/2", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "report all coal mined semiannually on provided report form", when := "semiannually", quote := "Licensees shall report all coal mined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "d/3", some 16⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "report non-Federal LMU production", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "h/1", some 46⟩], quote := "Non-Federal LMU production shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "e", some 17⟩, rules := [{ kind := .penalty, who := "authorized officer", what := "impose penalty for knowingly recording or reporting less than true weight", refs := [⟨UsLaw.Cfr.T43.«s3485.2», "", none⟩], quote := "authorized officer shall impose a penalty equal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.1», "f", some 18⟩, rules := [{ kind := .effect, who := "confidentiality", what := "determined in accordance with § 3487.1(h)(1)", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "h/1", some 46⟩], quote := "Confidentiality of any information required under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3485_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3485.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "a", some 0⟩, rules := [{ kind := .effect, who := "advance royalty provisions", what := "contained at § 3483.4 of this title", refs := [⟨UsLaw.Cfr.T43.«s3483.4», "", none⟩], quote := "Provisions for the payment of advance royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transferor", what := "create overriding royalty exceeding 50 percent of royalty first payable", exc := ["financing mine", "substantial investments made"], amt := "50 percent", quote := "An overriding royalty interest, production payment, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive, suspend, or reduce rental, or reduce Federal royalty", exc := ["reducing producing lease royalty to zero"], quote := "authorized officer may waive, suspend, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in triplicate containing lease serial number and land description", refs := [⟨UsLaw.Cfr.T43.«s3471.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/iii", some 7⟩], quote := "An application for any of the above" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include mine details, maps, coal production statement, and existing rates", quote := "Each application shall include the name and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement of expenses, costs, income, and facts justifying reduction", quote := "Each application shall contain a detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file copy of agreements reducing third-party royalties", quote := "The applicant shall also file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/3", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject application or request more data", cond := ["applicant does not meet criteria"], quote := "authorized officer shall reject such application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "c/4", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "act on application", cond := ["applicant meets criteria"], quote := "authorized officer shall act on the application." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.2», "d", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "establish procedure for estimating tonnage for royalty purposes", cond := ["cents-per-ton lease developed by in situ technology"], quote := "BLM will establish a procedure for estimating" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3485_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3485.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "maintain records of type, quality, weight of coal mined and stored", quote := "type, quality, and weight of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "maintain records of prices received, purchasers, and sale dates", quote := "prices received for all coal sold and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain current record of all coal mined and removed", quote := "Licensees must maintain a current record of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3485.3», "d", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "retain records for period determined by authorized officer", quote := "Operators/lessees will retain these records for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3486_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3486.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of abandonment under exploration plan", quote := "provide access, at all reasonable times, to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of environmental and reclamation practices", quote := "Environmental protection and reclamation practices." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of production practices", quote := "provide access, at all reasonable times, to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of development", quote := "(2) Development." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of resource recovery and protection", quote := "(3) Resource recovery and protection." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of diligent development and continued operation", quote := "(4) Diligent development and continued operation." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection and audits of rental and royalty payments", quote := "Audits of Federal rental and royalty payments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection of abandonment under resource recovery plan", quote := "(6) Abandonment." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.1», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide access for inspection regarding MER determinations", quote := "(7) MER determinations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3486_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3486.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3486.2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "inform authorized officer in writing of addresses and local representative", when := "before beginning operations", quote := "operator/lessee shall inform the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.2», "b", some 1⟩, rules := [{ kind := .effect, who := "operator/lessee", what := "deemed to have received notices and orders mailed or handed to official", quote := "operator/lessee shall be construed to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3486_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3486.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve notice of noncompliance upon operator/lessee", cond := ["noncompliance found", "noncompliance threatens no immediate serious damage"], quote := "authorized officer shall serve a notice" },
        { kind := .effect, who := "authorized officer", what := "cessation of operations upon notice", cond := ["operator/lessee fails to take timely action"], quote := "shall be grounds for cessation of operations" },
        { kind := .permission, who := "authorized officer", what := "recommend initiation of cancellation or forfeiture action", quote := "authorized officer may also recommend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify noncompliance details, required corrections, and deadlines", quote := "notice of noncompliance shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "order immediate cessation without prior notice", cond := ["noncompliance found", "noncompliance threatens immediate and serious damage"], quote := "authorized officer shall order the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "d", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit written report when noncompliance corrected", quote := "A written report shall be submitted" },
        { kind := .duty, who := "authorized officer", what := "notify operator/lessee in writing upon concurrence", cond := ["noncompliance conditions have been corrected"], quote := "authorized officer shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3486.3», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "enforce SMCRA requirements", cond := ["emergency situation under 30 CFR 843.11/12"], refs := [⟨UsLaw.Cfr.T30.«s843.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s843.12», "", none⟩], quote := "authorized officer shall enforce requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3486_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3486.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3486.4», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal BLM decisions or orders under part 3480", quote := "may be appealed pursuant to part 4" }] }],
    worded := [none] }

noncomputable def c_s3487_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3487.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "a", some 0⟩, rules := [{ kind := .effect, who := "LMU", what := "become effective only upon authorized officer approval", quote := "LMU shall become effective only upon" },
        { kind := .power, who := "authorized officer", what := "establish effective date between application and approval dates", quote := "effective date for an LMU may" },
        { kind := .duty, who := "authorized officer", what := "determine LMU approval effective date with applicant", quote := "effective date of the LMU approval" },
        { kind := .permission, who := "operator/lessee", what := "enlarge LMU under paragraph (g)", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "g", some 44⟩], quote := "LMU may be enlarged by the" },
        { kind := .permission, who := "operator/lessee", what := "diminish LMU under paragraph (g)", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "g", some 44⟩], quote := "LMU may be diminished by creation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "direct establishment of post-1976 Federal lease LMU", quote := "authorized officer may direct, or an" },
        { kind := .permission, who := "operator/lessee", what := "initiate establishment of post-1976 Federal lease LMU", quote := "operator/lessee may initiate, the establishment" },
        { kind := .power, who := "authorized officer", what := "direct establishment of pre-1976 Federal lease LMU", cond := ["operators/lessees consent to uniform requirements"], quote := "authorized officer may direct, or an" },
        { kind := .permission, who := "operator/lessee", what := "initiate establishment of pre-1976 Federal lease LMU", cond := ["operators/lessees consent to uniform requirements"], quote := "operator/lessee may initiate, the establishment" },
        { kind := .duty, who := "operator/lessee", what := "amend Federal lease terms to match stipulations", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "e", some 12⟩], quote := "lease included in an LMU shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit five LMU application copies", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "b", some 1⟩], quote := "operator/lessee must submit five copies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include designated operator/lessee name and address", quote := "Name and address of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include serial numbers, land description, coal beds", quote := "Federal lease serial numbers and description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include effective control supporting documents", quote := "Documents and related information supporting a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include data enabling MER achievement determination", quote := "Sufficient data to enable the authorized" },
        { kind := .duty, who := "operator/lessee", what := "submit justification for unmined coal bed approval", cond := ["coal bed proposed not to be mined"], quote := "operator/lessee shall submit appropriate justification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include any other required information", quote := "Any other information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/6", some 8⟩, rules := [{ kind := .effect, who := "confidential information", what := "treated pursuant to § 3481.3", cond := ["identified as confidential by operator/lessee"], refs := [⟨UsLaw.Cfr.T43.«s3481.3», "", none⟩], quote := "shall be treated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "d/1", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult operator/lessee on unmined/relinquished reserves and revisions", quote := "authorized officer shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "d/2", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "complete public participation procedures prior to approval", refs := [⟨UsLaw.Cfr.T43.«s3481.2», "", none⟩], quote := "public participation procedures of § 3481.2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator/lessee and agency officer of stipulations", quote := "authorized officer shall notify the operator/lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/1", some 13⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit resource recovery plan within 3 years", refs := [⟨UsLaw.Cfr.T43.«s3482.1», "c", some 20⟩], quote := "submittal, within 3 years from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/2", some 14⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide schedule for diligent development and continued operation", quote := "schedule for the achievement of diligent" },
        { kind := .permission, who := "operator/lessee", what := "request advance royalty payment instead of operation", refs := [⟨UsLaw.Cfr.T43.«s3482.1», "c", some 20⟩], quote := "operator/lessee may request to pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/3", some 15⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide uniform Federal lease rental/royalty reporting periods", quote := "Uniform reporting periods for Federal rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/4", some 16⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide revision of terms to match stipulations", quote := "revision, if necessary, of terms and" },
        { kind := .duty, who := "operator/lessee", what := "amend lease terms except royalty rates", quote := "terms and conditions of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/5", some 17⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide estimates of recoverable coal reserves", quote := "Estimates of the Federal LMU recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/6", some 18⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "establish commencement date of 40-year mining period", quote := "Beginning the 40-year period in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/6/i", some 19⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "begin 40-year period on LMU effective date", cond := ["any portion of LMU produces then"], quote := "effective date of the LMU, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/6/ii", some 20⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "begin 40-year period on plan approval date", cond := ["no portion produces on effective date"], quote := "date of approval of the resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/6/iii", some 21⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "begin 40-year period on initial production date", cond := ["production begins after effective date before approval"], quote := "date coal is first produced from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/7", some 22⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide other conditions authorized officer deems necessary", quote := "Any other condition that the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f", some 23⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve LMU", cond := ["LMU meets criteria (1) through (6)"], refs := [⟨UsLaw.Cfr.T43.«s3487.1», "f/1", some 24⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/2", some 25⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/3", some 38⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/4", some 39⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/5", some 40⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/6", some 41⟩], quote := "authorized officer may approve an LMU" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/1", some 24⟩, rules := [{ kind := .effect, who := "LMU", what := "must fully meet LMU definition", quote := "LMU fully meets the LMU definition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2", some 25⟩, rules := [{ kind := .effect, who := "LMU application", what := "demonstrate operations achieve MER, efficiency, and conservation", quote := "LMU application demonstrates that mining operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/iii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/iii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/3", some 38⟩, rules := [{ kind := .duty, who := "authorized officer", what := "segregate multi-LMU or partial-LMU leases", quote := "shall be segregated into two or" },
        { kind := .duty, who := "authorized officer", what := "consult authorized officer regarding lease segregation", quote := "authorized officer will consult with the" },
        { kind := .permission, who := "operator/lessee", what := "apply to relinquish partial Federal lease", refs := [⟨UsLaw.Cfr.T43.«s3452.1», "", none⟩], quote := "operator/lessee may apply to relinquish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/4", some 39⟩, rules := [{ kind := .effect, who := "operator/lessee", what := "agreed to required LMU stipulations", quote := "operator/lessee has agreed to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/5", some 40⟩, rules := [{ kind := .effect, who := "LMU", what := "not exceed 25,000 acres", amt := "25000 acres", quote := "LMU does not exceed 25,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/6", some 41⟩, rules := [{ kind := .effect, who := "nonproducing lease", what := "includable in LMU only with SMCRA permit/application", cond := ["no commercial production during first 8 years"], refs := [⟨UsLaw.Cfr.T43.«s3487.1», "f/6/i", some 42⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/6/ii", some 43⟩], quote := "can be included in an LMU" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/6/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/6/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "g", some 44⟩, rules := [{ kind := .duty, who := "authorized officer", what := "state in writing reasons for LMU decision", quote := "authorized officer will state in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "h/1", some 46⟩, rules := [{ kind := .power, who := "authorized officer", what := "modify LMU boundaries upon application or direction", quote := "boundaries of an LMU may be" },
        { kind := .power, who := "authorized officer", what := "adjust recoverable coal reserves estimate", refs := [⟨UsLaw.Cfr.T43.«s3482.2», "a/3", some 3⟩], quote := "authorized officer may adjust only the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "h/2", some 47⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "apply to enlarge LMU", quote := "LMU may be enlarged by the" },
        { kind := .effect, who := "LMU", what := "diminishable by lease segregation or relinquishment", quote := "LMU may be diminished by creation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "h/3", some 48⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider modifying stipulations when reviewing LMU modification", quote := "authorized officer shall consider modifying the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "h/4", some 49⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "extend 40-year mining period due to enlargement/modification", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "e/6", some 18⟩], quote := "authorized officer will not extend the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "i", some 50⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide certified non-Federal production report", cond := ["non-Federal production satisfies diligent development/operation"], quote := "operator/lessee shall provide a certified" },
        { kind := .duty, who := "operator/lessee", what := "comply with diligent development and operation requirements", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3483.6», "", none⟩], quote := "Operators/lessees must comply with the diligent" },
        { kind := .duty, who := "operator/lessee", what := "comply with LMU stipulations", quote := "Operators/lessees must comply with the LMU" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "authority head", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "This part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish administrative procedures for civil penalties and assessments", quote := "Establishes administrative procedures for imposing civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "specify hearing and appeal rights for liability allegations", quote := "Specifies the hearing and appeal rights of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to Office of Hearings and Appeals for ALJ assignment", cond := ["defendant does not timely file answer"], refs := [⟨UsLaw.Cfr.T43.«s35.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that initial decision will be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume complaint facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 35.3"], refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives review of penalties and initial decision becomes final in 30 days", exc := ["otherwise provided in this section"], when := "by failing to timely answer", refs := [⟨UsLaw.Cfr.T43.«s35.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant timely moves to reopen for extraordinary circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T43.«s35.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion to reopen", what := "not subject to reconsideration under § 35.38", refs := [⟨UsLaw.Cfr.T43.«s35.10», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s35.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal denial of motion to reopen to Director", when := "within 15 days after denial", quote := "" },
        { kind := .effect, who := "initial decision", what := "stayed until appeal is decided", when := "upon timely notice of appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Director", cond := ["defendant files timely notice of appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "decide expeditiously whether extraordinary circumstances excuse failure based on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "remand case to ALJ with instructions to grant opportunity to answer", cond := ["Director decides extraordinary circumstances excused failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "reinstate initial decision of ALJ", cond := ["Director decides failure not excused"], quote := "" },
        { kind := .effect, who := "reinstated initial decision", what := "becomes final and binding 30 days after issuance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and Government representative information with OHA", when := "upon receipt of answer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing on defendant and Government representative", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include time, place, and nature of hearing in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact information for Government and defendant representatives in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include such other matters deemed appropriate in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.13», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and Department of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings to extent authorized by False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or departmental case participant", what := "participate in hearing as ALJ", scope := "in that case or factually related case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or departmental case participant", what := "participate or advise in initial decision or its review", exc := ["as witness or representative in public proceedings"], scope := "in that case or factually related case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or departmental case participant", what := "make collection of penalties and assessments under 31 U.S.C. 3806", scope := "in that case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating official or reviewing official", what := "supervise or direct the ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in Department including investigating or reviewing offices", exc := ["prohibited under paragraph (a)"], refs := [⟨UsLaw.Cfr.T43.«s35.14», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["employees of ALJ's office", "on notice and opportunity for all parties"], quote := "" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine administrative procedure questions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with ALJ accompanied by affidavit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "" },
        { kind := .effect, who := "disqualification objection", what := "deemed waived", exc := ["filed promptly upon discovery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific supporting facts, timing, and attach good faith certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "proceed further in case | until: disqualification matter resolved under paragraph (f)", when := "upon filing of disqualification motion and affidavit", refs := [⟨UsLaw.Cfr.T43.«s35.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s35.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s35.16», "f/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Director", what := "determine disqualification only upon appeal review of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law for record", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted by ALJ", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by this part"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, and ensure record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed material fact", when := "upon motion of party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conferences, arguments, or hearings in person or by telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule pre-hearing conferences as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one pre-hearing conference", when := "upon motion of any party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "use pre-hearing conferences to discuss procedural and substantive matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered at conference", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed or detailed to Interior", quote := "ALJ means an administrative law judge in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in the context of statement", quote := "Benefit means, in the context of “statement”" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission made to Department", scope := "/us/cfr/t43/s35", quote := "Made to the Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient or contractor for property/services", scope := "/us/cfr/t43/s35", quote := "For property or services if the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient or contractor for money", scope := "/us/cfr/t43/s35", quote := "For the payment of money (including money" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/3", some 12⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to Department decreasing obligation to pay or account", scope := "/us/cfr/t43/s35", quote := "Made to the Department of the Interior which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "d", some 13⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under § 35.7", refs := [⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "Complaint means the administrative complaint served by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "e", some 14⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 35.3", refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "Defendant means any person alleged in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the Interior." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Hearings and Appeals", quote := "Director means the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Government", what := "U.S. Government", quote := "Government means the U.S. Government." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "i", some 18⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "j", some 19⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision of the ALJ under § 35.10/37", refs := [⟨UsLaw.Cfr.T43.«s35.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.37», "", none⟩], quote := "Initial decision means the written decision of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "k", some 20⟩, rules := [{ kind := .definition, who := "Investigating official", what := "Inspector General or designated GS-16 equivalent OIG employee", quote := "Investigating official means the Inspector General of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "l", some 21⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know, means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "l/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "l/2", some 23⟩, rules := [{ kind := .definition, who := "knows or has reason to know", what := "acting in deliberate ignorance of truth or falsity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "l/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "m", some 25⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "n", some 26⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "o", some 27⟩, rules := [{ kind := .definition, who := "Representative", what := "bar attorney or qualified non-attorney designated in writing", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "Representative means an attorney who is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "p", some 28⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "Solicitor or designated GS-16 equivalent representative", quote := "Reviewing official means the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "p/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "p/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "q", some 31⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or designated representative", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r/1", some 33⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, document, or record regarding a claim", scope := "/us/cfr/t43/s35", quote := "With respect to a claim or to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r/2", some 34⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding federally funded contract, bid, grant, or benefit", scope := "/us/cfr/t43/s35", quote := "With respect to (including relating to eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r/2/ii", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s35_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material non-privileged documents supporting complaint allegations", when := "upon written request to reviewing official", refs := [⟨UsLaw.Cfr.T43.«s35.4», "b", some 4⟩], quote := "" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon payment of duplication fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information", when := "upon written request to reviewing official", quote := "" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of privileged document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under § 35.5", refs := [⟨UsLaw.Cfr.T43.«s35.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel document disclosure with ALJ", when := "following filing of answer under § 35.9", refs := [⟨UsLaw.Cfr.T43.«s35.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "conduct authorized discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "this section, §§ 35.22, 35.23", refs := [⟨UsLaw.Cfr.T43.«s35.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.23», "", none⟩], quote := "" },
        { kind := .effect, who := "document creation", what := "not required by discovery rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion for discovery with ALJ accompanied by request copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or protective order motion", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T43.«s35.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, reasonable, timely, and non-privileged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/4", some 15⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery should be allowed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T43.«s35.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena specifying time and place for deponent", cond := ["motion for deposition is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "serve subpoena in manner prescribed in § 35.8", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash subpoena or for protective order", when := "within ten days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript and make it available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T43.«s35.33», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party with copy of specific transcript pages", when := "at time documents are exchanged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found or no prejudice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party timely objects"], refs := [⟨UsLaw.Cfr.T43.«s35.22», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request that ALJ issue hearing subpoena for individual appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require individual subpoenaed to produce documents at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying documents and designating witnesses", exc := ["otherwise allowed for good cause"], when := "not less than 15 days pre-hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify appearance time, place, and documents to produce in subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 35.8", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by first class mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days of service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order to limit evidence disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order as justice requires to protect from undue burden", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs equivalent to U.S. District Court", quote := "" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for witness fees and mileage", exc := ["subpoena issued on behalf of Department"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with title, ALJ case number, and paper designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "sign paper and include address and telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "a/3", some 3⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "" },
        { kind := .permission, who := "party", what := "establish mailing date by certificate or certified or registered mail proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "b", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party at filing", quote := "" },
        { kind := .procedure, who := "party", what := "serve document by delivery or postage prepaid U.S. mail", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" },
        { kind := .duty, who := "serving party", what := "serve representative in lieu of party when party is represented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "c", some 5⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day following event and includes last business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "excludes intermediate Saturdays, Sundays, and legal holidays", when := "period allowed is less than 7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.27», "c", some 2⟩, rules := [{ kind := .effect, who := "response time", what := "extended by additional five days", when := "document served or issued by mail", amt := "5 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for order or ruling by motion stating relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during pre-hearing conference or hearing"], quote := "" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days after service of written motion", when := "within 15 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon party consent or following motion hearing"], quote := "" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions before hearing begins", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for noncompliance, failure to prosecute, or misconduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T43.«s35.29», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s35.29», "d", some 10⟩, ⟨UsLaw.Cfr.T43.«s35.29», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "impose specified evidentiary and pleading sanctions for order noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty up to $5,000 per claim", amt := "max $5000", refs := [⟨UsLaw.Cfr.T43.«s35.3», "c", some 21⟩], quote := "shall be subject, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "voucher, invoice, or request", what := "constitutes a separate claim", quote := "Each voucher, invoice, claim form, or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to Department when made to acting entity", quote := "A claim shall be considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty whether delivered/paid or not", quote := "Each claim for property, services or money" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person liable under (a)(1)", what := "assessment up to twice amount paid on claim", amt := "max twice amount paid", refs := [⟨UsLaw.Cfr.T43.«s35.3», "a/1", some 1⟩], quote := "shall also be subject to an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person making certified false statement", what := "civil penalty up to $5,000 per statement", amt := "max $5000", refs := [⟨UsLaw.Cfr.T43.«s35.3», "c", some 21⟩], quote := "shall be subject, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "representation, certification, or affirmation", what := "constitutes a separate statement", quote := "Each written representation, certification, or affirmation constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to Department when made to acting entity", quote := "A statement shall be considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under section", what := "requires no proof of specific intent to defraud", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "d", some 22⟩, rules := [{ kind := .effect, who := "multiple persons liable", what := "each person may be held liable for civil penalty", quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "e", some 23⟩, rules := [{ kind := .effect, who := "multiple persons liable", what := "assessment may be imposed severally or jointly and severally", quote := "an assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s35_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant's liability and aggravating factors by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and Director", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and Director", what := "may consider listed factors in determining penalties and assessments", quote := "factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "c", some 18⟩, rules := [{ kind := .effect, who := "§", what := "does not limit consideration of other mitigating or aggravating factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "may hold hearing in district where defendant resides or transacts business", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "may hold hearing in district where claim or statement was made", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "may hold hearing in other place agreed upon with defendant", quote := "In such other place as may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding hearing location", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "c", some 5⟩, rules := [{ kind := .procedure, who := "ALJ and parties", what := "hold hearing at place and time ordered by ALJ", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give oral testimony under oath or affirmation at hearing", exc := ["under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s35.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T43.«s35.22», "a", some 0⟩], quote := "At the discretion of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation of evidence", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to conduct necessary cross-examination", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination on relevant matters beyond direct examination scope", quote := "At the discretion of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of any party", exc := ["individual in (f)(1)-(3)"], refs := [⟨UsLaw.Cfr.T43.«s35.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s35.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s35.33», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", exc := ["provided in this part"], quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if danger substantially outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged relevant evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "f", some 5⟩, rules := [{ kind := .effect, who := "offers of compromise or settlement", what := "inadmissible to extent provided in FRE 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine documents and evidence offered or taken for record", exc := ["ordered otherwise pursuant to § 35.24"], refs := [⟨UsLaw.Cfr.T43.«s35.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.35», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "obtain hearing transcripts from ALJ at cost of duplication", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record for the decision", what := "transcript, admitted exhibits and evidence, and filed papers and requests", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise pursuant to § 35.24"], refs := [⟨UsLaw.Cfr.T43.«s35.24», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs within 60 days", amt := "at most 60 days", quote := "ALJ may require the parties to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3483_5, c_s3483_6, c_s3484_1, c_s3484_2, c_s3485_1, c_s3485_2, c_s3485_3, c_s3486_1, c_s3486_2, c_s3486_3, c_s3486_4, c_s3487_1, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_29, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3483_5, c_s3483_6, c_s3484_1, c_s3484_2, c_s3485_1, c_s3485_2, c_s3485_3, c_s3486_1, c_s3486_2, c_s3486_3, c_s3486_4, c_s3487_1, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_29, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N43
