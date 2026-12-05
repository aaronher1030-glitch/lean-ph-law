import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S2
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T7.N29
open UsLaw

noncomputable def c_s623_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.20», "", none⟩, rules := [{ kind := .right, who := "EWRP participant", what := "obtain administrative appeal review of determinations", quote := "obtain a review of any administrative" }] }],
    worded := [none] }

noncomputable def c_s623_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.21», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold or demand refund with interest of payments", cond := ["landowner employed scheme or device"], quote := "withheld or be required to be" },
        { kind := .power, who := "NRCS", what := "terminate contract with landowner", cond := ["landowner employed scheme or device"], quote := "contract with the landowner may be" },
        { kind := .power, who := "NRCS", what := "continue to hold acquired easement interest", cond := ["landowner employed scheme or device"], quote := "continue to hold the easement interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.21», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion fraud misrepresentation or improper deprivation of payments", quote := "scheme or device includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.21», "c", some 2⟩, rules := [{ kind := .duty, who := "successor land owner", what := "report in writing to NRCS retained interests of previous participant", quote := "report in writing to NRCS any" },
        { kind := .effect, who := "failure of full disclosure", what := "considered a scheme or device under this section", quote := "failure of full disclosure will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s623_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.22», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "ineligible for any payment under this part", cond := ["knowingly supplied false information or filed false claim"], quote := "ineligible for any payment under this" },
        { kind := .definition, who := "false information or false claims", what := "claims for payment for practices not meeting WRPO specifications", quote := "False information or false claims include" },
        { kind := .duty, who := "participant", what := "refund amounts paid falsely together with interest", cond := ["knowingly supplied false info or claim"], quote := "amounts paid under these circumstances shall" },
        { kind := .duty, who := "NRCS", what := "withhold any amounts otherwise due participant", cond := ["participant knowingly supplied false info or claim"], quote := "amounts otherwise due such participant shall" }] }],
    worded := [none] }

noncomputable def c_s623_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "own eligible land for preceding 12 months", exc := ["waived by NRCS under (a) or (b)"], refs := [⟨UsLaw.Cfr.T7.«s623.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s623.3», "b", some 1⟩], quote := "must have been the owner of" },
        { kind := .duty, who := "person", what := "provide adequate proof of land ownership to NRCS", quote := "person shall provide to NRCS adequate" },
        { kind := .power, who := "NRCS", what := "waive 12 month ownership requirement", cond := ["acquired by death or not for EWRP"], refs := [⟨UsLaw.Cfr.T7.«s623.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s623.3», "b", some 1⟩], quote := "NRCS may waive the 12 month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s623_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["NRCS determines land inundated by 1993 floods"], quote := "Was inundated by the Midwest floods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["restored value is less than restoration costs"], quote := "would have a fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["wetland value is likely restored with minimal costs"], quote := "Is likely to have its wetland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["farmed wetland, converted wetland, or altered cropland"], quote := "Is wetland farmed under natural conditions," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["restored under CRP or program under 30 years"], quote := "Is wetland that has been restored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "b/1", some 7⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["planted to commodity in 1 of 5 years"], quote := "annually planted or considered planted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for EWRP enrollment", cond := ["under CRP and planted during 1981 through 1985"], quote := "land under a CRP contract, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "c", some 9⟩, rules := [{ kind := .effect, who := "other lands", what := "be considered eligible for EWRP", cond := ["inclusion significantly adds to wetland functions"], quote := "Other lands may be considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.4», "d", some 10⟩, rules := [{ kind := .procedure, who := "NRCS", what := "use 7 CFR part 12 criteria to identify wetlands", quote := "criteria and procedures contained in 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s623_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "a", some 0⟩, rules := [{ kind := .effect, who := "land with timber stands or CRP trees", what := "be ineligible for enrollment in EWRP", quote := "Land that contains either timber stands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal lands", what := "be ineligible for enrollment in EWRP", quote := "Lands owned or acquired by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "c", some 2⟩, rules := [{ kind := .effect, who := "land subject to deed restrictions prohibiting crops", what := "be ineligible for enrollment in EWRP", quote := "Land already subject to a deed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "d", some 3⟩, rules := [{ kind := .effect, who := "land between pre-flood mainstem levees and river", what := "be ineligible for enrollment in EWRP", quote := "Land located between the pre-flood mainstem" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.5», "e", some 4⟩, rules := [{ kind := .effect, who := "land restored to mitigate wetland conversion", what := "be ineligible for enrollment in EWRP", quote := "Land that was restored to wetland" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s623_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.6», "", none⟩, rules := [{ kind := .permission, who := "landowner", what := "transfer CRP contract land into EWRP", cond := ["requirements met and CCC approves transfer"], refs := [⟨UsLaw.Cfr.T7.«s623.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s623.6», "b", some 1⟩], quote := "may be transferred into the EWRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.6», "b", some 1⟩, rules := [{ kind := .effect, who := "CRP contract", what := "be terminated or modified on agreed terms", when := "owner requests and CCC approves transfer", quote := "CRP contract for the property will" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s623_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.7», "", none⟩, rules := [{ kind := .duty, who := "landowner", what := "grant NRCS permanent reserve interest easement running with land", quote := "Landowners will grant to NRCS an" },
        { kind := .duty, who := "landowner and successors", what := "maintain land under easement and WRPO terms", quote := "require that the maintenance of the" },
        { kind := .duty, who := "landowner and successors", what := "maintain NRCS access to easement portion", quote := "Maintenance of such access shall be" },
        { kind := .power, who := "NRCS", what := "permit compatible uses identified in WRPO", quote := "right to permit such compatible uses" },
        { kind := .right, who := "landowner", what := "pursue compatible uses identified in WRPO", quote := "reserve to the landowner those compatible" },
        { kind := .duty, who := "person with interest in land", what := "sign easement", quote := "signed by each person with an" },
        { kind := .prohibition, who := "landowner", what := "use easement area for cropland", exc := ["harvesting agricultural commodity planted before perfection"], quote := "permanently prohibit use of the easement" },
        { kind := .duty, who := "landowner", what := "maintain wetland conditions permanently", exc := ["natural disaster"], quote := "require permanent maintenance of the wetland" }] }],
    worded := [none] }

noncomputable def c_s623_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.8», "", none⟩, rules := [{ kind := .procedure, who := "NRCS", what := "base easement offers on fair market value", quote := "NRCS offers for easements will be" },
        { kind := .duty, who := "State Conservationist", what := "determine easement values in consultation with technical committee", quote := "Land easement values will be determined" },
        { kind := .duty, who := "technical committee", what := "include representatives of ASCS, Extension Service, and FWS", quote := "A technical committee shall included representatives" },
        { kind := .permission, who := "State Conservationist", what := "collect information from other sources deemed necessary", quote := "State Conservationist may collect information from" },
        { kind := .duty, who := "Chief, NRCS", what := "provide coordination between States", quote := "Coordination between States will be provided" }] }],
    worded := [none] }

noncomputable def c_s623_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s623.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "establish ranking process prioritizing parcels offered into EWRP", refs := [⟨UsLaw.Cfr.T7.«s623.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s623.9», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s623.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s623.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s623.9», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s623.9», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s623.9», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s623.9», "h", some 7⟩], quote := "will establish a ranking process to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s623.9», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s624_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.1», "", none⟩, rules := [{ kind := .duty, who := "NRCS and FS", what := "administer Emergency Watershed Protection Program", refs := [⟨UsLaw.Usc.T33.«s701b–1», "", none⟩, ⟨UsLaw.Usc.T16.«s2203», "", none⟩], quote := "responsible for administering the Emergency Watershed" },
        { kind := .purpose, who := "part 624", what := "set forth requirements and procedures for NRCS Federal assistance", refs := [⟨UsLaw.Usc.T33.«s701b–1», "", none⟩, ⟨UsLaw.Usc.T16.«s2203», "", none⟩], quote := "sets forth the requirements and procedures" },
        { kind := .procedure, who := "FS", what := "administer EWP Program under specified manuals and handbook", quote := "FS administers the EWP Program in" }] }],
    worded := [none] }

noncomputable def c_s624_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "purchase floodplain easements as emergency measure", quote := "NRCS may purchase floodplain easements" },
        { kind := .prohibition, who := "NRCS", what := "purchase easements involuntarily", quote := "only purchase easements from landowners on a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Floodplain easements", what := "held by United States perpetual in duration", refs := [⟨UsLaw.Cfr.T7.«s624.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/1/iii", some 5⟩], quote := "Floodplain easements established under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/2", some 6⟩, rules := [{ kind := .power, who := "NRCS", what := "determine land is eligible under this section", refs := [⟨UsLaw.Cfr.T7.«s624.10», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/2/iii", some 9⟩], quote := "NRCS may determine land is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/3", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "determine land is ineligible under this section", refs := [⟨UsLaw.Cfr.T7.«s624.10», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s624.10», "b/3/iii", some 13⟩], quote := "NRCS may determine that land is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/4", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine easement compensation under applicable law", quote := "NRCS will determine easement compensation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "acquire easement", exc := ["landowner accepts offered payment amount"], quote := "NRCS will not acquire any easement unless" },
        { kind := .right, who := "NRCS", what := "not purchase easement if too expensive", quote := "reserves the right not to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/6", some 16⟩, rules := [{ kind := .power, who := "NRCS", what := "provide up to 100 percent of costs", amt := "<= 100%", quote := "provide up to 100 percent of" },
        { kind := .power, who := "NRCS", what := "enter into agreement to implement practices", quote := "enter into an agreement with the landowner" },
        { kind := .effect, who := "easement under this part", what := "provides NRCS full authority over floodplain values", quote := "provide NRCS with the full authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/7/i", some 18⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of easement", quote := "Comply with the terms of the easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/7/ii", some 19⟩, rules := [{ kind := .duty, who := "landowner", what := "comply with terms of associated agreement", quote := "Comply with all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/7/iii", some 20⟩, rules := [{ kind := .duty, who := "landowner", what := "convey acceptable title and warrant easement priority", quote := "Convey title to the easement that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "b/8", some 21⟩, rules := [{ kind := .permission, who := "NRCS", what := "demolish, remove, or relocate structures in easement", quote := "Structures, including buildings, within the floodplain easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "c", some 22⟩, rules := [{ kind := .power, who := "Chief of NRCS", what := "modify or terminate easement", cond := ["public interest and compelling public need found"], refs := [⟨UsLaw.Usc.T16.«s2203», "b", some 1⟩], quote := "Chief of NRCS may modify or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/1", some 24⟩, rules := [{ kind := .right, who := "violator", what := "receive notice and opportunity to correct within 30 days", when := "within 30 days of notice", quote := "violator will be given reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/2", some 25⟩, rules := [{ kind := .right, who := "NRCS", what := "enter upon easement area to remedy deficiencies", quote := "reserves the right to enter upon the" },
        { kind := .effect, who := "landowner", what := "liable for costs from negligence or noncompliance", quote := "landowner will be liable for any costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/3", some 26⟩, rules := [{ kind := .power, who := "NRCS", what := "withhold easement and cost-share payments upon material breach", quote := "NRCS may withhold any easement and cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/4", some 27⟩, rules := [{ kind := .right, who := "NRCS", what := "recover administrative and legal costs from enforcement", quote := "entitled to recover any and all administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/5", some 28⟩, rules := [{ kind := .power, who := "NRCS", what := "require landowner to refund payments with interest", cond := ["violation of easement or agreement occurs"], quote := "require the landowner to refund all or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.10», "d/6", some 29⟩, rules := [{ kind := .effect, who := "general penal statutes relating to crimes", what := "apply to administration of floodplain easements", quote := "general penal statutes relating to crimes and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s624_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.11», "", none⟩, rules := [{ kind := .power, who := "NRCS Deputy Chief for Programs", what := "waive any provision of these regulations", cond := ["written determination of best interest of government"], quote := "Deputy Chief for Programs may waive any" }] }],
    worded := [none] }

noncomputable def c_s624_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.2», "", none⟩, rules := [{ kind := .purpose, who := "EWP Program", what := "assist in implementing emergency measures to relieve imminent hazards", quote := "The objective of the EWP Program" }] }],
    worded := [none] }

noncomputable def c_s624_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.3», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "make technical and financial assistance available", cond := ["requested", "federal or local emergency declared"], scope := "/us/cfr/t7/s624.3", quote := "assistance may be made available to" },
        { kind := .establishment, who := "EWP Program", what := "emergency watershed protection authorized in US States territories and possessions", scope := "/us/cfr/t7/s624.3", quote := "authorized in the 50 States, the" }] }],
    worded := [none] }

noncomputable def c_s624_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Defensibility", what := "extent action meets environmental legal community restoration and efficiency criteria", quote := "Defensibility means the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "b", some 7⟩, rules := [{ kind := .definition, who := "Exigency", what := "situations demanding immediate action to avoid potential loss", quote := "Exigency means those situations that demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "c", some 8⟩, rules := [{ kind := .definition, who := "Floodplain easement", what := "reserved interest easement defined and delineated in deed", quote := "Floodplain easement means a reserved interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "d", some 9⟩, rules := [{ kind := .definition, who := "Imminent threat", what := "substantial natural occurrence causing significant damage or human threat", quote := "Imminent threat means a substantial natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/1", some 11⟩, rules := [{ kind := .definition, who := "Limited resource area", what := "county meeting housing value, per capita income, and unemployment thresholds", quote := "Limited resource area is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "NRCS", what := "use most recent National census information available", refs := [⟨UsLaw.Cfr.T7.«s624.4», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s624.4», "e/1/ii", some 13⟩], quote := "use the most recent National census" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "f", some 16⟩, rules := [{ kind := .definition, who := "Natural occurrence", what := "natural disaster events including floods fires storms and drought", quote := "Natural occurrence includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "g", some 17⟩, rules := [{ kind := .definition, who := "Project sponsor", what := "state local tribal entity with legal interest and required capabilities", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Project sponsor means a State government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "h", some 18⟩, rules := [{ kind := .definition, who := "Watershed emergency", what := "adverse impacts when natural occurrence impairs watershed creating imminent threat", quote := "Watershed emergency means adverse impacts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.4», "h/i", some 19⟩, rules := [{ kind := .definition, who := "Watershed impairment", what := "reduced watershed natural functions creating imminent threat to health life property", quote := "Watershed impairment means the situation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s624_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide assistance coordinated with FEMA", cond := ["President declares area major disaster area"], quote := "NRCS will provide assistance which will" },
        { kind := .effect, who := "FEMA", what := "lead federal agency for Presidentially-declared natural disasters", cond := ["President declares area major disaster area"], quote := "FEMA is the lead federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "assume lead provide assistance and coordinate work", cond := ["State Conservationist determines impairment", "no Presidential declaration"], quote := "NRCS will assume the lead, provide" },
        { kind := .prohibition, who := "FEMA", what := "coordinate assistance", cond := ["State Conservationist determines impairment", "no Presidential declaration"], quote := "FEMA does not coordinate assistance. In" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FS", what := "determine impairment assume lead provide assistance and coordinate work", cond := ["watershed impairment exists solely on FS System lands"], quote := "FS will determine the existence of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s624_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "make assistance available to an eligible sponsor", cond := ["State Conservationist declares watershed impairment exists"], quote := "make assistance available to a sponsor" },
        { kind := .prohibition, who := "Private entities or individuals", what := "receive assistance directly", exc := ["through sponsorship of governmental entity"], quote := "receive assistance only through the sponsorship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Sponsors", what := "contribute their share of project costs", quote := "Contribute their share of the project costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Sponsors", what := "obtain necessary property rights and permits", quote := "Obtain any necessary real property rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Sponsors", what := "agree to provide required operation and maintenance", quote := "Agree to provide for any required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Sponsors", what := "comply with FFATA registration and reporting requirements", quote := "Comply with applicable registration and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide assistance based on threat determination", quote := "NRCS will provide assistance based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/1", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "approve assistance for temporary correction practices", quote := "approve assistance for temporary correction practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "EWP assistance", what := "limited to eligible floodplain easement sites", cond := ["same event occurs twice in 10-year period"], refs := [⟨UsLaw.Cfr.T7.«s624.10», "", none⟩], quote := "EWP assistance is limited to those sites" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "EWP assistance", what := "be used to perform operation or maintenance", quote := "EWP assistance will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "EWP assistance", what := "be used to repair transportation or utility facilities", quote := "will not be used to repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "EWP assistance", what := "be provided on Federal lands augmenting appropriations", quote := "will not be provided on any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/2/v", some 17⟩, rules := [{ kind := .effect, who := "EWP assistance", what := "not available for nonstructural management practices", quote := "EWP assistance is not available for repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/3/i", some 19⟩, rules := [{ kind := .permission, who := "Sponsors", what := "receive EWP assistance for structural conservation practices", exc := ["eligible under FSA Emergency Conservation Program"], quote := "receive EWP assistance for structural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/3/ii", some 20⟩, rules := [{ kind := .permission, who := "Sponsors", what := "receive EWP assistance for certain structural practices", quote := "EWP assistance may be available for" },
        { kind := .prohibition, who := "EWP assistance", what := "be used for agreement-specified O&M activities", quote := "may not be used to perform operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/3/iii", some 21⟩, rules := [{ kind := .power, who := "NRCS", what := "authorize EWP assistance for modifying damaged practices", refs := [⟨UsLaw.Cfr.T7.«s624.7», "", none⟩], quote := "authorize EWP assistance for modifying damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/3/iv", some 22⟩, rules := [{ kind := .effect, who := "EWP assistance", what := "available only when documented resources are insufficient", quote := "EWP assistance is only available when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "b/4", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "pay 100 percent of costs of upgrade", cond := ["sponsor desires to increase protection level"], exc := ["described in paragraph (b)(3)(iii)"], amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s624.6», "b/3/iii", some 21⟩], quote := "responsible for paying 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c", some 24⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide assistance for measures", exc := ["measures meet all paragraph (c) requirements"], refs := [⟨UsLaw.Cfr.T7.«s624.6», "c/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s624.6», "c/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s624.6», "c/3", some 27⟩, ⟨UsLaw.Cfr.T7.«s624.6», "c/4", some 28⟩], quote := "NRCS will only provide assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d", some 29⟩, rules := [{ kind := .duty, who := "NRCS", what := "document economic rationale before funding allocation", refs := [⟨UsLaw.Cfr.T7.«s624.10», "", none⟩], quote := "NRCS will document the economic rationale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "d/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "e", some 38⟩, rules := [{ kind := .duty, who := "NRCS", what := "emphasize economical and least damaging practical techniques", quote := "NRCS will emphasize measures that are" },
        { kind := .duty, who := "NRCS", what := "require mitigation accomplished as soon as practical", cond := ["mitigation cannot be installed concurrently"], quote := "plans will require mitigation be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.6», "f", some 39⟩, rules := [{ kind := .power, who := "NRCS", what := "determine measure is not eligible for assistance", quote := "NRCS may determine that a measure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s624_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal contribution", what := "limited to 75 percent of construction cost", exc := ["provided in paragraph (b)"], amt := "<= 75%", refs := [⟨UsLaw.Cfr.T7.«s624.7», "b", some 1⟩], quote := "may not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal contribution", what := "limited to 90 percent of construction cost", cond := ["NRCS determines area is limited resource area"], amt := "<= 90%", quote := "may not exceed 90 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s624_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsors", what := "submit formal request to State Conservationist", when := "within 60 days of disaster or access", quote := "Sponsors must submit a formal request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist or designee", what := "immediately investigate emergency situation and estimate cost", quote := "shall immediately investigate the emergency situation" },
        { kind := .duty, who := "State Conservationist", what := "submit cost estimation to Chief", when := "no later than 60 days from request", refs := [⟨UsLaw.Cfr.T7.«s624.8», "c/3", some 5⟩], quote := "submitted no later than 60 days" },
        { kind := .duty, who := "State Conservationist", what := "forward damage survey report to Chief", when := "no later than 60 days from request or funding", quote := "forward the damage survey report" },
        { kind := .prohibition, who := "NRCS", what := "commit funds", exc := ["notified of availability by Chief or designee"], quote := "NRCS may not commit funds until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into Cooperative Agreement before releasing assistance", quote := "NRCS will enter into a Cooperative Agreement" },
        { kind := .prohibition, who := "NRCS", what := "provide funding for activities before agreement signing", quote := "NRCS will not provide funding for activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "provide funding for work", exc := ["necessary to reduce applicable threats"], quote := "NRCS will only provide funding for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NRCS and sponsors", what := "avoid or minimize adverse environmental impacts", quote := "Efforts must be made to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide EWP assistance based on ranked priorities", refs := [⟨UsLaw.Cfr.T7.«s624.8», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s624.8», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T7.«s624.8», "c/3/v", some 16⟩], quote := "provide EWP assistance based on the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/iv/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s624.8», "c/3/v", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s624_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s624.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s624.9», "", none⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "obligate funds and complete construction", exc := ["exigency situations"], when := "within 220 calendar days after commitment", quote := "Funds must be obligated by the State" },
        { kind := .duty, who := "State Conservationist", what := "complete construction", cond := ["exigency situations"], when := "within 10 days after funds committed", quote := "construction must be completed within 10 days" }] }],
    worded := [none] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Healthy Forests Reserve Program", what := "assist landowners restoring and protecting forestland resources", quote := "The purpose of the Healthy Forests Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HFRP", what := "achieve specified species recovery and conservation objectives", refs := [⟨UsLaw.Cfr.T7.«s625.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s625.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s625.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s625.1», "b/4", some 5⟩], quote := "The objectives of HFRP are to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "c", some 6⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "set policies, procedures, and requirements for HFRP", quote := "regulations in this part set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.1», "d", some 7⟩, rules := [{ kind := .power, who := "Chief", what := "implement HFRP in States and territories", scope := "States and territories", quote := "Chief may implement HFRP in any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s625_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "", none⟩, rules := [{ kind := .definition, who := "30-year Contract", what := "contract limited to acreage owned by Indian tribes", quote := "" },
        { kind := .prohibition, who := "NRCS", what := "not use 30-year contract on restricted tribal lands", quote := "" },
        { kind := .definition, who := "Acreage Owned by Indian Tribes", what := "Indian trust, restricted, user-right, tribal fee, or native corp lands", refs := [⟨UsLaw.Cfr.T7.«s625.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s625.2», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s625.2», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s625.2», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s625.2», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s625.2», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Biodiversity (Biological Diversity)", what := "variety and variability among living organisms and ecological complexes", quote := "" },
        { kind := .definition, who := "Candidate Conservation Agreement with Assurances (CCAA)", what := "voluntary agreement between FWS or NMFS and cooperating non-Federal landowners", refs := [⟨UsLaw.Usc.T16.«s1539», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "non-Federal landowner", what := "implement actions consistent with permit conditions", quote := "" },
        { kind := .definition, who := "Carbon sequestration", what := "long-term storage of carbon in soil or plant material", quote := "" },
        { kind := .definition, who := "Chief", what := "Chief of USDA NRCS, or designee", quote := "" },
        { kind := .definition, who := "Confer", what := "discuss to provide info or opinions while NRCS reserves final decision", quote := "" },
        { kind := .definition, who := "Conservation practice", what := "improvements, measures, and activities applied per NRCS standards", quote := "" },
        { kind := .definition, who := "Conservation treatment", what := "practices, measures, activities, and works alleviating natural resource concerns", quote := "" },
        { kind := .definition, who := "Coordination", what := "obtain input and involvement from others while NRCS reserves decisions", quote := "" },
        { kind := .definition, who := "Cost-share agreement", what := "legal document specifying rights and obligations under HFRP", quote := "" },
        { kind := .effect, who := "cost-share agreement under HFRP", what := "duration is 10 years", amt := "10 years", quote := "" },
        { kind := .definition, who := "Cost-share payment", what := "payment by NRCS to achieve enrolled land goals", quote := "" },
        { kind := .definition, who := "Easement", what := "conservation easement conveying property rights to United States", quote := "" },
        { kind := .definition, who := "Easement area", what := "land encumbered by an easement", quote := "" },
        { kind := .definition, who := "Easement payment", what := "consideration paid to landowner for easement conveyed to US", quote := "" },
        { kind := .definition, who := "Fish and Wildlife Service", what := "agency of the Department of the Interior", quote := "" },
        { kind := .definition, who := "Forest Service", what := "agency of USDA", quote := "" },
        { kind := .definition, who := "Forest ecosystem", what := "dynamic set of living organisms interacting with environment", quote := "" },
        { kind := .definition, who := "HFRP restoration plan", what := "document identifying conservation treatments scheduled per NRCS standards", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, nation, pueblo, village, or corporation eligible for special programs", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Landowner", what := "individual or entity having legal ownership of land", quote := "" },
        { kind := .definition, who := "Landowner protections", what := "protections and assurances made available by NRCS to participants", quote := "" },
        { kind := .definition, who := "Liquidated damages", what := "sum stipulated in restoration agreement payable to NRCS on default", quote := "" },
        { kind := .definition, who := "Maintenance", what := "work performed to keep applied practice functioning during life span", quote := "" },
        { kind := .definition, who := "Measure", what := "action not a conservation practice alleviating problems or improving resources", quote := "" },
        { kind := .definition, who := "National Marine Fisheries Service", what := "agency of the United States Department of Commerce", quote := "" },
        { kind := .definition, who := "Natural Resources Conservation Service", what := "agency of USDA responsible for administering HFRP", quote := "" },
        { kind := .definition, who := "Participant", what := "person, entity, or tribe party to HFRP agreement or contract", quote := "" },
        { kind := .definition, who := "Private land", what := "land not owned by government, including acreage owned by Indian tribes", quote := "" },
        { kind := .definition, who := "Restoration", what := "implementing practice or measure improving forest ecosystem values and functions", quote := "" },
        { kind := .definition, who := "Restoration agreement", what := "cost-share agreement between participant and NRCS under HFRP enrollment option", quote := "" },
        { kind := .definition, who := "Safe Harbor Agreement", what := "voluntary arrangement between FWS or NMFS and cooperating non-Federal landowners", refs := [⟨UsLaw.Usc.T16.«s1539», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "private property owner", what := "implement actions consistent with permit conditions under SHA", quote := "" },
        { kind := .definition, who := "State-listed species", what := "species listed, candidate, or of greatest need under State law", quote := "" },
        { kind := .definition, who := "Sign-up notice", what := "public notification document NRCS provides describing requirements for sign-up", quote := "" },
        { kind := .definition, who := "State Conservationist", what := "NRCS employee authorized to implement HFRP in specified area", quote := "" },
        { kind := .definition, who := "Technical service provider", what := "individual, entity, or agency certified by NRCS to provide technical services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s625_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief", what := "administer regulations in this part under general supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "modify or waive provision inappropriate and inconsistent with program goals", exc := ["provision is required by applicable law"], quote := "" },
        { kind := .prohibition, who := "Chief", what := "delegate authority to modify or waive provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "c", some 2⟩, rules := [{ kind := .power, who := "Chief", what := "determine issue or reverse or modify any lower determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "d", some 3⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "develop eligible practices list, payment rates, ranking process, and technical matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.3», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate with FWS and NMFS in program implementation and policies", refs := [⟨UsLaw.Cfr.T7.«s625.2», "", none⟩], quote := "" },
        { kind := .permission, who := "NRCS", what := "confer with landowners, agencies, and conservation organizations", refs := [⟨UsLaw.Cfr.T7.«s625.2», "", none⟩], quote := "" },
        { kind := .exemption, who := "NRCS", what := "external determination does not compel NRCS action contrary to program purposes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s625_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "purchase conservation easements, 30-year contracts, or 10-year cost-share agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to implementation of HFRP restoration plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide cost-share assistance for forest ecosystem restoration and management", quote := "" },
        { kind := .permission, who := "landowner or other NRCS designee", what := "undertake specific restoration, protection, enhancement, maintenance, and management activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "b/1", some 5⟩, rules := [{ kind := .right, who := "individual or entity", what := "eligible to enroll easement", cond := ["person is landowner of eligible land sought"], refs := [⟨UsLaw.Cfr.T7.«s625.4», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to provide eligibility information deemed necessary by NRCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/1", some 8⟩, rules := [{ kind := .power, who := "NRCS", what := "determine land eligibility and program inclusion based on success likelihood and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/2", some 9⟩, rules := [{ kind := .right, who := "private forest land", what := "eligible for enrollment", cond := ["contributes to habitat maintenance or meets listed recovery criteria"], refs := [⟨UsLaw.Cfr.T7.«s625.4», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "private forest land", what := "eligible if increasing recovery likelihood for ESA section 4 listed species", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "private forest land", what := "eligible if improving well-being of candidate, State-listed, or Chief-selected species", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/3", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll adjacent land contributing significantly to practical administration of easement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/4", some 13⟩, rules := [{ kind := .duty, who := "eligible land", what := "be configured in size and boundaries allowing efficient area management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "c/5", some 14⟩, rules := [{ kind := .power, who := "NRCS", what := "enroll acreage privately owned by Indian tribe or individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enroll land owned by United States, States, or local government units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enroll land subject to easement or restriction protecting habitat or interfering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enroll land not eligible under paragraphs (c)(1) through (c)(5)", refs := [⟨UsLaw.Cfr.T7.«s625.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s625.4», "c/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s625.4», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enroll land where HFRP purposes undermined by onsite or offsite conditions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p15_app_Appendix_to_Subpart_A_of_Part_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Department of Agriculture", what := "list types of Federal assistance administered by the Department", quote := "types of Federal assistance administered by the U.S." }] }],
    worded := [none] }

noncomputable def c_p15b_app_Appendix_A_to_Part_15b : Coverage :=
  { sec := UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, rules := [{ kind := .other, who := "USDA", what := "list types of Federal financial assistance administered", quote := "" }] }],
    worded := [none] }

noncomputable def c_p15c_app_Appendix_A_to_7_CFR_Part_15c : Coverage :=
  { sec := UsLaw.Cfr.T7.«p15c/app-Appendix-A-to-7-CFR-Part-15c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p15c/app-Appendix-A-to-7-CFR-Part-15c», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "compilation of statutory and regulatory age distinctions affecting USDA financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_p16_app_Appendix_A_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p16/app-Appendix-A-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-A-to-Part-16», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "apply for award on same basis as others", quote := "may apply for this award on" },
        { kind := .prohibition, who := "USDA", what := "discriminate based on religious character, motives, or affiliation", quote := "USDA will not, in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-A-to-Part-16», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out mission", quote := "will retain its independence from the" },
        { kind := .right, who := "faith-based organization", what := "seek religious accommodations under Federal law", quote := "Religious accommodations may also be sought" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-A-to-Part-16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial" },
        { kind := .prohibition, who := "organization receiving Federal financial assistance", what := "discriminate against beneficiary on religious grounds", quote := "discriminate against a program beneficiary or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p16_app_Appendix_B_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p16/app-Appendix-B-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-B-to-Part-16», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence and carry out mission", quote := "retains its independence from the Government" },
        { kind := .right, who := "faith-based organization", what := "seek religious accommodations under Federal law", quote := "Religious accommodations may also be sought" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-B-to-Part-16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial" },
        { kind := .prohibition, who := "organization receiving Federal financial assistance", what := "discriminate against beneficiary on religious grounds", quote := "discriminate against a program beneficiary or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p16_app_Appendix_C_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "", none⟩, rules := [{ kind := .procedure, who := "organization receiving Federal financial assistance", what := "provide written notice of beneficiary protections", quote := "we are required to let you" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "1", some 0⟩, rules := [{ kind := .prohibition, who := "organization receiving Federal financial assistance", what := "discriminate against beneficiary on religious grounds", quote := "We may not discriminate against you" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "2", some 1⟩, rules := [{ kind := .prohibition, who := "organization receiving Federal financial assistance", what := "require attendance or participation in explicitly religious activities", quote := "We may not require you to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "3", some 2⟩, rules := [{ kind := .duty, who := "organization receiving Federal financial assistance", what := "separate privately funded religious activities in time or location", quote := "We must separate in time or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p16/app-Appendix-C-to-Part-16», "4", some 3⟩, rules := [{ kind := .right, who := "beneficiary or prospective beneficiary", what := "report violations to Assistant Secretary for Civil Rights", quote := "You may report violations of these" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p20_app_Appendix_A_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p20/app-Appendix-A-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p20/app-Appendix-A-to-Part-20», "", none⟩, rules := [{ kind := .effect, who := "commodities", what := "reported under specified measure and marketing year dates", quote := "Commodity to be reported Unit ofmeasure to be usedin" }] }],
    worded := [none] }

noncomputable def c_s15_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision or certify entire record to Secretary", refs := [⟨UsLaw.Cfr.T7.«s15.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s15.10», "b", some 3⟩], quote := "hearing officer shall either make an" },
        { kind := .duty, who := "hearing officer", what := "mail copy of initial decision or certification", refs := [⟨UsLaw.Cfr.T7.«s15.10», "a/2", some 2⟩], quote := "copy of such initial decision or" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision with Secretary", when := "within 30 days of mailing", quote := "applicant or recipient may within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "serve notice of review of initial decision", exc := ["exceptions filed"], when := "within 45 days after initial decision", quote := "Secretary may on his own motion" },
        { kind := .duty, who := "Secretary", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], quote := "Secretary shall review the initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Secretary", exc := ["exceptions or notice of review filed"], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "b", some 3⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "reasonable opportunity to file briefs or written statements", cond := ["record certified or decision reviewed", "refs: a/1, a/2"], quote := "applicant or recipient shall be given" },
        { kind := .duty, who := "Secretary", what := "give copy of final decision in writing", refs := [⟨UsLaw.Cfr.T7.«s15.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s15.10», "a/2", some 2⟩], quote := "copy of the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide on record and provide copy in writing", cond := ["hearing waived under § 15.9(a)"], refs := [⟨UsLaw.Cfr.T7.«s15.9», "a", some 0⟩], quote := "decision shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "d", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "set forth rulings and identify violated requirements", quote := "Each decision of a hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make any final decision imposing sanctions or noncompliance", quote := "Secretary shall make any final decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for suspension, termination, or refusal of assistance", quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "g/1", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to eligibility to receive financial assistance", cond := ["terms of order met or compliance restored"], refs := [⟨UsLaw.Cfr.T7.«s15.10», "f", some 7⟩], quote := "restored to full eligibilty to receive" },
        { kind := .right, who := "school or school system", what := "restored to eligibility to receive financial assistance", cond := ["complies with requirements of § 15.4(e)"], refs := [⟨UsLaw.Cfr.T7.«s15.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15.4», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s15.4», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s15.4», "e", some 7⟩], quote := "restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "g/2", some 10⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request Secretary to restore eligibility fully", refs := [⟨UsLaw.Cfr.T7.«s15.10», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s15.10», "g/1", some 9⟩], quote := "request the Secretary to restore fully" },
        { kind := .duty, who := "Secretary", what := "restore eligibility if requirements satisfied", refs := [⟨UsLaw.Cfr.T7.«s15.10», "g/1", some 9⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.10», "g/3", some 11⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit request for hearing in writing", cond := ["Secretary denies request"], refs := [⟨UsLaw.Cfr.T7.«s15.10», "g/2", some 10⟩], quote := "may submit a request for a" },
        { kind := .right, who := "applicant or recipient", what := "expeditious hearing with decision on the record", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T7.«s15.10», "g/1", some 9⟩], quote := "given an expeditious hearing, with a" },
        { kind := .right, who := "applicant or recipient", what := "restored to eligibility", cond := ["satisfies requirements of paragraph (g)(1) at hearing"], refs := [⟨UsLaw.Cfr.T7.«s15.10», "g/1", some 9⟩], quote := "applicant or recipient will be restored" },
        { kind := .effect, who := "sanctions imposed by order", what := "remain in effect while proceedings pending", refs := [⟨UsLaw.Cfr.T7.«s15.10», "f", some 7⟩], quote := "sanctions imposed by the order issued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.101», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "state relief sought and authority relied upon", quote := "Motions shall state the relief sought" },
        { kind := .procedure, who := "motion before or after hearing", what := "must be written, filed with clerk, copied", quote := "shall be in writing and filed" },
        { kind := .power, who := "hearing officer", what := "require oral motion be reduced to writing", quote := "require that any motion be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "request for extension of time", what := "file, serve on parties, and show cause", quote := "request for an extention of time" },
        { kind := .permission, who := "party", what := "answer request for extension of time promptly", quote := "Answers to such requests are permitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.102», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion within 8 days", when := "within 8 days or fixed time", amt := "8 days", quote := "any party may file a response" },
        { kind := .power, who := "hearing officer", what := "require immediate response to motion made at hearing", cond := ["motion made at hearing"], quote := "immediate response may be required" },
        { kind := .power, who := "hearing officer", what := "dispose of motions at prehearing conference", quote := "dispose of motions at a prehearing" }] }],
    worded := [none] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.103», "", none⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "grant motion before response time expires", quote := "may not sustain or grant a" },
        { kind := .permission, who := "hearing officer", what := "overrule or deny motion without waiting for response", quote := "overrule or deny such motion without" },
        { kind := .effect, who := "motion pending without separate ruling", what := "deemed denied", quote := "decision will be deemed denied" },
        { kind := .prohibition, who := "party", what := "hold oral argument on written motion", exc := ["expressly ordered"], quote := "Oral argument shall not be held" }] }],
    worded := [none] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.11», "", none⟩, rules := [{ kind := .effect, who := "action under section 602 of the Act", what := "subject to judicial review under section 603", quote := "Action taken pursuant to section 602" }] }],
    worded := [none] }

noncomputable def c_s15_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "request prehearing conference or correspondence", cond := ["procedure will expedite proceeding"], quote := "request the parties to meet with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.110», "b", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "enter summary of conference results in record", quote := "enter in the record a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "hearing", what := "receive factual evidence and expert opinion testimony", quote := "hearing is directed to receiving factual" },
        { kind := .prohibition, who := "party", what := "introduce argument as evidence", quote := "Argument will not be received in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.111», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing for reception of evidence", what := "held only when factual issues must be resolved", quote := "held only in cases where issues" },
        { kind := .power, who := "hearing officer", what := "find no material facts disputed and fix time", cond := ["no disputed material fact appears"], refs := [⟨UsLaw.Cfr.T7.«s15.123», "", none⟩], quote := "enter an order so finding, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.112», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "require parties and interveners to file brief", quote := "require all parties and any intervener" }] }],
    worded := [none] }

noncomputable def c_s15_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.113», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify orally under oath at hearing", exc := ["hearing officer requires or permits written testimony"], refs := [⟨UsLaw.Cfr.T7.«s15.115», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.116», "", none⟩], quote := "Testimony shall be given orally under" },
        { kind := .prohibition, who := "witness", what := "read prepared testimony into record", exc := ["authorized by hearing officer"], quote := "will not be permitted to read" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.113», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "exchange proposed exhibits prior to hearing", quote := "Proposed exhibits shall be exchanged either" },
        { kind := .effect, who := "authenticity of exchanged exhibit", what := "deemed admitted", exc := ["timely written objection or good cause"], quote := "authenticity of all proposed exhibits exchanged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.115», "", none⟩, rules := [{ kind := .procedure, who := "affidavit used without cross-examination", what := "file and serve at least 15 days prehearing", amt := "15 days", quote := "filed and served on the parties" },
        { kind := .procedure, who := "objection to affidavit", what := "file written objection at least 7 days prehearing", amt := "7 days", quote := "not less than seven days prior" },
        { kind := .effect, who := "objected affidavit", what := "excluded unless affiant available for cross-examination", quote := "will not be received in evidence" },
        { kind := .effect, who := "unobjected affidavit", what := "received in evidence", quote := "such affidavit will be received in" }] }],
    worded := [none] }

noncomputable def c_s15_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.116», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize testimony to be taken by deposition", quote := "authorize the testimony of any witness" }] }],
    worded := [none] }

noncomputable def c_s15_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.117», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "exclude irrelevant, immaterial, unreliable, or repetitious evidence", quote := "repetitious evidence will be excluded, and" },
        { kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", quote := "technical rules of evidence shall not" }] }],
    worded := [none] }

noncomputable def c_s15_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.118», "", none⟩, rules := [{ kind := .duty, who := "cross-examiner", what := "limit cross-examination to direct scope and issues", quote := "Cross-examination will be limited to the" }] }],
    worded := [none] }

noncomputable def c_s15_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.119», "", none⟩, rules := [{ kind := .duty, who := "party", what := "state evidence objections timely and briefly", quote := "Objections to evidence shall be timely" },
        { kind := .prohibition, who := "record", what := "contain argument supporting evidence objection", quote := "Argument in support of the objection" }] }],
    worded := [none] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior Department regulations prohibiting race, color, or national origin discrimination", what := "superseded to extent discrimination prohibited by this part", exc := ["obligations assumed or imposed prior to effective date", "refs: a/1, a/2"], quote := "are hereby superseded to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 11246 and regulations", what := "not superseded by regulations in this part", quote := "Executive Order 11246 and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Executive Order 11063 and specified regulations", what := "not superseded by regulations in this part", quote := "Executive Order 11063 and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "issue and promptly make available forms, instructions, and procedures", quote := "Each Agency shall issue and promptly" },
        { kind := .permission, who := "Agency", what := "utilize contractual commitments in obtaining compliance", quote := "may utilize contractual commitments in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.12», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI responsibilities to other Departments or Agencies", exc := ["responsibility for final decision under § 15.10", "refs: /us/cfr/t7/s15.10"], quote := "Secretary may from time to time" },
        { kind := .effect, who := "action taken by official of another Department or Agency", what := "has same effect as action by Secretary or Department Agency", refs := [⟨UsLaw.Cfr.T7.«s15.12», "c", some 4⟩], quote := "have the same effect as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.120», "", none⟩, rules := [{ kind := .exemption, who := "party", what := "exceptions to hearing officer rulings are unnecessary", quote := "Exceptions to rulings of the hearing" }] }],
    worded := [none] }

noncomputable def c_s15_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.121», "", none⟩, rules := [{ kind := .right, who := "party", what := "offer public document for official notice", quote := "may be offered for official notice" },
        { kind := .right, who := "party", what := "opportunity to dispute officially noticed matter", when := "on timely request", quote := "opportunity to show the contrary" }] }],
    worded := [none] }

noncomputable def c_s15_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.122», "", none⟩, rules := [{ kind := .procedure, who := "offer of proof on excluded oral testimony", what := "statement of substance of excluded evidence", quote := "consist of a statement for the" },
        { kind := .procedure, who := "offer of proof on excluded written evidence", what := "marked copy shall accompany record", quote := "marked for identification and shall accompany" }] }],
    worded := [none] }

noncomputable def c_s15_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.123», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ruling to Secretary before entire proceeding ends", exc := ["hearing officer consents and certifies interlocutory appeal"], quote := "ruling of the hearing officer may" },
        { kind := .permission, who := "party", what := "file brief with Secretary", cond := ["interlocutory appeal allowed"], quote := "any party may file a brief" },
        { kind := .power, who := "Secretary", what := "hear oral argument on interlocutory appeal", quote := "Oral argument will be heard in" }] }],
    worded := [none] }

noncomputable def c_s15_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.124», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admissions on opposing party", when := "not later than 15 days prehearing", amt := "15 days", quote := "serve upon an opposing party a" },
        { kind := .effect, who := "requested admission", what := "deemed admitted", exc := ["sworn denial or explanation served within deadline"], amt := "10 days", quote := "shall be deemed admitted, unless within" },
        { kind := .effect, who := "admission", what := "binding only for pending proceeding or enforcement", quote := "only for the purposes of the" }] }],
    worded := [none] }

noncomputable def c_s15_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.131», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "designate official reporter for all hearings", quote := "hearing clerk will designate the official" },
        { kind := .duty, who := "official reporter", what := "supply transcripts at rates not exceeding contract", quote := "supplied by the official reporter to" },
        { kind := .power, who := "hearing officer", what := "authorize substantive transcript corrections | upon: notice to all parties", quote := "authorize corrections to the transcript which" }] }],
    worded := [none] }

noncomputable def c_s15_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.132», "", none⟩, rules := [{ kind := .effect, who := "record for final decision", what := "transcript, exhibits, papers, and rulings exclusively", quote := "exclusive record for final decision" }] }],
    worded := [none] }

noncomputable def c_s15_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.135», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "fix reasonable time for filing posthearing briefs", quote := "fix a reasonable time for filing" },
        { kind := .procedure, who := "posthearing briefs", what := "file in Office of Hearing Clerk and serve", quote := "filed in the Office of the" }] }],
    worded := [none] }

noncomputable def c_s15_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.136», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue decision or certify record to Secretary", when := "posthearing brief time expires", quote := "either make an initial decision or" },
        { kind := .duty, who := "hearing clerk", what := "mail copy of decision or certification to parties", quote := "mailed to the applicant or recipient" }] }],
    worded := [none] }

noncomputable def c_s15_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.137», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to initial or recommended decision", when := "within 30 days of mailing notice", amt := "30 days", quote := "file with the hearing clerk for" },
        { kind := .right, who := "party", what := "reasonable opportunity to file briefs or contentions", quote := "given reasonable opportunity to file briefs" }] }],
    worded := [none] }

noncomputable def c_s15_138 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.138», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "review initial decision on own motion", when := "within 45 days after initial decision", amt := "45 days", quote := "on his own motion within 45" },
        { kind := .effect, who := "initial decision", what := "becomes final decision of Secretary", cond := ["no exceptions filed and no notice of review"], quote := "initial decision shall constitute the final" }] }],
    worded := [none] }

noncomputable def c_s15_139 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.139», "", none⟩, rules := [{ kind := .duty, who := "party", what := "request oral argument when filing exceptions or brief", cond := ["desires to argue orally"], quote := "so state at the time he" },
        { kind := .power, who := "Secretary", what := "grant request for oral argument", quote := "grant such request in his discretion" }] }],
    worded := [none] }

noncomputable def c_s15_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.140», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "promptly serve final decisions on parties and complainant", quote := "All final decisions shall be promptly" }] }],
    worded := [none] }

noncomputable def c_s15_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.141», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "rule on each finding and identify violated requirements", quote := "Each decision of a hearing officer" }] }],
    worded := [none] }

noncomputable def c_s15_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.142», "", none⟩, rules := [{ kind := .effect, who := "final decision", what := "may provide assistance suspension, termination, or refusal", quote := "provide for suspension or termination of" }] }],
    worded := [none] }

noncomputable def c_s15_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.143», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make final decision affecting financial assistance or sanctions", quote := "Secretary shall make any final decision" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture including operating agencies and organizational units", quote := "Department means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "service, bureau, agency, office, administration, instrumentality, or corporation", quote := "Agency means any service, bureau" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "hearing examiner appointed under 5 U.S.C. 3105 or authorized person", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Hearing Officer means a hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual in State receiving Federal financial assistance", exc := ["ultimate beneficiary"], quote := "Recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient includes any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, leases, reduced-consideration services, or contracts", quote := "Federal financial assistance or financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grant, loan or contract", what := "grant, loan agreement, contract, or other financial assistance arrangement", quote := "Grant, loan or contract includes any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "i", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, American Samoa, Guam, Wake, Canal Zone, territories", quote := "United States means the States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Applicant", what := "one who submits application, request, or plan to Agency", quote := "Applicant means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/1/i", some 12⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of State/local department, agency, special purpose district, instrumentality", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/1/ii", some 13⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entity distributing assistance and each recipient department/agency", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/2/i", some 15⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of college, university, postsecondary institution, public higher-ed system", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/2/ii", some 16⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of local educational agency, vocational education, school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i/A", some 19⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire private entity if assistance extended to whole", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i", some 18⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire private entity principally providing specified services", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i", some 18⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/3/ii", some 21⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entire plant or geographically separate facility assisted", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩], quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "k/4", some 22⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T7.«s15.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/2/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i/A", some 19⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/i/B", some 20⟩, ⟨UsLaw.Cfr.T7.«s15.2», "k/3/ii", some 21⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.2», "l", some 23⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, real or personal property, and provision thereof", quote := "Facility includes all or any portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "discriminate on ground of race, color, or national origin", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Deny an individual any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, aid, or benefit to individual", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Subject an individual to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently in determining eligibility or admission", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s15.3», "c", some 14⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate on planning or advisory body", refs := [⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select sites with discriminatory purpose or to defeat objectives", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/4", some 12⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefit", what := "includes benefits provided in or through federally aided facility", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "b/5", some 13⟩, rules := [{ kind := .effect, who := "b/1", what := "enumeration does not limit applicability of paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s15.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15.3», "b/1", some 2⟩], quote := "enumeration of specific forms of prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "c", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment practices when objective is providing employment", cond := ["objective is reducing unemployment, assisting education/training expenses, or work experience"], refs := [⟨UsLaw.Cfr.T7.«s15.3», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s15.3», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s15.3», "c/3", some 17⟩], quote := "a recipient may not, directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/1/i", some 20⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in making available Extension Service instructions or publications", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/1", some 19⟩], quote := "Discrimination in making available or in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in facility use in Extension Service-funded program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/1", some 19⟩], quote := "Discrimination in the use in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/1/iii", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in Extension Service training, fairs, competitions, or encampments", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/1", some 19⟩], quote := "Discrimination in training activities, admission to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/i", some 24⟩, rules := [{ kind := .prohibition, who := "borrower", what := "refuse membership or stock or discriminate in membership terms", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Refusal or failure by a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "borrower", what := "refuse or discriminate in extending electric or telephone service", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Refusal or failure by a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/iii", some 26⟩, rules := [{ kind := .prohibition, who := "borrower", what := "deny or discriminate in electric or telephone improvement/expansion", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Denial by a borrower to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/iv", some 27⟩, rules := [{ kind := .prohibition, who := "borrower", what := "discriminate in rates or terms of service among consumers", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Discrimination by a borrower in respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/v", some 28⟩, rules := [{ kind := .prohibition, who := "borrower", what := "exclude or discriminate against member/stockholder in meetings or rights", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Exclusion by a borrower of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/2/vi", some 29⟩, rules := [{ kind := .prohibition, who := "borrower", what := "exclude, deny use, or discriminate against consumer in facilities", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/2", some 23⟩], quote := "Exclusion by a borrower of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/3/i", some 31⟩, rules := [{ kind := .prohibition, who := "recipient agency", what := "exclude eligible agency or person from Direct Distribution Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/3", some 30⟩], quote := "Exclusion of an otherwise eligible recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/3/ii", some 32⟩, rules := [{ kind := .prohibition, who := "recipient agency", what := "discriminate in allocation of food to eligible persons", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/3", some 30⟩], quote := "Discrimination in the allocation of food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/3/iii", some 33⟩, rules := [{ kind := .prohibition, who := "recipient agency", what := "discriminate in manner, place, or times of food distribution", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/3", some 30⟩], quote := "Discrimination in the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/3/iv", some 34⟩, rules := [{ kind := .prohibition, who := "recipient agency", what := "segregate served persons by meal periods, seating, or portions", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/3", some 30⟩], quote := "Segregation of persons served in different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/i", some 36⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in selecting schools or reimbursement rates for Lunch Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/ii", some 37⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude child from National School Lunch Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Exclusion of any child from participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/iii", some 38⟩, rules := [{ kind := .prohibition, who := "school officials", what := "discriminate in selecting children for free or reduced-price lunches", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Discrimination by school officials in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/iv", some 39⟩, rules := [{ kind := .prohibition, who := "recipient", what := "segregate children by periods, seating, food, or portion sizes", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Segregation of participating children in different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/4/v", some 40⟩, rules := [{ kind := .duty, who := "school district", what := "offer free and reduced-price lunches equitably", cond := ["children assigned on basis of race/color/national origin"], refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/4", some 35⟩], quote := "Failure to offer free and reduced-price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/5/i", some 42⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in certifying households eligible for Food Stamp Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/5", some 41⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/5/ii", some 43⟩, rules := [{ kind := .prohibition, who := "State agency", what := "segregate or discriminate in manner or times coupons issued", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/5", some 41⟩], quote := "Segregation or other discrimination in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/i", some 45⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in selecting schools/institutions for Special Milk Program", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/ii", some 46⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in selecting needy schools for free milk reimbursement", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/iii", some 47⟩, rules := [{ kind := .prohibition, who := "State agency", what := "discriminate in reimbursement rates, adjustment, or distribution costs", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Discrimination by a State agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/iv", some 48⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude child from Special Milk Program or segregate service", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Exclusion of any child from participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/6/v", some 49⟩, rules := [{ kind := .prohibition, who := "school or child-care officials", what := "discriminate in selecting children to receive free milk", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/6", some 44⟩], quote := "Discrimination by school officials or child-care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/i", some 51⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "deny price support benefits for producer's commodity", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Denial of the benefits of price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/ii", some 52⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "deny membership or stock ownership to producer", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Denial of membership or stock ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/iii", some 53⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "discriminate among producers in making advances, loans, or payments", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Discrimination among producers in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/iv", some 54⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "discriminate in fees, charges collected, or net gains distributed", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Discrimination in the fees or charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/7/v", some 55⟩, rules := [{ kind := .prohibition, who := "producer association or cooperative", what := "discriminate in facilities and services generally made available", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/7", some 50⟩], quote := "Discrimination in the use of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/8/i", some 57⟩, rules := [{ kind := .prohibition, who := "recipient of permit or lease", what := "fail to provide benefits from Forest Service land/resources/improvements", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/8", some 56⟩], quote := "Refusal or failure by a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/8/ii", some 58⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fail to provide benefits from Forest Service receipts share", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/8", some 56⟩], quote := "Refusal or failure by any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/8/iii", some 59⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fail to provide benefits from cooperative forest resources programs", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/8", some 56⟩], quote := "Refusal or failure by any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/8/iv", some 60⟩, rules := [{ kind := .prohibition, who := "cooperator or recipient", what := "fail to provide benefits from research grants or advances", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s15.3», "d/8", some 56⟩], quote := "Refusal or failure by any cooperator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "d/9", some 61⟩, rules := [{ kind := .prohibition, who := "borrower", what := "discriminate in services, facilities, membership, or stockholder rights", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩], quote := "Farmers Home Administration Programs—(i) Direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.3», "ii", some 62⟩, rules := [{ kind := .prohibition, who := "borrower or cooperator", what := "discriminate in senior housing loans or cooperative research programs", refs := [⟨UsLaw.Cfr.T7.«s15.3», "d", some 18⟩], quote := "Direct senior citizens rental housing loans" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance of compliance with Act and regulations", exc := ["application covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s15.4», "b", some 4⟩], quote := "" },
        { kind := .power, who := "Agency", what := "specify assurance form and requirements for participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantor or recipient", what := "include running covenant assuring nondiscrimination in transfer instrument", quote := "" },
        { kind := .permission, who := "Agency", what := "include condition coupled with right of reverter in covenant", cond := ["property obtained from Federal Government"], quote := "" },
        { kind := .permission, who := "Agency", what := "forbear exercising right of reverter during effective mortgage lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "surplus property transfer", what := "governed by General Services Administrator regulations in 41 CFR 101-6.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "b", some 4⟩, rules := [{ kind := .duty, who := "State or State Agency applicant", what := "submit compliance statement and administrative methods provision", exc := ["application for aid to higher education"], quote := "" },
        { kind := .duty, who := "State or State Agency", what := "submit compliance assurance where no application required prior to payment", cond := ["no application required prior to payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "c", some 5⟩, rules := [{ kind := .effect, who := "assurance from institution", what := "applies to entire institution regarding admission, treatment, or participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient not submitting application", what := "furnish required assurance or statement as condition to assistance", refs := [⟨UsLaw.Cfr.T7.«s15.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.4», "e", some 7⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "satisfies assurance requirements via court order or desegregation plan", refs := [⟨UsLaw.Cfr.T7.«s15.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15.4», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s15.4», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "elementary or secondary school", what := "revise desegregation plan to conform to subsequent final court order", cond := ["court order entered after plan submission"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "seek voluntary recipient compliance and provide assistance and guidance", quote := "" },
        { kind := .duty, who := "designated personnel", what := "review recipient compliance activities and include compliance statements in reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete, accurate compliance reports", quote := "" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to secondary recipient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit authorized employees normal business hours access to books and facilities", quote := "" },
        { kind := .duty, who := "recipient", what := "certify and detail efforts when information exclusively possessed by uncooperative third-party", cond := ["information in exclusive possession of another"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination provisions and protections information available to participants and beneficiaries", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.6», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written discrimination complaint with Secretary or Agency", when := "within 180 days of alleged discrimination", quote := "" },
        { kind := .power, who := "Agency or Secretary", what := "extend time for filing discrimination complaint", quote := "" },
        { kind := .duty, who := "Secretary or Agency", what := "promptly refer discrimination complaint to Assistant Secretary for Civil Rights", quote := "" },
        { kind := .duty, who := "Assistant Secretary for Civil Rights", what := "investigate complaint in determined manner", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.60», "", none⟩, rules := [{ kind := .other, who := "Department of Agriculture", what := "rules govern practice for hearings, decisions, and administrative review", exc := ["stage of proceeding occurred prior to effective date"], refs := [⟨UsLaw.Cfr.T7.«s15.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.10», "", none⟩], quote := "govern the practice for hearings, decisions" }] }],
    worded := [none] }

noncomputable def c_s15_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.61», "", none⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy all filed documents and papers", scope := "Office of the Department Hearing Clerk", quote := "inspected and copied in the Office" }] }],
    worded := [none] }

noncomputable def c_s15_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.62», "", none⟩, rules := [{ kind := .definition, who := "All terms used in this subpart", what := "same meaning as defined in subpart A", exc := ["context otherwise requires"], quote := "same meaning as defined in subpart A" }] }],
    worded := [none] }

noncomputable def c_s15_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.63», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "compute period beginning day following act and including last workday", quote := "period of time begins with the day" },
        { kind := .procedure, who := "Department of Agriculture", what := "exclude intermediate weekend days and legal holidays from periods under 7 days", cond := ["period prescribed or allowed is less than 7 days"], quote := "less than 7 days, intermediate Saturdays" }] }],
    worded := [none] }

noncomputable def c_s15_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.64», "", none⟩, rules := [{ kind := .definition, who := "party", what := "applicant or recipient issued notice of hearing or opportunity", refs := [⟨UsLaw.Cfr.T7.«s15.81», "", none⟩], quote := "term party shall include an applicant or recipient" },
        { kind := .effect, who := "agency", what := "deemed a party to all proceedings", quote := "agency shall be deemed a party" }] }],
    worded := [none] }

noncomputable def c_s15_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.65», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by counsel, or representative and participate fully", quote := "appear in person or by counsel" }] }],
    worded := [none] }

noncomputable def c_s15_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.66», "", none⟩, rules := [{ kind := .effect, who := "person submitting a complaint pursuant to § 15.6", what := "not a party to the proceedings governed by this subpart", refs := [⟨UsLaw.Cfr.T7.«s15.6», "", none⟩], quote := "not a party to the proceedings" },
        { kind := .permission, who := "person submitting a complaint pursuant to § 15.6", what := "petition to become an intervener after proceedings have commenced", when := "after proceedings have been commenced", refs := [⟨UsLaw.Cfr.T7.«s15.6», "", none⟩], quote := "may petition, after proceedings have been commenced" }] }],
    worded := [none] }

noncomputable def c_s15_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.67», "", none⟩, rules := [{ kind := .permission, who := "interested person or organization", what := "file petition to intervene including statements and serve copies on parties", quote := "may file a petition to intervene" },
        { kind := .power, who := "hearing officer", what := "grant petition to intervene", cond := ["participation will not unduly delay and will contribute materially"], quote := "hearing officer may grant the petition" },
        { kind := .effect, who := "intervener", what := "not a party", quote := "intervener is not a party" },
        { kind := .prohibition, who := "intervener", what := "introduce evidence or propound questions to witness", exc := ["hearing officer determines evidence is relevant and clarifies facts"], quote := "may not introduce evidence at a hearing" },
        { kind := .permission, who := "intervener", what := "submit and serve brief in support or opposition to party brief", quote := "may submit and serve on all parties" },
        { kind := .duty, who := "intervener", what := "comply with all service and notice required by and upon party", quote := "service and notice required by and upon" }] }],
    worded := [none] }

noncomputable def c_s15_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.68», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture employee", what := "engage in specified ex parte communications regarding merits", exc := ["at conference, hearing, or review proceeding"], when := "after proceedings have been commenced", quote := "is improper and prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.68», "b", some 1⟩, rules := [{ kind := .exemption, who := "anyone", what := "status requests, procedural inquiries, emergency extension requests, and compliance communications", quote := "not deemed ex parte communications" },
        { kind := .duty, who := "party", what := "notify all parties of any request for extension of time", cond := ["practical"], quote := "practical all parties should be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.68», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "place unsponsored written material regarding matters in issue in docket correspondence", quote := "placed in the correspondence section of the docket" },
        { kind := .effect, who := "unsponsored written material", what := "not deemed part of the evidence or record", quote := "not deemed part of the evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.7», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against any individual", quote := "" },
        { kind := .duty, who := "Department", what := "keep complainants' identities confidential", exc := ["necessary to carry out regulations or conduct proceedings"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.71», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "date, ink-sign, show address, title, docket number, and title on front", quote := "All copies of documents filed in a" }] }],
    worded := [none] }

noncomputable def c_s15_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.72», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file original and two copies with Hearing Clerk during business hours", quote := "filed in an original and two copies" },
        { kind := .definition, who := "Regular business hours", what := "Monday through Friday, 9 a.m. to 5:30 p.m., legal holidays excepted", quote := "Regular business hours are every Monday" }] }],
    worded := [none] }

noncomputable def c_s15_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.73», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "serve by personal delivery or prepaid first-class or air mail", quote := "Service shall be made by the Hearing" },
        { kind := .effect, who := "attorney or representative", what := "service upon attorney or representative deemed proper service on party", cond := ["party or intervener has appeared by attorney"], quote := "service upon such attorney or representative will" },
        { kind := .duty, who := "Hearing Clerk", what := "serve initial notice of hearing or date by certified mail", quote := "date for a hearing shall be by" }] }],
    worded := [none] }

noncomputable def c_s15_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.74», "", none⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail or delivered in person", exc := ["initial hearing notice or opportunity notice"], quote := "day when the matter is deposited" },
        { kind := .effect, who := "date of service", what := "date of delivery or attempted refused delivery", cond := ["initial hearing notice or opportunity notice"], quote := "date of its delivery, or of" }] }],
    worded := [none] }

noncomputable def c_s15_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.8», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by assistance suspension, termination, refusal, or legal means", cond := ["noncompliance cannot be corrected informally"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance under paragraph (c) procedures", cond := ["applicant refuses to furnish assurance under § 15.4"], refs := [⟨UsLaw.Cfr.T7.«s15.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s15.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Department", what := "continue assistance during administrative proceedings for pre-effective date approved applications", cond := ["assistance due under application approved before effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make assistance termination, suspension, or refusal effective without fulfilling statutory preconditions", refs := [⟨UsLaw.Cfr.T7.«s15.10», "e", some 6⟩], quote := "" },
        { kind := .effect, who := "assistance termination or suspension action", what := "limited to noncompliant political entity, applicant, recipient, and particular program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take legal enforcement action without satisfying voluntary compliance and notice requirements", quote := "" },
        { kind := .duty, who := "Department", what := "attempt persuasion and corrective action during ten-day post-notice period", when := "during at least ten days from notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.81», "", none⟩, rules := [{ kind := .procedure, who := "proceedings", what := "commenced by mailing notice of alleged noncompliance", quote := "commenced by mailing a notice to" },
        { kind := .duty, who := "interested agency head or Secretary", what := "sign notice of alleged noncompliance", quote := "notice will be signed by the" },
        { kind := .duty, who := "hearing clerk", what := "properly serve notice according to subpart rules", refs := [⟨UsLaw.Cfr.T7.«s15.81», "", none⟩], quote := "proper service by the hearing clerk" }] }],
    worded := [none] }

noncomputable def c_s15_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.82», "", none⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "fix date at least 30 days from service", amt := "30 days", quote := "fix a date not less than" },
        { kind := .right, who := "applicant or recipient", what := "submit written information and further participate", cond := ["does not desire hearing, so states"], quote := "right to submit written information" },
        { kind := .effect, who := "failure to appear", what := "deemed waiver of hearing and consent to decision", cond := ["without good cause"], quote := "deemed a waiver of the right" }] }],
    worded := [none] }

noncomputable def c_s15_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.83», "", none⟩, rules := [{ kind := .duty, who := "notice of opportunity to request hearing", what := "set date at least 20 days to request", amt := "20 days", quote := "not less than 20 days from" },
        { kind := .right, who := "applicant or recipient", what := "further participate in proceeding", cond := ["waives hearing and submits written information"], quote := "right to further participate in the" },
        { kind := .duty, who := "hearing authority", what := "set hearing date at least 20 days out", cond := ["request for hearing filed"], amt := "20 days", quote := "not less than 20 days from" },
        { kind := .effect, who := "failure to request or appear", what := "deemed waiver of hearing and consent to decision", quote := "deemed a waiver of the right" }] }],
    worded := [none] }

noncomputable def c_s15_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.84», "", none⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "file answer admitting or denying each allegation", refs := [⟨UsLaw.Cfr.T7.«s15.82», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.83», "", none⟩], quote := "applicant or recipient shall file an" },
        { kind := .effect, who := "lack of knowledge", what := "considered a denial if stated in answer", quote := "statement will be considered a denial" },
        { kind := .effect, who := "failure to file answer", what := "deemed admission of all factual allegations", quote := "deemed an admission of all allegations" },
        { kind := .effect, who := "fact allegation not controverted", what := "deemed admitted", quote := "not denied or controverted by answer" },
        { kind := .duty, who := "applicant or recipient", what := "state affirmative defenses as separate part of answer", quote := "must be stated as a separate" },
        { kind := .duty, who := "applicant or recipient", what := "file answer within 20 days of service", when := "within 20 days of service", amt := "20 days", refs := [⟨UsLaw.Cfr.T7.«s15.82», "", none⟩], quote := "filed within 20 days from the" },
        { kind := .duty, who := "applicant or recipient", what := "file answer within 20 days of service", when := "within 20 days of service", amt := "20 days", refs := [⟨UsLaw.Cfr.T7.«s15.83», "", none⟩], quote := "filed within 20 days of service" }] }],
    worded := [none] }

noncomputable def c_s15_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.85», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "amend hearing notice once as of course", when := "before answer thereto is served", quote := "may be amended once as a" },
        { kind := .permission, who := "applicant or recipient", what := "amend answer once as of course", when := "not later than 10 days before", amt := "10 days, 20 days", quote := "amend his answer once as a" },
        { kind := .permission, who := "hearing officer", what := "grant leave to amend notice or answer", quote := "only by leave of the hearing" },
        { kind := .duty, who := "applicant or recipient", what := "file answer to amended notice within specified time", exc := ["hearing officer otherwise orders"], quote := "file his answer to an amended" }] }],
    worded := [none] }

noncomputable def c_s15_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.86», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "consolidate proceedings for hearing or decision or both", cond := ["has principal responsibility for assistance involved"], quote := "may be consolidated for hearing or" },
        { kind := .power, who := "agency heads", what := "consolidate proceedings for hearing by agreement", cond := ["multiple agency heads involved"], quote := "by agreement order consolidation for hearing" },
        { kind := .power, who := "Secretary", what := "order Department proceedings consolidated with other agencies", quote := "order proceedings in the Department consolidated" },
        { kind := .duty, who := "Department", what := "promptly serve consolidation notice on all parties", cond := ["consolidated after service of hearing notice"], quote := "promptly served with notice of such" }] }],
    worded := [none] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Agency", what := "give reasonable notice by registered or certified mail for hearings", quote := "" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "" },
        { kind := .effect, who := "failure to request or attend hearing", what := "deemed hearing waiver and consent to decision on available record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "hold hearings at Washington, DC Department offices before hearing officer", exc := ["convenience requires another place"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or Department", what := "be represented by counsel in hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearing, decision, and review under 5 U.S.C. 554-557 and Secretary rules", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.9», "a", some 0⟩], quote := "" },
        { kind := .right, who := "Department, applicant, or recipient", what := "introduce all relevant evidence on issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", quote := "" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "" },
        { kind := .duty, who := "hearing officer", what := "base decisions on record and make written findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.9», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings across programs", refs := [⟨UsLaw.Cfr.T7.«s15.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s15_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.91», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "preside over all proceedings under this part", quote := "hearing officer shall preside over all" },
        { kind := .definition, who := "hearing officer", what := "qualified hearing examiner under APA or authorized person", quote := "hearing officer shall be a hearing" }] }],
    worded := [none] }

noncomputable def c_s15_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.92», "", none⟩, rules := [{ kind := .duty, who := "Chief Hearing Examiner", what := "appoint hearing examiner within five days of notice", exc := ["Secretary orders otherwise"], when := "within 5 days of notice filing", amt := "5 days", refs := [⟨UsLaw.Cfr.T7.«s15.81», "", none⟩], quote := "appointed by the Chief Hearing Examiner" },
        { kind := .duty, who := "hearing examiner", what := "certify entire record with recommended findings to Secretary", exc := ["otherwise provided"], quote := "certify the entire record with his" }] }],
    worded := [none] }

noncomputable def c_s15_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.93», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "fix time and place of hearing", cond := ["notice of hearing sent"], refs := [⟨UsLaw.Cfr.T7.«s15.9», "b", some 1⟩], quote := "time and place of hearing shall" },
        { kind := .power, who := "hearing officer", what := "set time and place of hearing", cond := ["applicant or recipient requests hearing"], refs := [⟨UsLaw.Cfr.T7.«s15.9», "b", some 1⟩], quote := "time and place shall be set" },
        { kind := .duty, who := "Department", what := "advise complainant of time and place of hearing", cond := ["complainant exists"], quote := "complainant, if any, shall be" }] }],
    worded := [none] }

noncomputable def c_s15_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.94», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate substitute hearing officer", cond := ["designated officer dies, ill, disqualified, unavailable"], quote := "another hearing officer may be designated" },
        { kind := .power, who := "Secretary", what := "continue hearing or terminate and try de novo", cond := ["vacancy occurs during hearing"], quote := "terminated and tried de novo in" },
        { kind := .power, who := "hearing examiner", what := "rule on motions and interlocutory papers", cond := ["designated hearing officer absent"], quote := "any hearing examiner may rule on" }] }],
    worded := [none] }

noncomputable def c_s15_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct fair hearing, avoid delay, and maintain order", quote := "duty to conduct a fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "arrange, issue, and change notices of hearings", quote := "Arrange and issue notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "require parties and interveners to state positions", quote := "Require parties and interveners to state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on motions and procedural items", quote := "Rule on motions, and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of hearing and party conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "g", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses and direct witnesses to testify", quote := "Examine witnesses and direct witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "h", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude or limit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "i", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "fix time for filing motions, briefs, or items", quote := "Fix the time for filing motions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "j", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue initial, recommended, or final decision", quote := "issue an initial decision, or recommended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15.95», "k", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "take any other authorized action under rules", quote := "Take any other action a hearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15a_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.100», "", none⟩, rules := [{ kind := .purpose, who := "part 15a", what := "effectuate Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s15a_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "entity submitting application required to become a recipient", quote := "Applicant means one who submits an application" },
        { kind := .definition, who := "Designated agency official", what := "Secretary of Agriculture or delegated Department officer or employee", quote := "Designated agency official means the Secretary" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private school, or certain higher/vocational institutions", quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal financial assistance", quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.105», "1/i", some 1⟩, rules := [{ kind := .effect, who := "funds made available", what := "includes building or facility acquisition, construction, renovation, or repair", refs := [⟨UsLaw.Cfr.T7.«s15a.105», "1", some 0⟩], quote := "The acquisition, construction, renovation, restoration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.105», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "funds made available", what := "includes student scholarships, loans, grants, wages, or other funds", refs := [⟨UsLaw.Cfr.T7.«s15a.105», "1", some 0⟩], quote := "Scholarships, loans, grants, wages, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal real or personal property or proceeds", cond := ["Federal share of FMV is not accounted for"], quote := "A grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "discounted sale, lease, or use of Federal property", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "other contract providing assistance to education, excluding insurance/guaranty", quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelors or post-first-professional degrees", quote := "Institution of graduate higher education means an" },
        { kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering program leading to accredited professional degree", quote := "Institution of professional education means an institution" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering 2-4 year college study, bachelors, or degrees", quote := "Institution of undergraduate higher education means: (1)" },
        { kind := .definition, who := "Institution of vocational education", what := "non-higher education school preparing students for technical occupation", quote := "Institution of vocational education means a school" },
        { kind := .definition, who := "Recipient", what := "entity to whom Federal financial assistance is extended", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972", quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Transition plan", what := "approved plan under which single-sex institution transitions to coeducational", quote := "Transition plan means a plan subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15a_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["official finds recipient discriminated by sex"], refs := [⟨UsLaw.Cfr.T7.«s15a.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting sex participation", cond := ["absence of sex discrimination finding"], quote := "a recipient may take affirmative action" },
        { kind := .effect, who := "affirmative action obligations", what := "Executive Order 11246 obligations are not altered", refs := [⟨UsLaw.Cfr.T7.«s15a.110», "b", some 1⟩], quote := "Nothing in this part shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admission, treatment, and employment", when := "within one year of effective date", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting part requirements", when := "within one year of effective date", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate discrimination effects", when := "within one year of effective date", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain modifications and remedial steps on file for three years", when := "at least three years following evaluation", refs := [⟨UsLaw.Cfr.T7.«s15a.110», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s15a.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s15a.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide description of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T7.«s15a.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s15a.110», "c/3", some 5⟩], quote := "and shall provide to the designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15a_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T7.«s15a.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance", what := "is unsatisfactory if applicant or recipient fails to commit to remedies", refs := [⟨UsLaw.Cfr.T7.«s15a.110», "a", some 0⟩], quote := "An assurance of compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property provides education", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include in assurance compliance with applicable nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T7.«s15a.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent to which assurances required of subgrantees or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s15a_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "are deemed recipients subject to §§ 15a.205 through 15a.235(a)", cond := ["recipient transfers federally financed property without accounting"], refs := [⟨UsLaw.Cfr.T7.«s15a.205», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s15a_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.125», "a", some 0⟩, rules := [{ kind := .effect, who := "obligations of this part", what := "are independent of other sex nondiscrimination obligations", quote := "obligations imposed by this part are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by sex-based State or local occupational barriers", quote := "obligation to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by private organization rules limiting participation", quote := "obligation to comply with this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15a_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "is not obviated by disparate employment opportunities by sex", quote := "obligation to comply with this part" }] }],
    worded := [none] }

noncomputable def c_s15a_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated employee contact information", refs := [⟨UsLaw.Cfr.T7.«s15a.135», "a", some 0⟩], quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take specific continuing steps to notify designated persons of nondiscrimination", refs := [⟨UsLaw.Cfr.T7.«s15a.135», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification within 90 days in specified media", when := "within 90 days of part applicability", refs := [⟨UsLaw.Cfr.T7.«s15a.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s15a.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.140», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "publish initial notification in recipient and student newspapers and magazines", refs := [⟨UsLaw.Cfr.T7.«s15a.140», "a/2", some 2⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.140», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "distribute initial notification memoranda to every student and employee", refs := [⟨UsLaw.Cfr.T7.«s15a.140», "a/2", some 2⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination statement in announcements, catalogs, and applications", refs := [⟨UsLaw.Cfr.T7.«s15a.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "distribute publication suggesting different treatment on basis of sex", exc := ["permitted by this part"], refs := [⟨UsLaw.Cfr.T7.«s15a.140», "b/1", some 6⟩], quote := "A recipient shall not use or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute policy publications without sex discrimination", refs := [⟨UsLaw.Cfr.T7.«s15a.140», "b/1", some 6⟩], quote := "distribute without discrimination on the basis" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of policy and require adherence", refs := [⟨UsLaw.Cfr.T7.«s15a.140», "a/1", some 1⟩], quote := "apprise each of its admission and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s15a_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.200», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to every recipient and recipient education program receiving assistance", exc := ["provided in §§ 15a.205 through 15a.235(a)"], refs := [⟨UsLaw.Cfr.T7.«s15a.205», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.235», "a", some 0⟩], quote := "this part applies to every recipient" }] }],
    worded := [none] }

noncomputable def c_s15a_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity", what := "exempt to extent part conflicts with religious tenets", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "claim exemption by submitting written statement from highest-ranking official", refs := [⟨UsLaw.Cfr.T7.«s15a.205», "a", some 0⟩], quote := "An educational institution or other entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt if primary purpose is military or merchant marine training", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s15a_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "exempt as to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "exempt as to membership practices", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt single-sex voluntary youth service organizations", what := "exempt as to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15a_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution", scope := "§§ 15a.220, 15a.225, 15a.230, 15a.300-15a.310", refs := [⟨UsLaw.Cfr.T7.«s15a.220», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15a.220», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s15a.220», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s15a.220», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s15a.225», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.230», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.220», "c", some 2⟩, rules := [{ kind := .effect, who := "§§ 15a.300 through 15a.310", what := "apply to each recipient", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T7.«s15a.220», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s15a.220», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s15a.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.310», "", none⟩], quote := "apply to each recipient" },
        { kind := .prohibition, who := "recipient", what := "discriminate by sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T7.«s15a.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.310», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 15a.300 through 15a.310", what := "apply only to specified higher and vocational educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s15a.220», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s15a.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institutions", what := "exempt if traditionally single-sex from establishment", refs := [⟨UsLaw.Cfr.T7.«s15a.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.310», "", none⟩], quote := "Sections 15a.300 through 15a.310 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15a_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered educational institutions with historic single-sex admissions", refs := [⟨UsLaw.Cfr.T7.«s15a.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s15a.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.310», "", none⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "discriminate by sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T7.«s15a.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15a_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution composed of separate units", what := "submit single transition plan or separate unit transition plans", refs := [⟨UsLaw.Cfr.T7.«s15a.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state name, code, contact, signed by chief administrator", refs := [⟨UsLaw.Cfr.T7.«s15a.230», "b", some 1⟩], quote := "State the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state whether and when it began admitting both sexes", refs := [⟨UsLaw.Cfr.T7.«s15a.230», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify obstacles to admitting students without sex discrimination", refs := [⟨UsLaw.Cfr.T7.«s15a.230», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe steps, schedule, and responsible individuals to eliminate obstacles", refs := [⟨UsLaw.Cfr.T7.«s15a.230», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates of applicant and admitted students by sex", refs := [⟨UsLaw.Cfr.T7.«s15a.230», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat applicants or students in violation of §§ 15a.300-310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T7.«s15a.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s15a.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s15a.225», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include in plan and implement recruitment steps to encourage excluded sex", refs := [⟨UsLaw.Cfr.T7.«s15a.225», "", none⟩], quote := "each educational institution to which § 15a.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15a_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "address statutory amendments to Title IX", quote := "addresses statutory amendments to Title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "part does not apply to Boys/Girls State or Nation conferences", quote := "This part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "part does not apply to promotion of Boys/Girls conferences", quote := "This part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "part does not apply to selection of students for conferences", quote := "This part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "part does not preclude father-son or mother-daughter activities", cond := ["comparable activities are provided for other sex"], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "part does not preclude pageant-based single-sex scholarships", cond := ["pageant complies with Federal nondiscrimination law"], quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "instrumentality or department of State or local government receiving assistance", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and each department receiving State or local assistance", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of postsecondary institution or public higher education system", quote := "A college, university, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of local educational agency or school system", quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private organization if assistance extended to it as whole", quote := "An entire corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private organization principally engaged in education, healthcare, housing, etc.", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or geographically separate facility receiving assistance", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more listed entities", quote := "Any other entity that is established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations controlled by religious organization conflicting with tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "c/2/ii", some 24⟩, rules := [{ kind := .other, who := "recipient", what := "postsecondary institution operations receiving assistance are subject to part", quote := "all of the operations of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "d/1", some 26⟩, rules := [{ kind := .other, who := "person, or public or private entity", what := "part does not require or prohibit providing abortion benefits or services", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against person for seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T7.«s15a.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s15a_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on basis of sex", exc := ["provided in §§ 15a.225 and 15a.230"], refs := [⟨UsLaw.Cfr.T7.«s15a.225», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.230», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give preference by ranking applicants separately on sex basis", quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical sex limitations on admitted persons", quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise treat one individual differently on basis of sex", quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test with sex-disproportionate adverse effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital status rule based on sex", quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy or childbirth", quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as other temporary disabilities", refs := [⟨UsLaw.Cfr.T7.«s15a.235», "d", some 25⟩], quote := "treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission marital status inquiry of applicant", quote := "Shall not make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15a_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give preference based on attendance at single-sex institution", cond := ["preference has effect of discriminating on sex basis"], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s15a_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student recruitment and admission", quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions", cond := ["recruitment has effect of sex discrimination"], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude or discriminate under education program on basis of sex", quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat persons differently for student aid, benefit, or service conditions", quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different student aid, benefits, or services", quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny student any aid, benefit, or service", quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject student to separate behavior rules or sanctions", quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based domicile or residence rule to student", quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide significant assistance to entity discriminating on basis of sex", quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit person in enjoyment of right, privilege, or opportunity", quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards under wills, trusts, or foreign acts", cond := ["reasonable opportunities provided for members of other sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "d/1", some 11⟩, rules := [{ kind := .other, who := "recipient", what := "paragraph applies to non-wholly-operated education programs requiring or permitting participation", quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "implement procedure assuring external program operator takes no prohibited actions", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate or permit participation if external operator discriminates", quote := "Shall not facilitate, require, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s15a_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, or services based on sex", quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "A recipient may provide separate housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separated housing proportionate in quantity to applying students", quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separated housing comparable in quality and cost to students", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different sex-based policies for off-campus student housing", quote := "administer different policies or practices concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted off-campus housing is proportionate and comparable overall", quote := "take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing off-campus housing to students of one sex", quote := "may render such assistance to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s15a_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities for each sex are comparable"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s15a_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide courses separately or restrict participation on basis of sex", quote := "A recipient shall not provide any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "fully comply with physical education requirements within designated deadlines", quote := "the recipient shall comply fully with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education classes by objective ability standards", quote := "grouping of students in physical education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in bodily contact sports classes", quote := "separation of students by sex within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-adverse standards when single skill measure harms one sex", quote := "the recipient shall use appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct elementary and secondary human sexuality classes in separate sessions", quote := "Portions of classes in elementary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "Recipients may make requirements based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15a_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "not exclude any person from vocational education institution on sex basis", quote := "Any institution of vocational education operated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "not exclude person from school unless comparable courses and facilities provided", quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s623_20, c_s623_21, c_s623_22, c_s623_3, c_s623_4, c_s623_5, c_s623_6, c_s623_7, c_s623_8, c_s623_9, c_s624_1, c_s624_10, c_s624_11, c_s624_2, c_s624_3, c_s624_4, c_s624_5, c_s624_6, c_s624_7, c_s624_8, c_s624_9, c_s625_1, c_s625_2, c_s625_3, c_s625_4, c_p15_app_Appendix_to_Subpart_A_of_Part_15, c_p15b_app_Appendix_A_to_Part_15b, c_p15c_app_Appendix_A_to_7_CFR_Part_15c, c_p16_app_Appendix_A_to_Part_16, c_p16_app_Appendix_B_to_Part_16, c_p16_app_Appendix_C_to_Part_16, c_p20_app_Appendix_A_to_Part_20, c_s15_10, c_s15_101, c_s15_102, c_s15_103, c_s15_11, c_s15_110, c_s15_111, c_s15_112, c_s15_113, c_s15_115, c_s15_116, c_s15_117, c_s15_118, c_s15_119, c_s15_12, c_s15_120, c_s15_121, c_s15_122, c_s15_123, c_s15_124, c_s15_131, c_s15_132, c_s15_135, c_s15_136, c_s15_137, c_s15_138, c_s15_139, c_s15_140, c_s15_141, c_s15_142, c_s15_143, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_60, c_s15_61, c_s15_62, c_s15_63, c_s15_64, c_s15_65, c_s15_66, c_s15_67, c_s15_68, c_s15_7, c_s15_71, c_s15_72, c_s15_73, c_s15_74, c_s15_8, c_s15_81, c_s15_82, c_s15_83, c_s15_84, c_s15_85, c_s15_86, c_s15_9, c_s15_91, c_s15_92, c_s15_93, c_s15_94, c_s15_95, c_s15a_100, c_s15a_105, c_s15a_110, c_s15a_115, c_s15a_120, c_s15a_125, c_s15a_130, c_s15a_135, c_s15a_140, c_s15a_200, c_s15a_205, c_s15a_210, c_s15a_215, c_s15a_220, c_s15a_225, c_s15a_230, c_s15a_235, c_s15a_300, c_s15a_305, c_s15a_310, c_s15a_400, c_s15a_405, c_s15a_410, c_s15a_415, c_s15a_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s623_20, c_s623_21, c_s623_22, c_s623_3, c_s623_4, c_s623_5, c_s623_6, c_s623_7, c_s623_8, c_s623_9, c_s624_1, c_s624_10, c_s624_11, c_s624_2, c_s624_3, c_s624_4, c_s624_5, c_s624_6, c_s624_7, c_s624_8, c_s624_9, c_s625_1, c_s625_2, c_s625_3, c_s625_4, c_p15_app_Appendix_to_Subpart_A_of_Part_15, c_p15b_app_Appendix_A_to_Part_15b, c_p15c_app_Appendix_A_to_7_CFR_Part_15c, c_p16_app_Appendix_A_to_Part_16, c_p16_app_Appendix_B_to_Part_16, c_p16_app_Appendix_C_to_Part_16, c_p20_app_Appendix_A_to_Part_20, c_s15_10, c_s15_101, c_s15_102, c_s15_103, c_s15_11, c_s15_110, c_s15_111, c_s15_112, c_s15_113, c_s15_115, c_s15_116, c_s15_117, c_s15_118, c_s15_119, c_s15_12, c_s15_120, c_s15_121, c_s15_122, c_s15_123, c_s15_124, c_s15_131, c_s15_132, c_s15_135, c_s15_136, c_s15_137, c_s15_138, c_s15_139, c_s15_140, c_s15_141, c_s15_142, c_s15_143, c_s15_2, c_s15_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_4, c_s15_5, c_s15_6, c_s15_60, c_s15_61, c_s15_62, c_s15_63, c_s15_64, c_s15_65, c_s15_66, c_s15_67, c_s15_68, c_s15_7, c_s15_71, c_s15_72, c_s15_73, c_s15_74, c_s15_8, c_s15_81, c_s15_82, c_s15_83, c_s15_84, c_s15_85, c_s15_86, c_s15_9, c_s15_91, c_s15_92, c_s15_93, c_s15_94, c_s15_95, c_s15a_100, c_s15a_105, c_s15a_110, c_s15a_115, c_s15a_120, c_s15a_125, c_s15a_130, c_s15a_135, c_s15a_140, c_s15a_200, c_s15a_205, c_s15a_210, c_s15a_215, c_s15a_220, c_s15a_225, c_s15a_230, c_s15a_235, c_s15a_300, c_s15a_305, c_s15a_310, c_s15a_400, c_s15a_405, c_s15a_410, c_s15a_415, c_s15a_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N29
