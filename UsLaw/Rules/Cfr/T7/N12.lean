import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T7.S12
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N12
open UsLaw

noncomputable def c_s1590_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "be responsible for procured commodities", when := "following transfer of title", quote := "recipient will be responsible for the" },
        { kind := .power, who := "FAS", what := "require recipient to purchase transportation insurance", quote := "FAS may require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS of commodity damage or loss", when := "following transfer of title", quote := "recipient must inform FAS, in the" },
        { kind := .duty, who := "recipient", what := "protect recipient and FAS interests regarding damage or loss", when := "after title has transferred", quote := "recipient must take all steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange independent cargo surveyor discharge inspection and report", quote := "recipient will be responsible for arranging" },
        { kind := .duty, who := "recipient", what := "ensure survey report indicates required details", quote := "report must show the quantity and" },
        { kind := .duty, who := "recipient", what := "ensure survey indicates time and place", quote := "report must also indicate the time" },
        { kind := .duty, who := "recipient", what := "conduct discharge surveys contemporaneously with vessel discharge", exc := ["FAS determines failure justified"], quote := "discharge surveys must be conducted contemporaneously" },
        { kind := .duty, who := "recipient", what := "obtain delivery survey for through bill of lading", quote := "recipient must also obtain a delivery" },
        { kind := .duty, who := "recipient", what := "obtain joint survey signed by all three parties", quote := "All surveys obtained by the recipient" },
        { kind := .duty, who := "recipient", what := "obtain discharge or delivery survey report", when := "within 45 days after survey completion", quote := "recipient must obtain a copy of" },
        { kind := .duty, who := "recipient", what := "make report available to FAS upon request", quote := "recipient must make each such report" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for reasonable costs of survey services", quote := "FAS will reimburse the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure overland transportation contracts require loading offloading report", when := "commodities transported overland", quote := "recipient will ensure that overland transportation" },
        { kind := .duty, who := "recipient", what := "ensure overland report shows quantity, condition, time, place", when := "commodities transported overland", quote := "report must show the quantity and" },
        { kind := .duty, who := "recipient", what := "obtain overland report within 45 days of delivery", when := "commodities transported overland", quote := "recipient must obtain a copy of" },
        { kind := .duty, who := "recipient", what := "make overland report available to FAS upon request", when := "commodities transported overland", quote := "recipient must make each such report" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for reasonable overland reporting service costs", when := "commodities transported overland", quote := "FAS will reimburse the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor reports and official documentation provided to FAS", cond := ["commodities damaged or lost with carrier"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩], quote := "recipient must ensure that any reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide FAS names and addresses of known witnesses", cond := ["commodities damaged or lost with carrier"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩], quote := "recipient must provide to FAS the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/i", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure independent cargo surveyor observes bulk discharge", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Observes the discharge of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/ii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor reports on discharging methods and scales", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Reports on discharging methods, including scale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/iii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor estimates cargo lost through carrier negligence", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Estimates the quantity of cargo, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/iv", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure cargo surveyor advises on sweepings quality", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Advises on the quality of sweepings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/v", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure cargo surveyor obtains port or vessel records", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Obtains copies of port or vessel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/3/vi", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor notifies recipient immediately of discrepancies", cond := ["commodities damaged or lost", "bulk ocean shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "e/3", some 7⟩], quote := "Notifies the recipient immediately if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "e/4", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure cargo surveyor lists container numbers, seals, damage", cond := ["commodities damaged or lost", "ocean container shipment"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "e", some 4⟩], quote := "lists the container numbers and seal" },
        { kind := .duty, who := "recipient", what := "arrange public health inspection and provide certification", cond := ["recipient has title", "damaged prior to distribution"], amt := "> $5000", quote := "recipient must immediately arrange for an" },
        { kind := .effect, who := "damaged procured commodities", what := "value determined by acquisition, transportation, and related costs", quote := "value of damaged procured commodities must" },
        { kind := .duty, who := "recipient", what := "inform FAS of inspection results and fitness for use", quote := "recipient must inform FAS of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange recovery of commodities suitable for authorized use", cond := ["recipient has title"], quote := "recipient must arrange for the recovery" },
        { kind := .duty, who := "recipient", what := "dispose of unfit commodities according to priority order", cond := ["recipient has title"], refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/iii", some 22⟩], quote := "recipient must dispose of procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/i", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "sell unfit commodities for approved non-food use", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 19⟩], quote := "Sale for the most appropriate use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/ii", some 21⟩, rules := [{ kind := .permission, who := "recipient", what := "donate unfit commodities for animal feed or non-food", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 19⟩], quote := "Donation to a governmental or charitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/1/iii", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "destroy commodities unfit for any use", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 19⟩], quote := "Destruction of the procured commodities if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "f/2", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "obliterate or remove US Government markings before transfer", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 19⟩], quote := "recipient must arrange for all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "g", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "retain proceeds generated by disposal under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 19⟩], quote := "recipient may retain any proceeds generated" },
        { kind := .duty, who := "recipient", what := "use disposal proceeds for disposal expenses and agreement activities", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 19⟩], quote := "must use the retained proceeds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.10», "h", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS immediately of unfit commodity disposal actions", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1590.10», "f/2", some 23⟩], quote := "recipient must notify FAS immediately and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1590_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "be responsible for damage or loss claims", when := "after transfer of title", quote := "recipient will be responsible for claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS immediately of circumstances, quantity, and value", cond := ["recipient has title", "damage or loss occurs"], amt := "> $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩], quote := "Notify FAS immediately and provide detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "initiate damage or loss claim promptly upon discovery", cond := ["recipient has title", "damage or loss occurs"], amt := "> $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩], quote := "Promptly upon discovery of the damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "pursue claim diligently within applicable limitation periods", cond := ["recipient has title", "damage or loss occurs"], amt := "> $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩], quote := "Take all necessary action to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide FAS copies of all claim documentation", cond := ["recipient has title", "damage or loss occurs"], amt := "> $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.11», "b", some 1⟩], quote := "Provide to FAS copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS and report damage or loss details", cond := ["recipient has title", "damage or loss occurs"], amt := "<= $20000", refs := [⟨UsLaw.Cfr.T7.«s1590.14», "e", some 6⟩], quote := "recipient must notify FAS in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "d/1", some 8⟩, rules := [{ kind := .effect, who := "lost procured commodities claim", what := "value determined by acquisition, transportation, and related costs", quote := "value of a claim for lost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "d/2", some 9⟩, rules := [{ kind := .effect, who := "damaged procured commodities claim", what := "value determined by costs less sale proceeds under 1590.10(f)(1)", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "f/1", some 19⟩], quote := "value of a claim for damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "e", some 10⟩, rules := [{ kind := .power, who := "FAS", what := "require recipient to assign claim pursuit rights to FAS", quote := "FAS may require the recipient to" },
        { kind := .effect, who := "recipient failure to pursue claim", what := "considered by FAS during review of subsequent proposals", quote := "Failure by the recipient to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "f/1", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "retain funds obtained from claims collection or insurance", quote := "recipient may retain any funds obtained" },
        { kind := .duty, who := "recipient", what := "expend retained claim funds as provided in agreement", quote := "such funds must be expended as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.11», "f/2", some 13⟩, rules := [{ kind := .right, who := "FAS", what := "retain funds obtained from claims collection initiated by FAS", quote := "FAS will retain any funds obtained" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for paid transportation on prorated basis", cond := ["recipient paid commodity transportation"], quote := "FAS will use a portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s1590_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use commodities, funds, interest, and income under agreement", quote := "recipient must use the procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use commodities, funds, interest, or income without approval", exc := ["prior written approval of FAS"], when := "prior to start date or after suspension/termination", quote := "recipient must not use procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit distribution or allocation based on political/ethnic factors", quote := "recipient must not permit the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit commodity distribution by military forces or insurgent groups", exc := ["specific authorization of FAS"], quote := "recipient must not permit the distribution," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use FAS funds violating country-specific economic sanction programs", quote := "recipient must not use FAS-provided funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "sell procured commodities | only-if: disposing of damaged commodities under § 1590.10", refs := [⟨UsLaw.Cfr.T7.«s1590.10», "", none⟩], quote := "recipient may sell the procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit and maintain funds and program income in bank", refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/6", some 6⟩], quote := "recipient must deposit and maintain all" },
        { kind := .duty, who := "recipient", what := "maintain funds in insured bank account", exc := ["country lacks insurance"], quote := "account must be insured unless it" },
        { kind := .duty, who := "recipient", what := "maintain interest-bearing bank account", exc := ["2 CFR 200.305(b)(8) exception", "FAS determines undue burden"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "account must be interest-bearing, unless one" },
        { kind := .duty, who := "recipient", what := "comply with § 1590.7(a)(7) regarding advance payment deposits", refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/7", some 11⟩], quote := "recipient must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "h/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "adjust agreement budget between direct cost line items", exc := ["adjustments exceed 10%"], amt := "<= 10% Grand Total Costs", refs := [⟨UsLaw.Cfr.T7.«s1590.12», "h/2", some 9⟩], quote := "recipient may make adjustments within the" },
        { kind := .duty, who := "recipient", what := "obtain prior FAS approval for budget adjustments over 10%", amt := "> 10% Grand Total Costs", quote := "Adjustments beyond these limits require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer participant support funds without prior FAS approval", exc := ["prior approval of FAS"], quote := "recipient must not transfer any funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "i", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds or income to purchase property", cond := ["local law permits recipient title retention"], quote := "recipient may use FAS-provided funds or" },
        { kind := .prohibition, who := "recipient", what := "use funds or income for sectarian real property", exc := ["emergency repairs to avoid commodity spoilage"], quote := "recipient must not use FAS-provided funds" },
        { kind := .prohibition, who := "recipient", what := "repair sectarian structure without written FAS approval", exc := ["specifically provided for in agreement"], quote := "recipient must not use the FAS-provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "j", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 2 CFR 200.321 for US procurements", scope := "United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "recipient must comply with 2 CFR" },
        { kind := .duty, who := "recipient", what := "endeavor to comply with 2 CFR 200.321 outside US", scope := "outside United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "recipient should endeavor to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.12», "k", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "enter written contract for goods/services exceeding SAT", quote := "recipient must enter into a written" },
        { kind := .duty, who := "recipient", what := "require provider to maintain adequate records in contract", quote := "Each such contract must require the" },
        { kind := .duty, who := "recipient", what := "submit copies of signed contracts to FAS upon request", quote := "recipient must submit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 14] }

noncomputable def c_s1590_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design, obtain FAS approval for, and implement monitoring plan", exc := ["otherwise specified in agreement"], quote := "recipient will be responsible for designing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish baseline values and targets for performance indicators", exc := ["otherwise specified in agreement"], quote := "recipient must establish baseline values, annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS of problems or delays impairing objectives", quote := "recipient must inform FAS, in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "design evaluation plan and arrange third-party implementation", exc := ["otherwise specified in agreement"], refs := [⟨UsLaw.Cfr.T7.«s1590.4», "b/6", some 14⟩], quote := "recipient will be responsible for designing an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan uses most rigorous appropriate methodology", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Is designed using the most rigorous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan informs management and strategic decision-making", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Is designed to inform management, activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan utilizes appropriate analytical approaches", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Utilizes analytical approaches and methodologies, based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan adheres to generally accepted evaluation standards", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Adheres to generally accepted evaluation standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan uses participatory stakeholder approaches", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Uses participatory approaches that seek to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "d/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "utilize local consultants and build local capacity where possible", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "d", some 3⟩], quote := "Where possible, utilizes local consultants and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "e/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange independent third-party evaluations of project", exc := ["otherwise provided in agreement"], refs := [⟨UsLaw.Cfr.T7.«s1590.13», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1590.13», "e/1/ii", some 13⟩], quote := "recipient must arrange for evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "e/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "certify in writing absence of conflict of interest", quote := "recipient must provide a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "f", some 15⟩, rules := [{ kind := .effect, who := "FAS", what := "considered a key stakeholder in all agreement evaluations", quote := "FAS will be considered a key stakeholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "g/1", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "establish financial and human capital resources for M&E", quote := "recipient is responsible for establishing the" },
        { kind := .duty, who := "recipient", what := "maintain separate M&E budgets and dedicated line items", quote := "recipient must maintain separate budgets for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "g/2", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use specialized headquarters and field personnel for M&E", quote := "may be used by the recipient" },
        { kind := .duty, who := "recipient", what := "manage evaluations by evaluation experts outside line management", exc := ["otherwise specified in agreement"], quote := "all evaluations must be managed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.13», "h", some 19⟩, rules := [{ kind := .power, who := "FAS", what := "independently conduct or commission single or multi-agreement evaluations", quote := "FAS may independently conduct or commission" },
        { kind := .duty, who := "recipient", what := "cooperate with FAS evaluations and provide demanded materials", refs := [⟨UsLaw.Cfr.T7.«s1590.13», "h", some 19⟩], quote := "recipient must cooperate, and comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1590_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with performance and financial monitoring reporting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "recipient must comply with the performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit financial reports to FAS under agreement schedule", quote := "recipient must submit financial reports to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit performance reports to FAS per agreement", quote := "recipient must submit performance reports to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure accuracy and reliability of submitted performance data", quote := "recipient must ensure the accuracy and" },
        { kind := .power, who := "FAS", what := "review recipient performance data for accuracy and reliability", when := "during period of performance", quote := "FAS may review the recipient's performance" },
        { kind := .duty, who := "recipient", what := "comply with FAS requests regarding performance data reviews", quote := "recipient must comply with all requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit baseline, interim, and final development project evaluation reports", exc := ["otherwise specified in agreement"], quote := "Baseline, interim, and final evaluation reports" },
        { kind := .duty, who := "recipient", what := "submit rapid needs assessment and final emergency evaluation report", exc := ["otherwise specified in agreement"], quote := "rapid needs assessment and a final" },
        { kind := .exemption, who := "recipient", what := "interim evaluation report not required for emergency projects", exc := ["otherwise specified in agreement"], quote := "interim evaluation report is not required" },
        { kind := .duty, who := "recipient", what := "submit evaluation reports under approved evaluation plan timeline", quote := "reports must be submitted in accordance" },
        { kind := .duty, who := "FAS", what := "make submitted evaluation reports public", quote := "reports submitted to FAS will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit commodity, voucher, and cash transfer disposition reports", quote := "recipient must submit reports to FAS," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "f", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide additional information or reports requested by FAS", cond := ["requested by FAS"], quote := "recipient must provide to FAS additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "g", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reporting deadline extension requests at least 5 business days prior", quote := "recipient requires an extension of a" },
        { kind := .power, who := "FAS", what := "decline late requests; evaluate extensions case-by-case", quote := "FAS may decline to consider a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.14», "h", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records and permit access per 2 CFR 200.333-337", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "recipient must retain records and permit" },
        { kind := .effect, who := "final expenditure report submission date", what := "deemed final date of submission under paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s1590.14», "e", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "date of submission of the final" },
        { kind := .duty, who := "recipient", what := "retain copies of and make available procurement and dispatch records", quote := "recipient must retain copies of and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1590_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "utilize services of subrecipient to implement activities", cond := ["provided for in agreement"], quote := "recipient may utilize the services of" },
        { kind := .permission, who := "subrecipient", what := "receive procured commodities FAS funds program income or other resources", quote := "subrecipient may receive procured commodities" },
        { kind := .duty, who := "recipient", what := "enter into written subagreement and comply with 2 CFR 200.331", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "recipient must enter into a written" },
        { kind := .duty, who := "recipient", what := "provide copy of each subagreement to FAS", when := "prior to transfer of resources", quote := "recipient must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "require subrecipient compliance with this part and 2 CFR 200 and 400", quote := "subrecipient is required to comply with" },
        { kind := .power, who := "FAS", what := "determine applicability of particular provision", cond := ["question about whether provision is applicable"], quote := "FAS will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "prohibit subrecipient from using FAS funds in violation of economic sanctions", quote := "subrecipient is prohibited from using FAS-provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require subrecipient pay value of misused lost or damaged resources", quote := "subrecipient must pay to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of compliance requirements and responsibility in subagreement", refs := [⟨UsLaw.Cfr.T7.«s1590.19», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "description of the applicable compliance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.15», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor subrecipient actions to ensure authorized compliance and performance targets", quote := "recipient must monitor the actions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1590_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.16», "", none⟩, rules := [{ kind := .power, who := "FAS", what := "take actions in 2 CFR 200.338 including initiating claim", cond := ["recipient noncompliance cannot be remedied by additional conditions"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "FAS may take one or more" },
        { kind := .power, who := "FAS", what := "initiate claim against recipient for damaged lost or misused resources", quote := "FAS may also initiate a claim" }] }],
    worded := [none] }

noncomputable def c_s1590_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "a", some 0⟩, rules := [{ kind := .permission, who := "FAS", what := "suspend or terminate agreement or subagreement", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "An agreement or subagreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement", cond := ["2 CFR 200.338 or 200.339 basis satisfied"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "One of the bases in 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement", cond := ["continuation of assistance is no longer necessary or desirable"], quote := "continuation of the assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement", cond := ["inadequate storage or substantial disincentive to domestic production"], quote := "Storage facilities are inadequate to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "secure undistributed commodities and dispose only as agreed by FAS", when := "agreement is terminated", quote := "Is responsible for the security and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.17», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with closeout and post-closeout procedures", when := "agreement is terminated", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Must comply with the closeout and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1590_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.18», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "provide opportunity to recipient to challenge action under § 1590.16", refs := [⟨UsLaw.Cfr.T7.«s1590.16», "", none⟩], quote := "FAS will provide an opportunity to" },
        { kind := .duty, who := "FAS", what := "comply with statutory or regulatory hearing and appeal requirements", quote := "FAS will comply with any requirements" },
        { kind := .effect, who := "this section", what := "apply in absence of other hearing or appeal requirements", quote := "requirements set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.18», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written objection within 30 days after notice of action", when := "within 30 days after notice", quote := "recipient must submit its objection in" },
        { kind := .duty, who := "FAS official", what := "endeavor to notify recipient of determination within 60 days", when := "within 60 days after objection", quote := "official will endeavor to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.18», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "appeal official determination to Administrator FAS within 30 days", when := "within 30 days after initial determination", quote := "recipient may appeal the determination of" },
        { kind := .permission, who := "recipient", what := "submit additional documentation with appeal", quote := "recipient may submit additional documentation with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, FAS", what := "base determination on administrative record and endeavor within 60 days", when := "within 60 days after appeal", quote := "Administrator will base the determination on" },
        { kind := .effect, who := "Administrator determination", what := "constitute final determination of FAS", quote := "determination of the Administrator will be" },
        { kind := .duty, who := "recipient", what := "exhaust administrative remedies before pursuing judicial review", quote := "recipient must exhaust all administrative remedies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1590_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subpart F", what := "applies to recipients and subrecipients except exempt foreign/for-profit entities", quote := "Subpart F, Audit requirements, of 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "b", some 1⟩, rules := [{ kind := .duty, who := "for-profit entity or foreign organization", what := "obtain audit satisfying paragraph (b)(1) or (b)(2)", cond := ["expending at least 2 CFR 200.501 threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "required to obtain an audit. Such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "for-profit entity or foreign organization", what := "obtain financial audit under one FAS program", cond := ["receiving Federal awards under only one program"], refs := [⟨UsLaw.Cfr.T7.«s1590.19», "b", some 1⟩], quote := "financial related audit (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "for-profit entity or foreign organization", what := "obtain financial audit of all FAS awards", cond := ["receiving Federal awards under multiple programs"], refs := [⟨UsLaw.Cfr.T7.«s1590.19», "b", some 1⟩], quote := "financial related audit of all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "b/2", some 5⟩, rules := [{ kind := .permission, who := "for-profit entity or foreign organization", what := "obtain audit meeting 2 CFR part 200 subpart F", refs := [⟨UsLaw.Cfr.T7.«s1590.19», "b", some 1⟩], quote := "audit that meets the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "c", some 6⟩, rules := [{ kind := .exemption, who := "for-profit entity or foreign organization", what := "exempt from non-Federal audit requirements", cond := ["expending less than 2 CFR 200.501 threshold"], exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1590.19», "d", some 7⟩], quote := "exempt from requirements for a non-Federal" },
        { kind := .duty, who := "for-profit entity or foreign organization", what := "make records available for review by Federal officials", quote := "must make records available for review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "d", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "require annual financial audit when threshold not met", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "FAS may require an annual financial" },
        { kind := .duty, who := "FAS", what := "provide funds under agreement for required annual financial audit", cond := ["FAS requires audit under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1590.19», "d", some 7⟩], quote := "FAS must provide funds under the" },
        { kind := .duty, who := "recipient or subrecipient", what := "arrange for audit and submit to FAS", cond := ["FAS requires audit under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1590.19», "d", some 7⟩], quote := "recipient or subrecipient, as applicable, must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "e", some 8⟩, rules := [{ kind := .duty, who := "for-profit entity or foreign organization", what := "provide copy of financial audit to FAS within 60 days", when := "within 60 days after fiscal year", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.19», "f", some 9⟩, rules := [{ kind := .power, who := "FAS USDA OIG or GAO", what := "conduct or arrange for additional audits", quote := "may conduct or arrange for additional" },
        { kind := .duty, who := "recipient or subrecipient", what := "promptly comply with audit requests", quote := "promptly comply with all requests related" },
        { kind := .duty, who := "FAS", what := "fund full cost of additional audit conducted or arranged", cond := ["FAS conducts or arranges additional audit"], refs := [⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩], quote := "FAS will fund the full cost" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1590_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions for terms used in this part", refs := [⟨UsLaw.Cfr.T7.«s1590.6», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "These are definitions for terms used" }] }],
    worded := [none] }

noncomputable def c_s1590_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "private voluntary organization or cooperative", what := "eligible for USDA LRP Program", cond := ["registered with USAID or registration impracticable"], quote := "eligible to submit an application under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAS", what := "give funding preference to McGovern-Dole projects", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "", none⟩], quote := "FAS may give preference for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Applicants, recipients, and subrecipients", what := "comply with FAS and 2 CFR 400.2", refs := [⟨UsLaw.Cfr.T2.«s400.2», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩], quote := "must comply with policies established by" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1590_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application electronically to FAS with required items", refs := [⟨UsLaw.Cfr.T7.«s1590.4», "b", some 1⟩], quote := "must submit an application, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in application", refs := [⟨UsLaw.Cfr.T7.«s1590.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "b/7", some 15⟩], quote := "must include the following items in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain SAM registration and provide unique entity identifier", exc := ["exception approved by FAS under 2 CFR 25.110(d)"], refs := [⟨UsLaw.Cfr.T7.«s1590.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s1590.4», "c/3", some 19⟩], quote := "Each applicant (unless the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.4», "c/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1590_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "negotiate an agreement with applicant", when := "after FAS approves proposal", quote := "FAS will negotiate an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement", what := "specify general information required in 2 CFR 200.210(a)", quote := "specify the general information required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "incorporate general terms and conditions per 2 CFR 200.210(b)", quote := "incorporate general terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "include plan of operation objectives", quote := "objectives to be accomplished under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "agreement", what := "include detailed description of each activity", quote := "detailed description of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "agreement", what := "include target country and activity areas", quote := "target country(ies) and the areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "include method and criteria for selecting beneficiaries", quote := "method(s) and criteria for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "include expected non-FAS cost sharing contributions", quote := "contributions for cost sharing or matching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/v/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/vi", some 12⟩, rules := [{ kind := .duty, who := "agreement", what := "include any subrecipient and selection criteria", quote := "Any subrecipient that will be involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/vii", some 13⟩, rules := [{ kind := .duty, who := "agreement", what := "include any other involved entities", quote := "other governmental or nongovernmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/1/viii", some 14⟩, rules := [{ kind := .duty, who := "agreement", what := "include additional items specified by FAS", quote := "additional items specified by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/2", some 15⟩, rules := [{ kind := .duty, who := "agreement", what := "include eligible commodity procurement requirements", refs := [⟨UsLaw.Cfr.T7.«s1590.6», "", none⟩], quote := "Requirements relating to the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/3", some 16⟩, rules := [{ kind := .duty, who := "agreement", what := "include budget setting maximum funds for lines", quote := "budget, which will set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "d/4", some 17⟩, rules := [{ kind := .duty, who := "agreement", what := "include performance goals for agreement", quote := "Performance goals for the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/1", some 19⟩, rules := [{ kind := .duty, who := "agreement", what := "prohibit using commodities, vouchers, cash non-food", quote := "prohibit the use of the procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/2", some 20⟩, rules := [{ kind := .duty, who := "agreement", what := "prohibit resale or transshipment outside target country", quote := "prohibit the resale or transshipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/3", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "assert regionally procured commodities imported duty-free", quote := "recipient will assert that it has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/4", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "assert procurement will not disrupt markets", quote := "recipient will assert that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "e/5", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "assert adequate transportation and storage facilities available", quote := "recipient will assert that adequate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "f", some 24⟩, rules := [{ kind := .power, who := "FAS", what := "enter into multicountry agreement", quote := "FAS may enter into a multicountry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.5», "g", some 25⟩, rules := [{ kind := .power, who := "FAS", what := "provide funds under multiyear agreement", quote := "FAS may provide funds under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1590_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "procure eligible commodities when using program funds", quote := "must procure eligible commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "specify approved commodities, countries, and methods", quote := "The agreement will specify the types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "procure commodities at reasonable market price", quote := "procure eligible commodities at a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "meet target country or Codex food safety standards", cond := ["commodities are grains, legumes, and pulses"], quote := "must meet the food safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Codex standards for other food products", cond := ["commodities are other food products"], exc := ["otherwise specified in agreement"], quote := "must comply, in terms of raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "test commodities for aflatoxin and certify moisture", cond := ["commodities are cereals, groundnuts, tree nuts"], quote := "must be tested for aflatoxin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure unprocessed commodity produced in target region", cond := ["procures unprocessed commodity"], quote := "ensure that the commodity has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure processing and primary ingredient within target region", cond := ["purchases processed commodity"], quote := "ensure that the processing took place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/7", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "specify minimum specifications and standards in tender", cond := ["purchases commodities through competitive tender"], refs := [⟨UsLaw.Cfr.T7.«s1590.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1590.6», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1590.6», "b/4", some 7⟩], quote := "specify the minimally acceptable commodity specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/8", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "contract with commodity vendor with required terms", exc := ["through food vouchers"], quote := "must enter into a contract that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/9", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "contract with inspection service to survey commodities", exc := ["procured through food vouchers"], quote := "contract with an established inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "b/10", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "contract with vendor redeeming food vouchers", quote := "contract with each vendor expected to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.6», "c", some 14⟩, rules := [{ kind := .duty, who := "agreement", what := "require recipient submit and comply with procurement plan", quote := "require the recipient to submit a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1590_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAS", what := "provide funds on advance payment basis", cond := ["agreement authorizes payment of FAS funds"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b", some 1⟩], quote := "FAS will generally provide the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "request advance payments up to agreement amount", quote := "A recipient may request advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance payments without minimum time interval", quote := "request advance payments with no minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "minimize elapsed time and fully disburse advances", quote := "minimize the amount of time that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FAS", what := "review unexpended funds rollover requests and decide", quote := "FAS will review all requests to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "FAS", what := "approve advance or rollover if reports past due", quote := "FAS will not approve any request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "return undisbursed advanced funds", exc := ["rollover request submitted before 91st day"], when := "as of 91st day after advance", refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/iii", some 9⟩], quote := "must return to FAS any funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "undisbursed advanced funds", what := "deemed advanced on rollover approval notice date", cond := ["FAS approves rollover request"], refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/6/i", some 7⟩], quote := "considered to have been advanced on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "return funds to FAS", cond := ["FAS does not approve rollover"], quote := "such funds must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/6/iv", some 10⟩, rules := [{ kind := .procedure, who := "recipient", what := "return funds within five business days specified", exc := ["FAS specifies different return date"], refs := [⟨UsLaw.Cfr.T7.«s1590.7», "a/6", some 6⟩], quote := "return the funds on the later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/7", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit and maintain advanced funds in insured bank", exc := ["otherwise provided in agreement"], scope := "bank account in United States", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "deposit and maintain in an insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "a/8", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "retain up to $500 interest per fiscal year", amt := "$500", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/9", some 14⟩], quote := "retain, for administrative purposes, up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.7», "b", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "pay funds to FAS in U.S. dollars", exc := ["otherwise approved in advance by FAS"], quote := "make such payment in U.S. dollars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1590_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "acquire all transportation of procured commodities", quote := "recipient must acquire all transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with carriage requirements on US-flag vessels", cond := ["acquires ocean transportation"], refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩, ⟨UsLaw.Cfr.T7.«s1590.8», "a", some 0⟩], quote := "comply with the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use unauthorized or conflicted transportation company", quote := "recipient may only use the services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.8», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "declare carrier custody transfer point in contract", quote := "declare in the transportation contract the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1590_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1590.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange entry, transit, and duty-free import", exc := ["otherwise specified in agreement"], quote := "make all necessary arrangements for receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange transport, storage, and distribution of commodities", quote := "arrange for transporting, storing, and distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "store and maintain procured commodities in good condition", quote := "store and maintain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging plainly labeled in target language", cond := ["arranges packaging or repackaging"], quote := "plainly labeled in the language of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging contains name of procured commodities", cond := ["arranges packaging or repackaging"], quote := "Contains the name of the procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging contains name of country of origin", cond := ["arranges packaging or repackaging"], quote := "Contains the name of the country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging states furnished through USDA project", cond := ["arranges packaging or repackaging"], quote := "statement indicating that the procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure packaging states not sold, bartered, exchanged", cond := ["arranges packaging or repackaging"], quote := "statement indicating that the procured commodities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "display required sign at distribution site", cond := ["distributes prepackaged or unpackaged commodities"], quote := "display a sign at the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "d/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "display sign and print statements on vouchers", cond := ["distributes food vouchers or cash transfers"], quote := "display a sign at the distribution site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "display USDA funding signs at all activity sites", quote := "signs are displayed at all activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "f", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "include USDA funding acknowledgment in public communications", quote := "all public communications in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "g", some 14⟩, rules := [{ kind := .power, who := "FAS", what := "waive labeling and notification requirements for risk", refs := [⟨UsLaw.Cfr.T7.«s1590.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1590.9», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s1590.9», "f", some 13⟩], quote := "FAS may waive compliance with one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1590.9», "h", some 15⟩, rules := [{ kind := .power, who := "FAS", what := "waive labeling and notification requirements for program", refs := [⟨UsLaw.Cfr.T7.«s1590.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1590.9», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s1590.9», "f", some 13⟩], quote := "waive one or more of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1599_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAS", what := "sets general terms for McGovern-Dole Program awards", quote := "This part sets forth the general" },
        { kind := .permission, who := "recipient", what := "use FAS funds for local or regional procurement of commodities", cond := ["authorized by agreement"], quote := "recipient may use FAS-provided funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "adopted OMB guidance in 2 CFR 200 through 2 CFR 400.1", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to McGovern-Dole Program", exc := ["provided in paragraphs (e), (f), and (g)"], refs := [⟨UsLaw.Cfr.T7.«s1599.1», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1599.1», "f", some 7⟩, ⟨UsLaw.Cfr.T7.«s1599.1», "g", some 12⟩], quote := "2 CFR part 200, as supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "c", some 4⟩, rules := [{ kind := .effect, who := "USDA grant regulations", what := "apply to McGovern-Dole Program", exc := ["otherwise provided in this part"], quote := "other regulations that are generally applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "d", some 5⟩, rules := [{ kind := .right, who := "eligible entities", what := "receive assistance under McGovern-Dole Program", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "e", some 36⟩], quote := "assistance under the McGovern-Dole Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "e", some 6⟩, rules := [{ kind := .exemption, who := "foreign public entity", what := "exempted from 2 CFR 200 400 and this part", quote := "do not apply to an award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "f/1", some 8⟩, rules := [{ kind := .effect, who := "2 CFR 200 subparts A through E", what := "applies to awards to non-intergovernmental entities", quote := "subparts A through E of 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "f/2", some 9⟩, rules := [{ kind := .effect, who := "2 CFR 200 subparts A through E", what := "applies to subawards to subrecipients under this part", quote := "applies to all subawards to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "f/2/i", some 10⟩, rules := [{ kind := .exemption, who := "foreign public entity subrecipient", what := "exempt from 2 CFR 200 subparts A through E", refs := [⟨UsLaw.Cfr.T7.«s1599.1», "f/2", some 9⟩], quote := "subrecipient is a foreign public entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "f/2/ii", some 11⟩, rules := [{ kind := .power, who := "FAS", what := "determine this part inapplicable to foreign organization subaward", refs := [⟨UsLaw.Cfr.T7.«s1599.1», "f/2", some 9⟩], quote := "FAS determines that the application of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "g/1", some 13⟩, rules := [{ kind := .effect, who := "2 CFR 200 subpart F", what := "applies only to non-profit domestic recipient awards", quote := "applies only to awards by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "g/2", some 14⟩, rules := [{ kind := .effect, who := "2 CFR 200 subpart F", what := "applies to subawards unless for-profit, foreign public, or foreign organization", quote := "applies to subawards to subrecipients under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.1», "g/3", some 15⟩, rules := [{ kind := .other, who := "audit requirements", what := "audit rules for for-profit and foreign entities in § 1599.19", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "", none⟩], quote := "Audit requirements for recipients and subrecipients" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1599_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAS", what := "responsible for donated commodities prior to title transfer", when := "prior to title transfer", quote := "FAS will be responsible for the" },
        { kind := .effect, who := "recipient", what := "responsible for donated commodities following title transfer", when := "after title transfer", quote := "recipient will be responsible for the" },
        { kind := .effect, who := "title", what := "transfers as specified in agreement", quote := "title will transfer as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "responsible for procured commodities following title transfer", when := "after title transfer from vendor", quote := "recipient will be responsible for the" },
        { kind := .power, who := "FAS", what := "require recipient to purchase commodity transportation insurance", quote := "FAS may require the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS of commodity damage or loss", when := "after title transfer", quote := "must inform FAS, in the manner" },
        { kind := .duty, who := "recipient", what := "take all necessary steps to protect interests", when := "after title transfer", quote := "must take all steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange independent cargo surveyor inspection upon ocean discharge", quote := "will be responsible for arranging for" },
        { kind := .duty, who := "recipient", what := "conduct discharge surveys contemporaneously with ocean carrier discharge", exc := ["FAS determines failure justified"], quote := "must be conducted contemporaneously with the" },
        { kind := .duty, who := "recipient", what := "obtain delivery survey for shipments on through bill", cond := ["shipped on through bill of lading"], quote := "recipient must also obtain a delivery" },
        { kind := .duty, who := "recipient", what := "obtain discharge or delivery survey report within 45 days", when := "within 45 days after completion", quote := "must obtain a copy of each" },
        { kind := .duty, who := "recipient", what := "make survey report available to FAS", quote := "must make each such report available" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for reasonable survey costs", quote := "FAS will reimburse the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "require overland carrier loading and offloading report", cond := ["procured commodities transported overland"], quote := "recipient will ensure that the overland" },
        { kind := .duty, who := "recipient", what := "obtain overland report within 45 days after delivery", cond := ["procured commodities transported overland"], when := "within 45 days after delivery", quote := "must obtain a copy of the" },
        { kind := .duty, who := "recipient", what := "make overland report available to FAS", cond := ["procured commodities transported overland"], quote := "must make each such report available" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for reasonable overland report costs", cond := ["procured commodities transported overland"], quote := "FAS will reimburse the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide surveyor and official cargo reports to FAS", cond := ["commodities damaged or lost with carrier"], quote := "recipient must ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide witness names and addresses to FAS", cond := ["commodities damaged or lost with carrier"], quote := "recipient must provide to FAS the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor observes ocean carrier cargo discharge", cond := ["bulk cargo damaged or lost"], quote := "Observes the discharge of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor reports on discharging methods and scale weight factors", cond := ["bulk cargo damaged or lost"], quote := "Reports on discharging methods, including scale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor estimates cargo lost through carrier negligence", cond := ["bulk cargo damaged or lost"], quote := "Estimates the quantity of cargo, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/iv", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor advises on sweepings quality", cond := ["bulk cargo damaged or lost"], quote := "Advises on the quality of sweepings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/v", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor obtains carrier or port discharge records", cond := ["bulk cargo damaged or lost"], quote := "Obtains copies of port or ocean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/3/vi", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor provides immediate notice of discharge discrepancies", cond := ["bulk cargo damaged or lost"], quote := "Notifies the recipient immediately if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "e/4", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure surveyor records container and seal numbers and damages", cond := ["container cargo damaged or lost"], quote := "independent cargo surveyor lists the container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "f", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange public health inspection and provide certification to FAS", cond := ["titled commodities damaged exceeding $5,000"], when := "prior to distribution or sale", amt := "> $5,000", quote := "must immediately arrange for an inspection" },
        { kind := .effect, who := "value of damaged donated commodities", what := "commodity acquisition, transportation, and related costs incurred or paid by FAS", quote := "value of damaged donated commodities must" },
        { kind := .effect, who := "value of damaged procured commodities", what := "commodity acquisition, transportation, and related costs incurred and paid by FAS", quote := "value of damaged procured commodities must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "f/1", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS if commodities are fit for authorized use", cond := ["titled commodities damaged exceeding $5,000"], quote := "Fit for the use authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "f/2", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS if commodities are unfit for authorized use", cond := ["titled commodities damaged exceeding $5,000"], quote := "Unfit for the use authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/1", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange recovery of fit commodities", cond := ["recipient has title"], quote := "must arrange for the recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/1/i", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "sell unfit commodities at highest price as first priority", cond := ["commodities unfit for authorized use"], quote := "Sale for the most appropriate use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/1/ii", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "donate unfit commodities for non-food use as second priority", cond := ["commodities unfit for authorized use"], exc := ["sold under priority (i)"], quote := "Donation to a governmental or charitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/1/iii", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "destroy commodities unfit for any use as third priority", cond := ["commodities unfit for any use"], exc := ["sold or donated under priorities (i)-(ii)"], quote := "Destruction of the donated commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "g/2", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "obliterate or remove U.S. markings before transfer", quote := "must arrange for all U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "h", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "retain proceeds generated from unfit commodity disposal", quote := "recipient may retain any proceeds generated" },
        { kind := .duty, who := "recipient", what := "use retained disposal proceeds for disposal and agreement activities", quote := "must use the retained proceeds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.10», "h/i", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS immediately of unfit commodity actions and dispositions", quote := "must notify FAS immediately and provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1599_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAS", what := "responsible for claims arising prior to title transfer", when := "prior to title transfer", quote := "FAS will be responsible for claims" },
        { kind := .effect, who := "recipient", what := "responsible for claims arising after title transfer", when := "after title transfer", quote := "recipient will be responsible for claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "responsible for procured commodity claims after title transfer", when := "after title transfer from vendor", quote := "recipient will be responsible for claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "notify FAS immediately of damage or loss exceeding $20,000", cond := ["damage or loss exceeds $20,000"], amt := "> $20,000", quote := "Notify FAS immediately and provide detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "initiate damage or loss claim promptly upon discovery", cond := ["damage or loss exceeds $20,000"], when := "promptly upon discovery", amt := "> $20,000", quote := "Promptly upon discovery of the damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "pursue damage or loss claim diligently within limitation periods", cond := ["damage or loss exceeds $20,000"], amt := "> $20,000", quote := "Take all necessary action to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide copies of claim documentation to FAS", cond := ["damage or loss exceeds $20,000"], amt := "> $20,000", quote := "Provide to FAS copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "report damage or loss of $20,000 or less", cond := ["damage or loss $20,000 or less"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T7.«s1599.14», "f/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1599.14», "f/2", some 11⟩], quote := "must notify FAS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "d/1", some 10⟩, rules := [{ kind := .effect, who := "value of claim for lost donated commodities", what := "acquisition, transportation, and related costs incurred or paid by FAS", quote := "value of a claim for lost" },
        { kind := .effect, who := "value of claim for lost procured commodities", what := "acquisition, transportation, and related costs incurred and paid by FAS", quote := "value of a claim for lost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "d/2", some 11⟩, rules := [{ kind := .effect, who := "value of claim for damaged donated commodities", what := "acquisition and transport costs less proceeds from disposal sale", refs := [⟨UsLaw.Cfr.T7.«s1599.10», "g/1", some 21⟩], quote := "value of a claim for damaged" },
        { kind := .effect, who := "value of claim for damaged procured commodities", what := "acquisition and transport costs less proceeds from disposal sale", refs := [⟨UsLaw.Cfr.T7.«s1599.10», "g/1", some 21⟩], quote := "value of a claim for damaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "e", some 12⟩, rules := [{ kind := .power, who := "FAS", what := "require recipient to assign claim rights to FAS", cond := ["recipient not initiating or diligently pursuing claim"], quote := "FAS may require the recipient to" },
        { kind := .effect, who := "recipient", what := "failure to pursue claim considered in subsequent award reviews", quote := "considered by FAS during the review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "f/1", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "retain claims collection or insurance proceeds", quote := "recipient may retain any funds obtained" },
        { kind := .duty, who := "recipient", what := "spend retained claim funds per agreement or FAS approval", quote := "funds must be expended in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.11», "f/2", some 15⟩, rules := [{ kind := .effect, who := "FAS", what := "retain funds obtained from claims collection actions", exc := ["recipient paid transportation expenses"], quote := "FAS will retain any funds obtained" },
        { kind := .duty, who := "FAS", what := "reimburse recipient for transportation expenses from claim funds", cond := ["recipient paid commodity transportation costs"], quote := "FAS will use a portion of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1599_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use commodities, proceeds, funds, interest, and income per agreement", quote := "must use the donated commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use commodities, funds, or income outside performance period", exc := ["prior written approval of FAS"], quote := "must not use donated commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in commodity distribution, handling, or allocation", quote := "must not permit the distribution, handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit military distribution or handling of commodities", exc := ["specific authorization of FAS"], quote := "must not permit the distribution, handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use proceeds, funds, or income violating economic sanctions", quote := "must not use sale proceeds, FAS-provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "f/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or barter donated commodities", cond := ["authorized in agreement or disposing of damaged commodities"], refs := [⟨UsLaw.Cfr.T7.«s1599.10», "g", some 20⟩], quote := "may sell or barter donated commodities" },
        { kind := .duty, who := "recipient", what := "sell donated commodities at reasonable market price", cond := ["selling donated commodities"], quote := "must sell donated commodities at a" },
        { kind := .duty, who := "recipient", what := "obtain FAS approval of proposed sale price", when := "before selling donated commodities", quote := "must obtain approval of its proposed" },
        { kind := .duty, who := "recipient", what := "use sale proceeds, interest, income, or goods per agreement", quote := "must use any sale proceeds, interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "f/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "sell procured commodities only to dispose of damage", refs := [⟨UsLaw.Cfr.T7.«s1599.10», "g", some 20⟩], quote := "may sell procured commodities only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "g", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit and maintain funds in bank account", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/6", some 20⟩], quote := "must deposit and maintain all sale" },
        { kind := .duty, who := "recipient", what := "maintain funds in insured bank account", exc := ["insurance unavailable in country"], quote := "account must be insured unless it" },
        { kind := .duty, who := "recipient", what := "maintain funds in interest-bearing bank account", exc := ["2 CFR 200.305(b)(8) exception", "undue burden"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "account must be interest-bearing, unless" },
        { kind := .duty, who := "recipient", what := "comply with deposit requirements for advance payments", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/7", some 25⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "h/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "adjust agreement budget direct cost line items", exc := ["adjustments exceed agreement limit"], quote := "may make adjustments within the agreement" },
        { kind := .duty, who := "recipient", what := "obtain FAS approval for budget adjustments exceeding limit", cond := ["adjustments exceed agreement limit"], quote := "Adjustments beyond the limits in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "h/2", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer participant support funds without prior FAS approval", exc := ["prior approval of FAS"], quote := "must not transfer any funds budgeted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "i", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "purchase property with proceeds, funds, or income", cond := ["local law permits recipient to retain title"], quote := "may use sale proceeds, FAS-provided funds" },
        { kind := .prohibition, who := "recipient", what := "acquire, develop, or alter sectarian or religious property", exc := ["emergency repairs to avoid commodity spoilage"], quote := "must not use sale proceeds, FAS-provided" },
        { kind := .duty, who := "recipient", what := "obtain FAS approval for structure repairs not in agreement", when := "prior to using funds", quote := "must not use the sale proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "j", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 2 CFR 200.321 for US procurements", scope := "United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "must comply with 2 CFR 200.321" },
        { kind := .other, who := "recipient", what := "endeavor to comply with 2 CFR 200.321 outside US", scope := "outside United States", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "should endeavor to comply with 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.12», "k", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "execute written contract for procurements at or above SAT", cond := ["valued at or above SAT"], quote := "must enter into a written contract" },
        { kind := .duty, who := "recipient", what := "require contract recordkeeping and agreement compliance", quote := "contract must require the provider to" },
        { kind := .duty, who := "recipient", what := "submit copy of signed contract to FAS", quote := "recipient must submit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16] }

noncomputable def c_s1599_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design, obtain approval for, manage, and implement monitoring plan", exc := ["otherwise specified in the agreement"], quote := "A recipient will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish baseline values and targets for each indicator", exc := ["otherwise specified in the agreement"], quote := "A recipient must establish baseline values" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform FAS of problems materially impairing agreement objectives", quote := "A recipient must inform FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "design, obtain approval for, and arrange evaluation plan", exc := ["otherwise specified in the agreement"], refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b/6", some 14⟩], quote := "A recipient will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan is designed using appropriate rigorous methodology", quote := "Is designed using the most rigorous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan informs management, implementation, and decision-making", quote := "Is designed to inform management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan utilizes appropriate analytical approaches and methodologies", quote := "Utilizes analytical approaches and methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan adheres to accepted evaluation standards", quote := "Adheres to generally accepted evaluation standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan uses participatory approaches", quote := "Uses participatory approaches that seek" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "d/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation plan utilizes local consultants where possible", quote := "Where possible, utilizes local consultants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange evaluations by financially and legally separate third party", exc := ["otherwise provided in the agreement"], quote := "arrange for evaluations of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange evaluations by third party having demonstrated competencies", exc := ["otherwise provided in the agreement"], quote := "Has staff with demonstrated methodological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "e/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written certification to FAS of no conflict", quote := "A recipient must provide a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "f", some 15⟩, rules := [{ kind := .effect, who := "FAS", what := "be considered key stakeholder in all agreement evaluations", quote := "FAS will be considered a key stakeholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "g/1", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "establish resources and maintain separate monitoring and evaluation budget", quote := "A recipient is responsible for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "g/2", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "use headquarters and field personnel for monitoring and evaluation", quote := "may be used by the recipient" },
        { kind := .duty, who := "recipient", what := "manage evaluations by evaluation experts outside line management", exc := ["otherwise specified in agreement or evaluation plan"], quote := "all evaluations must be managed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.13», "h", some 19⟩, rules := [{ kind := .power, who := "FAS", what := "independently conduct or commission evaluation of agreements", quote := "FAS may independently conduct or commission" },
        { kind := .duty, who := "recipient", what := "cooperate and comply with demands for FAS-commissioned evaluation", quote := "A recipient must cooperate, and comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1599_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with performance and financial monitoring and reporting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "A recipient must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit financial reports to FAS by specified dates", quote := "A recipient must submit financial reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit performance reports to FAS by specified dates", quote := "A recipient must submit performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure accuracy and reliability of performance data submitted", quote := "A recipient must ensure the accuracy" },
        { kind := .power, who := "FAS", what := "review recipient performance data during agreement period", quote := "FAS may review the recipient's performance" },
        { kind := .duty, who := "recipient", what := "comply with all requests relating to performance data reviews", quote := "The recipient must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit evaluation reports under timeline in approved plan", exc := ["otherwise specified in the agreement"], quote := "Baseline, interim, and final evaluation reports" },
        { kind := .permission, who := "FAS", what := "make evaluation reports submitted public", quote := "Evaluation reports submitted to FAS may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "e/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "submit evidence of export of donated commodities within 30 days", when := "within 30 days after export", quote := "A recipient must, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "e/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit evidence of export of procured commodities within 30 days", cond := ["obtained procured commodities requiring ocean transportation"], when := "within 30 days after export", quote := "A recipient must, if it has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "f/1", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports on receipt, handling, and disposition of commodities", quote := "A recipient must submit reports to FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "f/2", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports covering receipt and use of sale proceeds", cond := ["agreement authorizes sale or barter"], quote := "If the agreement authorizes the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "g", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide additional information or reports requested by FAS", cond := ["requested by FAS"], quote := "If requested by FAS, a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "h", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure FAS receives extension request five business days prior", cond := ["recipient requires reporting deadline extension"], quote := "If a recipient requires an extension" },
        { kind := .power, who := "FAS", what := "decline to consider extension request received after deadline", quote := "FAS may decline to consider a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.14», "h/i", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records and permit access to records", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩, ⟨UsLaw.Cfr.T7.«s1599.14», "f/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1599.14», "f/2", some 11⟩], quote := "A recipient must retain records and" },
        { kind := .duty, who := "recipient", what := "retain copies and make available transaction and dispatch records", quote := "The recipient must retain copies of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1599_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "utilize subrecipient to implement activities if provided in agreement", cond := ["provided for in the agreement"], quote := "A recipient may utilize the services" },
        { kind := .duty, who := "recipient", what := "enter into written subagreement and comply with 2 CFR 200.331", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "The recipient must enter into a" },
        { kind := .duty, who := "recipient", what := "provide copy of subagreement to FAS prior to transfer", when := "prior to transfer of resources", quote := "The recipient must provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include requirement that subrecipient comply with applicable provisions", quote := "The subrecipient is required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include prohibition against subrecipient violating U.S. economic sanction programs", quote := "The subrecipient is prohibited from using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include requirement that subrecipient pay value of misused resources", quote := "The subrecipient must pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include description of compliance requirements and responsibility in subagreement", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩], quote := "a description of the applicable compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.15», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor actions of subrecipient as necessary", quote := "A recipient must monitor the actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1599_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.16», "", none⟩, rules := [{ kind := .power, who := "FAS", what := "take 2 CFR 200.338 actions or initiate claim", cond := ["recipient noncompliance cannot be remedied by additional conditions"], refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "FAS may take one or more" },
        { kind := .power, who := "FAS", what := "initiate claim against recipient for damaged, lost, or misused assets", cond := ["due to action or omission of recipient"], quote := "FAS may also initiate a claim" }] }],
    worded := [none] }

noncomputable def c_s1599_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "a", some 0⟩, rules := [{ kind := .power, who := "FAS", what := "suspend or terminate agreement under 2 CFR 200.338 or 200.339", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "FAS may suspend or terminate an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAS", what := "may suspend or terminate if termination or suspension basis satisfied", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "One of the bases in 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FAS", what := "may suspend or terminate if assistance is no longer necessary", quote := "The continuation of the assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FAS", what := "may suspend or terminate for inadequate storage or market disincentive", quote := "Storage facilities are inadequate to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "secure undistributed commodities and dispose only as agreed by FAS", cond := ["agreement is terminated"], quote := "Is responsible for the security and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "hold undisbursed funds and use or return only as agreed", cond := ["agreement is terminated"], quote := "Is responsible for any sale proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.17», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with closeout and post-closeout procedures", cond := ["agreement is terminated"], refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Must comply with any closeout and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1599_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.18», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "provide opportunity to recipient to object and challenge actions", refs := [⟨UsLaw.Cfr.T7.«s1599.16», "", none⟩], quote := "FAS will provide an opportunity to" },
        { kind := .duty, who := "FAS", what := "comply with statutory or regulatory hearing and appeal requirements", refs := [⟨UsLaw.Cfr.T7.«s1599.16», "", none⟩], quote := "FAS will comply with any requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.18», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written objection within 30 days of FAS notification", when := "within 30 days after notification", quote := "The recipient must submit its objection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.18», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "appeal initial determination to Administrator within 30 days", when := "within 30 days after initial determination", quote := "The recipient may appeal the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "base appeal determination upon administrative record", quote := "The Administrator will base the determination" },
        { kind := .effect, who := "Administrator determination", what := "constitute final determination of FAS", quote := "The determination of the Administrator will" },
        { kind := .duty, who := "recipient", what := "exhaust all administrative remedies before pursuing judicial review", quote := "The recipient must exhaust all administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1599_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart F of 2 CFR part 200", what := "apply to recipients and subrecipients", exc := ["for-profit, foreign public, or foreign entity"], quote := "The audit requirements in subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "obtain an audit", cond := ["for-profit or foreign entity meeting threshold"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "is required to obtain an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "obtain GAO financial audit of agreement if single FAS program", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "b", some 1⟩], quote := "A financial audit of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "obtain GAO financial audit of all awards if multiple programs", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "b", some 1⟩], quote := "A financial audit of all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "satisfy audit requirement via 2 CFR part 200 subpart F", refs := [⟨UsLaw.Cfr.T7.«s1599.19», "b", some 1⟩], quote := "An audit that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "c", some 6⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "exempt from audit requirement if below threshold", cond := ["for-profit or foreign entity below threshold"], exc := ["as provided in paragraphs d and f"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s1599.19», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1599.19», "f", some 9⟩], quote := "is exempt from requirements under this" },
        { kind := .duty, who := "recipient or subrecipient", what := "make records available for review by Federal officials", cond := ["for-profit or foreign entity below threshold"], quote := "but it must make records available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "d", some 7⟩, rules := [{ kind := .power, who := "FAS", what := "require annual financial audit when threshold is not met", refs := [⟨UsLaw.Cfr.T2.«s200.501», "", none⟩], quote := "FAS may require an annual financial" },
        { kind := .duty, who := "FAS", what := "provide funds under agreement for audit required under paragraph (d)", cond := ["FAS requires annual financial audit"], quote := "FAS must provide funds under the" },
        { kind := .duty, who := "recipient or subrecipient", what := "arrange for and submit financial audit required by FAS", cond := ["FAS requires annual financial audit"], quote := "the recipient or subrecipient, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide copy of financial audit to FAS within 60 days", when := "within 60 days after fiscal year", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.19», "f", some 9⟩, rules := [{ kind := .power, who := "FAS, USDA OIG, or GAO", what := "conduct or arrange additional audits of recipients or subrecipients", quote := "FAS, the USDA Office of Inspector" },
        { kind := .duty, who := "recipient or subrecipient", what := "promptly comply with requests related to additional audits", quote := "Recipients and subrecipients must promptly" },
        { kind := .duty, who := "FAS", what := "fund full cost of additional audit conducted or arranged", cond := ["FAS conducts or arranges additional audit"], refs := [⟨UsLaw.Cfr.T2.«s200.503», "d", some 3⟩], quote := "FAS will fund the full cost" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1599_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "", none⟩, rules := [{ kind := .definition, who := "Activity", what := "discrete undertaking within a project specified in agreement", quote := "Activity means a discrete undertaking within" },
        { kind := .definition, who := "Agreement", what := "legally binding grant or cooperative agreement under McGovern-Dole", quote := "Agreement means a legally binding grant" },
        { kind := .definition, who := "Commodities", what := "agricultural commodities produced in US or developing target region", refs := [⟨UsLaw.Cfr.T7.«s1599.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1599.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1599.2», "2/ii", some 5⟩], quote := "Commodities means agricultural commodities, or products" },
        { kind := .definition, who := "Cooperative", what := "member-owned private sector organization sharing profits and services", quote := "" },
        { kind := .definition, who := "Cost sharing or matching", what := "project expenses not paid with Federal funds", quote := "" },
        { kind := .definition, who := "Country of origin", what := "country in which procured commodities were produced", quote := "" },
        { kind := .definition, who := "Developing country", what := "country with shortage of foreign exchange earnings", quote := "" },
        { kind := .definition, who := "Disburse", what := "make a payment to liquidate an obligation", quote := "" },
        { kind := .definition, who := "Donated commodities", what := "commodities produced in US donated by FAS to recipient", quote := "" },
        { kind := .definition, who := "FAS", what := "Foreign Agricultural Service of USDA", quote := "" },
        { kind := .definition, who := "FAS-provided funds", what := "US dollars provided under agreement for authorized expenses", quote := "" },
        { kind := .definition, who := "Food assistance", what := "assistance to targeted vulnerable group for food needs", quote := "" },
        { kind := .definition, who := "Local procurement", what := "procurement of qualified commodities in target country", quote := "" },
        { kind := .definition, who := "McGovern-Dole Program", what := "McGovern-Dole International Food for Education and Child Nutrition Program", quote := "" },
        { kind := .definition, who := "Overland transportation", what := "any transportation other than ocean transportation", quote := "" },
        { kind := .definition, who := "Private voluntary organization", what := "not-for-profit nongovernmental organization engaging in development assistance", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Procured commodities", what := "qualified commodities procured by recipient or subrecipient", quote := "" },
        { kind := .definition, who := "Program income", what := "interest on sale proceeds and project-generated funds", quote := "" },
        { kind := .definition, who := "Project", what := "totality of activities carried out to fulfill agreement", quote := "" },
        { kind := .definition, who := "Purchase country", what := "developing country in which procured commodities are purchased", quote := "" },
        { kind := .definition, who := "Qualified commodities", what := "commodities produced in target region meeting standards", refs := [⟨UsLaw.Cfr.T7.«s1599.6», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "entity entering agreement with FAS receiving commodities or funds", quote := "" },
        { kind := .definition, who := "Regional procurement", what := "procurement of qualified commodities in target region developing country", quote := "" },
        { kind := .definition, who := "Sale proceeds", what := "funds received by recipient from sale of donated commodities", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity entering subagreement with recipient to implement activities", quote := "" },
        { kind := .definition, who := "Target country", what := "foreign country in which activities are implemented", quote := "" },
        { kind := .definition, who := "Target region", what := "continent on which target country is located", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Voluntary committed cost sharing or matching contributions", what := "cost sharing contributions pledged on voluntary basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.2», "2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1599_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.20», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements in part 1599", what := "approved by OMB under OMB control number 0551-0035", quote := "The information collection requirements contained in" },
        { kind := .exemption, who := "person", what := "exempt from responding unless collection displays valid OMB number", quote := "A person is not required to" }] }],
    worded := [none] }

noncomputable def c_s1599_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.3», "a", some 0⟩, rules := [{ kind := .right, who := "non-intergovernmental organization", what := "submit application to become McGovern-Dole Program recipient", quote := "eligible to submit an application under" },
        { kind := .duty, who := "FAS", what := "set forth specific eligibility information in funding notice", quote := "FAS will set forth specific eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant recipient or subrecipient", what := "comply with conflict of interest policies and requirements", refs := [⟨UsLaw.Cfr.T2.«s400.2», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s400.2», "b", some 1⟩], quote := "must comply with policies established by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1599_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application electronically containing required items", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "must submit an application, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include completed Form SF-424 in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "completed Form SF-424, which is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include introduction and strategic analysis in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "introduction and a strategic analysis, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan of operation in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "plan of operation that contains the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include line item budget and budget narrative in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/iii", some 12⟩], quote := "summary line item budget and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include project-level results framework in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "project-level results framework that outlines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include evaluation plan in application", exc := ["otherwise specified in notice of funding opportunity"], refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "evaluation plan that describes the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional required items in application", refs := [⟨UsLaw.Cfr.T7.«s1599.4», "b", some 1⟩], quote := "Any additional required items set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "register in SAM before submitting application", exc := ["applicant has exception under 2 CFR 25.110(d)"], quote := "registered in the System for Award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide valid unique entity identifier in application", exc := ["applicant has exception under 2 CFR 25.110(d)"], quote := "Provide a valid unique entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain active SAM registration with current information", exc := ["applicant has exception under 2 CFR 25.110(d)"], quote := "Continue to maintain an active SAM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1599_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FAS", what := "negotiate an agreement with applicant", when := "after FAS approves application", quote := "FAS will negotiate an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement", what := "specify general information required in 2 CFR 200.210(a)", quote := "agreement will specify the general information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "incorporate general terms and conditions per 2 CFR 200.210(b)", quote := "agreement will incorporate general terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "include kind, quantity, use, and commodity call schedule", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "agreement will also include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "agreement", what := "include project objectives in plan of operation", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "objectives to be accomplished under the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "agreement", what := "include activity descriptions in plan of operation", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "detailed description of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "include target countries and areas in plan of operation", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "target country(ies) and the areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "agreement", what := "include beneficiary selection methods and criteria in plan", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "methods and criteria for selecting the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/v/A", some 11⟩, rules := [{ kind := .duty, who := "agreement", what := "include expected critical cost sharing or matching contributions", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "Are critical to the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/v/B", some 12⟩, rules := [{ kind := .duty, who := "agreement", what := "include expected enhancing cost sharing or matching contributions", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "Enhance the implementation of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/vi", some 13⟩, rules := [{ kind := .duty, who := "agreement", what := "include subrecipients and selection criteria in plan", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "subrecipient that will be involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/vii", some 14⟩, rules := [{ kind := .duty, who := "agreement", what := "include other involved governmental or nongovernmental entities", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "other governmental or nongovernmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/2/viii", some 15⟩, rules := [{ kind := .duty, who := "agreement", what := "include processing, packaging, or repackaging plans", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "processing, packaging, or repackaging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/3", some 16⟩, rules := [{ kind := .duty, who := "agreement", what := "include budget setting maximum amounts and requirements", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "budget, which will set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/4", some 17⟩, rules := [{ kind := .duty, who := "agreement", what := "include performance goals, results, indicators, targets, timeframes", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "Performance goals for the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/5", some 18⟩, rules := [{ kind := .duty, who := "agreement", what := "include local or regional procurement requirements under § 1599.6", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1599.6», "", none⟩], quote := "Requirements relating to any local or regional procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "d/6", some 19⟩, rules := [{ kind := .duty, who := "agreement", what := "include additional provisions specified by FAS during negotiation", exc := ["already included under (b) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1599.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.5», "c", some 2⟩], quote := "Any additional provisions specified by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/1", some 21⟩, rules := [{ kind := .duty, who := "agreement", what := "prohibit unauthorized sale, resale, transshipment, or nondomestic use", quote := "agreement will prohibit the sale, resale, or transshipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/2", some 22⟩, rules := [{ kind := .duty, who := "agreement", what := "prohibit use of procured commodities other than food assistance", quote := "prohibit the use of procured commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/3", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "assert and support that commodities will be imported and distributed tax-free", quote := "recipient will assert that it has taken action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/4", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "assert and support no substantial disincentive to domestic production", quote := "recipient will assert that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/5", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "assert and support no displacement of US commodity sales", quote := "recipient will assert that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "e/6", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "assert and support adequate transport and storage facilities exist", quote := "recipient will assert that adequate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "f", some 27⟩, rules := [{ kind := .power, who := "FAS", what := "enter into multicountry agreement", quote := "FAS may enter into a multicountry agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.5», "g", some 28⟩, rules := [{ kind := .power, who := "FAS", what := "provide commodities and funds under multiyear agreement conditionally", quote := "FAS may provide donated commodities and FAS-provided funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1599_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agreement", what := "authorize recipient to use FAS-provided funds for qualified commodities", quote := "An agreement may authorize a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "specify approved commodities, countries, and procurement methods", quote := "agreement will specify the types of qualified commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "procure qualified commodities at reasonable market price", quote := "recipient must procure qualified commodities at a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure grains, legumes, or pulses meet food safety standards", refs := [⟨UsLaw.Cfr.T7.«s1599.6», "b/2", some 5⟩], quote := "commodities must meet the food safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with agreement food safety standards for other foods", quote := "commodities must comply, in terms of raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "test for aflatoxin and certify moisture content", amt := "max 20 ppb aflatoxin", quote := "commodities must be tested for aflatoxin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure unprocessed commodity produced in target country or region", quote := "must ensure that the commodity has been produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure processed commodity processing and primary ingredient are regional", quote := "ensure that the processing took place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/7", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "specify minimum standards in tender and meet standards from wholesalers", refs := [⟨UsLaw.Cfr.T7.«s1599.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1599.6», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1599.6», "b/4", some 7⟩], quote := "recipient must specify the minimally acceptable commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/8", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "enter compliant contract with vendor and make available to FAS", refs := [⟨UsLaw.Cfr.T7.«s1599.6», "b", some 3⟩], quote := "recipient must enter into a contract that complies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "b/9", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "contract with inspection service and submit reports upon request", quote := "enter into a contract with an established inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.6», "c", some 13⟩, rules := [{ kind := .duty, who := "agreement", what := "require approved procurement plan and prohibit unapproved changes", quote := "agreement will require the recipient to submit a procurement plan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1599_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit, arrange submission, or maintain specified transportation documents", cond := ["recipient arranges transportation under § 1599.8(b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1599.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a/6", some 9⟩], quote := "recipient must, as specified in the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide ocean bill of lading indicating freight rate", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "original, or a true copy, of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed copy of FGIS Official Stowage Examination Certificate", cond := ["cargo is non-containerized"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed copy of the Federal Grain Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed copy of National Cargo Bureau Certificate of Readiness", cond := ["cargo is non-containerized"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed copy of the National Cargo Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed copy of Certificate of Loading", cond := ["cargo is non-containerized"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed copy of the Certificate of Loading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide copy of FGIS Container Condition Inspection Certificate", cond := ["cargo is containerized"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "copy of the FGIS Container Condition Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed Booking Note or charter party", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed copy of the U.S. Food Aid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/5", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signed notice of arrival at first discharge port", cond := ["charter shipment"], exc := ["force majeure prevented arrival"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "signed notice of arrival at the first discharge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "a/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "submit request for payment of freight and approved expenses", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "request for payment of freight, survey costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "b", some 10⟩, rules := [{ kind := .prohibition, who := "FAS", what := "render payment for transportation services before receiving documents", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "FAS will not render payment for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "c", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure freight forwarder SAM registration, document submission, fee limit", cond := ["recipient arranges transportation and uses freight forwarder"], amt := "max 2.5 percent of transportation costs", refs := [⟨UsLaw.Cfr.T7.«s1599.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "a", some 0⟩], quote := "recipient must ensure that the freight forwarder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "d", some 12⟩, rules := [{ kind := .prohibition, who := "FAS", what := "pay demurrage costs to recipient or any other entity", quote := "In no case will FAS provide payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "e", some 13⟩, rules := [{ kind := .duty, who := "FAS", what := "pay advance or reimbursement for port handling and distribution", cond := ["FAS agreed to be responsible for costs"], quote := "FAS will either provide an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f", some 14⟩, rules := [{ kind := .duty, who := "FAS", what := "provide funds on advance payment basis per 2 CFR 200.305(b)", cond := ["agreement authorizes payment of FAS-provided funds"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b", some 1⟩], quote := "FAS will generally provide the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/1", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance payments up to agreement amount", amt := "up to total agreement amount", quote := "recipient may request advance payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/2", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance payments with no minimum interval", quote := "recipient may request advance payments with no minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/3", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "minimize elapsed time and fully disburse funds before requesting new advance", exc := ["requesting rollover of minimal balance within 90 days"], when := "within 90 days after advance", quote := "recipient must minimize the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/4", some 18⟩, rules := [{ kind := .duty, who := "FAS", what := "review unspent advance rollover requests based on merits", quote := "FAS will review all requests to roll over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/5", some 19⟩, rules := [{ kind := .prohibition, who := "FAS", what := "approve advance or rollover if reports are delinquent", quote := "FAS will not approve any request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "return undisbursed advanced funds", exc := ["rollover requested before 91st day"], when := "91st day after advance", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/6/ii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/iii", some 23⟩], quote := "recipient must return to FAS any funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/ii", some 22⟩, rules := [{ kind := .effect, who := "undisbursed funds", what := "deemed advanced on date rollover approval notice received", cond := ["FAS approves rollover request"], refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/6/i", some 21⟩], quote := "funds will be considered to have been advanced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/iii", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "return undisbursed funds to FAS", cond := ["FAS denies rollover request"], quote := "such funds must be returned to FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/iv", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "return funds by deadline", exc := ["FAS specifies different date"], when := "later of 5 days past day 91 or 5 days post-denial", refs := [⟨UsLaw.Cfr.T7.«s1599.7», "f/6/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s1599.7», "f/6/iii", some 23⟩], quote := "recipient must return the funds by the later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/7", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit advanced funds in US insured interest-bearing account", exc := ["agreement provides otherwise", "2 CFR 200.305(b)(8) exception", "FAS determines undue burden"], refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/8", some 13⟩], quote := "recipient must deposit and maintain in an insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "f/8", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "retain up to $500 interest per fiscal year for admin expenses", amt := "up to $500 per fiscal year", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/9", some 14⟩], quote := "recipient may retain, for administrative expenses, up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.7», "g", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "pay required funds to FAS in U.S. dollars", exc := ["approved in advance by FAS"], quote := "recipient must make such payment in U.S. dollars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1599_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "a", some 0⟩, rules := [{ kind := .effect, who := "shipments requiring ocean transportation", what := "subject to 46 U.S.C. 55305 U.S.-flag requirements", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "subject to the requirements of 46 U.S.C. 55305" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "FAS", what := "arrange transportation under FAR, AGAR, and USDA directives", quote := "FAS in accordance with the Federal Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange transportation with payment by FAS as specified", quote := "recipient, with payment by FAS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange all transportation of procured commodities", quote := "recipient must arrange for all transportation of procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "declare transportation custody transfer point in contract", cond := ["responsible for arranging transportation"], quote := "recipient that is responsible for arranging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use legally operating transportation companies without conflicts of interest", quote := "recipient may only use the services of a transportation company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "f", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use licensed freight forwarders without conflicts and submit certification", cond := ["recipient arranges transportation under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1599.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1599.8», "f/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1599.8», "f/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "certify freight forwarder does not supply commodities or ocean transport", refs := [⟨UsLaw.Cfr.T7.«s1599.8», "f", some 7⟩], quote := "not engaged in, and will not engage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.8», "f/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "certify freight forwarder is unaffiliated and gave no illegal benefit", refs := [⟨UsLaw.Cfr.T7.«s1599.8», "f", some 7⟩], quote := "not affiliated with the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1599_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1599.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make arrangements for receiving commodities in target country", quote := "must make all necessary arrangements" },
        { kind := .duty, who := "recipient", what := "arrange duty-free import and distribution of commodities", quote := "must make arrangements with the target country" },
        { kind := .other, who := "recipient", what := "encouraged to arrange duty-free entry for monetization", scope := "country of monetization", quote := "is encouraged to make similar arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "arrange transport, storage, and distribution of commodities", when := "after title passes", quote := "must, as provided in the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "store and maintain donated commodities in good condition", when := "delivery until distribution, sale, or barter", quote := "must store and maintain the donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "store and maintain procured commodities in good condition", when := "delivery until distribution", quote := "must store and maintain the procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "plainly label packaging in target country's language", cond := ["packaging or repackaging distributed donated commodities"], quote := "Is plainly labeled in the language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include name of donated commodities on packaging", cond := ["packaging or repackaging distributed donated commodities"], quote := "Contains the name of the donated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "state donated commodities are furnished by USDA", cond := ["packaging or repackaging distributed donated commodities"], quote := "donated commodities are furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/1/iv", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "state donated commodities must not be sold or bartered", cond := ["packaging or repackaging distributed donated commodities"], quote := "must not be sold, exchanged, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "plainly label packaging in target country's language", cond := ["processing and repackaging distributed donated commodities"], quote := "Is plainly labeled in the language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "include name of processed product on packaging", cond := ["processing and repackaging distributed donated commodities"], quote := "Contains the name of the processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "state product made with commodities furnished by USDA", cond := ["processing and repackaging distributed donated commodities"], quote := "product was made with commodities furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/2/iv", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "state processed product must not be sold or bartered", cond := ["processing and repackaging distributed donated commodities"], quote := "processed product must not be sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "plainly label packaging in target country's language", cond := ["packaging or repackaging procured commodities"], quote := "Is plainly labeled in the language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "include name of procured commodities on packaging", cond := ["packaging or repackaging procured commodities"], quote := "Contains the name of the procured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/iii", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "include country of origin on packaging", cond := ["packaging or repackaging procured commodities"], quote := "Contains the name of the country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "state commodities furnished through USDA-funded project", cond := ["packaging or repackaging procured commodities"], quote := "furnished through a project funded by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/3/v", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "state procured commodities must not be sold or bartered", cond := ["packaging or repackaging procured commodities"], quote := "procured commodities must not be sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/4/i", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "display required sign at site distributing unpackaged donated commodities", cond := ["distributing unpackaged donated commodities"], quote := "must display a sign at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "d/4/ii", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "display required sign at site distributing procured commodities", cond := ["distributing prepackaged or unpackaged procured commodities"], quote := "must display a sign at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "e", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "display signs informing beneficiaries of USDA funding", scope := "activity and commodity distribution sites", quote := "must ensure that signs are displayed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "f", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "include USDA funding acknowledgment in public communications", quote := "must also ensure that all public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "g", some 27⟩, rules := [{ kind := .power, who := "FAS", what := "waive labeling and notification requirements for safety or security", quote := "FAS may waive compliance with one" },
        { kind := .duty, who := "recipient", what := "submit waiver request to FAS as soon as possible", cond := ["compliance poses imminent threat of destruction or injury"], quote := "must submit a waiver request to" },
        { kind := .exemption, who := "recipient", what := "exempt from requirement pending FAS waiver determination", cond := ["compliance poses imminent threat of destruction or injury"], when := "prior to waiver determination", quote := "will not have to comply with" },
        { kind := .permission, who := "recipient", what := "submit written waiver request after agreement signing", when := "after agreement signed", quote := "may submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1599.9», "h", some 28⟩, rules := [{ kind := .power, who := "FAS", what := "waive labeling and notification requirements for programmatic reasons", quote := "FAS may, on its own initiative" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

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

noncomputable def c_s15a_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student counseling or guidance", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["materials cover same occupations and essential to eliminate bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure disproportion in class is not result of discriminatory counseling", quote := "take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15a_430 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in amounts, types, or criteria of financial assistance", quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist outside entity providing financial assistance in sex-discriminatory manner", quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rules treating sexes differently", quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect of financial assistance does not discriminate"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students for financial assistance awards based on nondiscriminatory criteria", quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to students selected under nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T7.«s15a.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no selected student is denied award for lack of funds", refs := [⟨UsLaw.Cfr.T7.«s15a.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable opportunities for athletic scholarships proportionate to athletic participation", quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate athletic teams", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "", none⟩], quote := "provide separate athletic scholarships or grants-in-aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s15a_435 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure outside student employment is provided without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside employment", what := "not render employment services to employers discriminating on sex basis", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of §§ 15a.500 through 15a.550", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15a_440 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student health or insurance", refs := [⟨UsLaw.Cfr.T7.«s15a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "a recipient shall not discriminate on" }] }],
    worded := [none] }

noncomputable def c_s15a_445 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply marital status rules treating students differently based on sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude students based on pregnancy or related conditions", exc := ["student requests voluntarily separate participation"], refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/1", some 2⟩], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of physical and emotional ability to participate", cond := ["required of all students for other conditions"], refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/2", some 3⟩], quote := "may require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion of program for pregnant students is comparable", cond := ["operates separate portion for pregnant students"], refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s15a.445», "b/3", some 4⟩], quote := "shall ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T7.«s15a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T7.«s15a.445», "b/4", some 5⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for medical leave", cond := ["no leave policy exists or student ineligible"], refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/5", some 6⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" },
        { kind := .duty, who := "recipient", what := "reinstate student to status held when medical leave began", when := "conclusion of medical leave", refs := [⟨UsLaw.Cfr.T7.«s15a.445», "b/5", some 6⟩], quote := "student shall be reinstated to the status" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15a_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or exclude on basis of sex in athletics", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "provide athletics separately on basis of sex", quote := "no recipient shall provide any such athletics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate or sponsor separate teams based on sex", cond := ["competitive skill selection or contact sport"], refs := [⟨UsLaw.Cfr.T7.«s15a.450», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15a.450», "b", some 1⟩], quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for single-sex team", cond := ["opportunities previously limited", "no team for other sex"], exc := ["sport involved is contact sport"], refs := [⟨UsLaw.Cfr.T7.«s15a.450», "b", some 1⟩], quote := "members of the excluded sex must be" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "b", some 1⟩], quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", cond := ["operates or sponsors athletics"], refs := [⟨UsLaw.Cfr.T7.«s15a.450», "c/1", some 3⟩], quote := "shall provide equal athletic opportunity for members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate or team expenditures", what := "does not constitute noncompliance with athletic opportunity requirements", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this section" },
        { kind := .permission, who := "designated agency official", what := "consider failure to provide necessary funds in assessing equal opportunity", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s15a.450», "c/2", some 14⟩], quote := "designated agency official may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section within one year of effective date", scope := "elementary school athletics", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "d", some 15⟩], quote := "in no event later than one" },
        { kind := .duty, who := "recipient", what := "comply fully with section within three years of effective date", scope := "secondary or postsecondary athletics", refs := [⟨UsLaw.Cfr.T7.«s15a.450», "d", some 15⟩], quote := "in no event later than three" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15a_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.455», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not require, prohibit, or abridge use of textbooks", refs := [⟨UsLaw.Cfr.T7.«s15a.455», "", none⟩], quote := "Nothing in this part shall be interpreted" }] }],
    worded := [none] }

noncomputable def c_s15a_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employment or recruitment", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "a/1", some 1⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "a/2", some 2⟩], quote := "shall make all employment decisions in" },
        { kind := .prohibition, who := "recipient", what := "limit, segregate, or classify applicants or employees adversely by sex", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "a/2", some 2⟩], quote := "shall not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter relationships having effect of discriminating against employees or students", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.500», "a/3", some 3⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant preferences based on attendance at single-sex educational institutions", cond := ["preferences have discriminatory effect"], refs := [⟨UsLaw.Cfr.T7.«s15a.500», "a/4", some 4⟩], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 15a.500 through 15a.550", what := "apply to employment recruitment, compensation, leave, and conditions", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.500», "b", some 5⟩], quote := "The provisions of §§ 15a.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15a_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer employment criterion with sex-based adverse effect", exc := ["validly predicts performance and alternative criteria unavailable"], refs := [⟨UsLaw.Cfr.T7.«s15a.505», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15a.505», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.505», "", none⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15a_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employee recruitment and hiring", refs := [⟨UsLaw.Cfr.T7.«s15a.510», "a", some 0⟩], quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated-against sex to overcome past or present discrimination", cond := ["found to have discriminated in recruitment or hiring"], refs := [⟨UsLaw.Cfr.T7.«s15a.510», "a", some 0⟩], quote := "recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities if discriminatory effect results", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.510», "b", some 1⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make distinctions in pay or compensation on basis of sex", refs := [⟨UsLaw.Cfr.T7.«s15a.515», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.515», "a", some 0⟩], quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay unequal wages for equal work on basis of sex", refs := [⟨UsLaw.Cfr.T7.«s15a.515», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.515», "b", some 1⟩], quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15a_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify job as being for males or females", refs := [⟨UsLaw.Cfr.T7.«s15a.520», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.520», "a", some 0⟩], quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain progression, seniority, career, or tenure systems based on sex", refs := [⟨UsLaw.Cfr.T7.«s15a.520», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.520», "b", some 1⟩], quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain separate progression or tenure systems classifying persons by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.520», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.520», "c", some 2⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15a_525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, policies, plans, or leave excluding § 15a.515 pay", refs := [⟨UsLaw.Cfr.T7.«s15a.515», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.525», "a", some 0⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex regarding fringe benefits for employees or dependents", refs := [⟨UsLaw.Cfr.T7.«s15a.525», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.525», "b/1", some 2⟩], quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer fringe benefit plan lacking equal periodic benefits or contributions", refs := [⟨UsLaw.Cfr.T7.«s15a.525», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.525», "b/2", some 3⟩], quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer retirement plan with sex-based retirement ages or discriminatory benefits", refs := [⟨UsLaw.Cfr.T7.«s15a.525», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15a.525», "b/3", some 4⟩], quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15a_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply policy on marital or parental status treating persons differently", refs := [⟨UsLaw.Cfr.T7.«s15a.530», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15a.530», "a/1", some 1⟩], quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply employment policy based on head of household status", refs := [⟨UsLaw.Cfr.T7.«s15a.530», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15a.530», "a/2", some 2⟩], quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude employee or applicant based on pregnancy", refs := [⟨UsLaw.Cfr.T7.«s15a.530», "b", some 3⟩], quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T7.«s15a.235», "d", some 25⟩, ⟨UsLaw.Cfr.T7.«s15a.530», "c", some 4⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for unpaid leave", cond := ["recipient lacks leave policy or employee lacks qualification"], refs := [⟨UsLaw.Cfr.T7.«s15a.530», "d", some 5⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" },
        { kind := .duty, who := "recipient", what := "reinstate employee to prior or comparable position without penalty", when := "conclusion of unpaid leave", refs := [⟨UsLaw.Cfr.T7.«s15a.530», "d", some 5⟩], quote := "employee shall be reinstated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15a_535 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.535», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local prohibitory laws", what := "do not obviate obligation to comply with §§ 15a.500 through 15a.550", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.535», "a", some 0⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation or benefit to members of other sex", cond := ["provided to one sex under State or local law"], refs := [⟨UsLaw.Cfr.T7.«s15a.535», "b", some 1⟩], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex-based preference or discrimination in employment advertising", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T7.«s15a.540», "", none⟩], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s15a_545 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry regarding marital status of applicant", refs := [⟨UsLaw.Cfr.T7.«s15a.545», "a", some 0⟩], quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15a.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["made equally and results not used to discriminate"], refs := [⟨UsLaw.Cfr.T7.«s15a.545», "b", some 1⟩], quote := "may make pre-employment inquiry as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action otherwise prohibited if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T7.«s15a.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "base action on alleged comparative characteristics, stereotypes, or preferences", refs := [⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "shall not take action pursuant to" },
        { kind := .effect, who := "this section", what := "does not prevent sex consideration in single-sex locker or toilet", refs := [⟨UsLaw.Cfr.T7.«s15a.550», "", none⟩], quote := "nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s15a_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15a.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15a.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "are adopted and applied to this part", refs := [⟨UsLaw.Cfr.T7.«s15.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.143», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.60», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T7.«s15a.605», "", none⟩], quote := "procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s15b_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement section 504 of Rehabilitation Act prohibiting handicap discrimination", refs := [⟨UsLaw.Cfr.T7.«s15b.1», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s15b_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.10», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "deemed compliant with specified sections through comparable inter-agency 504 compliance", cond := ["all requirements met for Department-assisted programs"], refs := [⟨UsLaw.Cfr.T7.«s15b.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "f", some 16⟩], quote := "will be in compliance with § 15b.6," }] }],
    worded := [none] }

noncomputable def c_s15b_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.11», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to programs or activities receiving Department financial assistance", when := "after effective date of part", quote := "This subpart applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s15b_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring discrimination does not occur", quote := "A recipient shall make all decisions" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting qualified handicapped individuals to discrimination", refs := [⟨UsLaw.Cfr.T7.«s15b.12», "a/3", some 3⟩], quote := "may not participate in a contractural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "volunteer service", what := "subject to all subpart provisions pertaining to employment", quote := "All provisions of this subpart pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b", some 5⟩, rules := [{ kind := .effect, who := "specific activities", what := "include listed employment matters", refs := [⟨UsLaw.Cfr.T7.«s15b.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s15b.12», "b/9", some 14⟩], quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.12», "c", some 15⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "unaffected by inconsistent terms of collective bargaining agreements", quote := "A recipient's obligation to comply with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15b_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known physical or mental limitations", exc := ["accommodation imposes undue hardship"], refs := [⟨UsLaw.Cfr.T7.«s15b.13», "c", some 2⟩], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "include accessible facilities and job restructuring as reasonable accommodation", refs := [⟨UsLaw.Cfr.T7.«s15b.13», "b", some 1⟩], quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider listed factors when determining undue hardship", refs := [⟨UsLaw.Cfr.T7.«s15b.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s15b.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s15b.13», "c/3", some 5⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.13», "d", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny employment opportunity due to need for accommodation", quote := "A recipient may not deny any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use criteria screening out handicapped persons", exc := ["job-related and no alternative criteria available"], quote := "A recipient may not make use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.14», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting job skills rather than impairment", exc := ["sensory/manual/speaking skills measured"], quote := "A recipient shall select and administer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15b_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical exam or inquire about handicap", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T7.«s15b.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15b.15», "c", some 2⟩], quote := "a recipient may not conduct a" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into ability to perform job-related functions", quote := "A recipient may, however, make preemployment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under remedial/voluntary/affirmative programs", refs := [⟨UsLaw.Cfr.T7.«s15b.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.8», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s15b.15», "d", some 3⟩], quote := "the recipient may invite applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical exam results", refs := [⟨UsLaw.Cfr.T7.«s15b.15», "c", some 2⟩], quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical info on separate confidential forms", exc := ["permitted under (d)(1)-(3)"], refs := [⟨UsLaw.Cfr.T7.«s15b.15», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s15b.15», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s15b.15», "d/3", some 6⟩], quote := "Information obtained in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "d/1", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors of work restrictions and necessary accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "d/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel regarding emergency treatment", quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant info to government officials investigating Act compliance", quote := "Governement officials investigating compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.16», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to programs receiving USDA financial assistance post-effective date", quote := "This subpart applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s15b_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.17», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against qualified handicapped person due to inaccessible facilities", quote := "No qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s15b_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate assisted programs so each part viewed entirely is accessible", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩], quote := "A recipient shall operate each assisted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through non-structural methods without making facility structural changes", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.19», "", none⟩], quote := "A recipient may comply with the" },
        { kind := .duty, who := "recipient", what := "prioritize methods serving qualified handicapped persons in integrated setting", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩], quote := "a recipient shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "c", some 2⟩, rules := [{ kind := .permission, who := "small provider", what := "refer handicapped person to accessible providers if alteration required", cond := ["recipient has fewer than fifteen employees"], refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩], quote := "the recipient may, as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "apply to Secretary for modification if fundamental alteration results", refs := [⟨UsLaw.Cfr.T7.«s15b.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "", none⟩], quote := "may apply to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "operate historic preservation programs so parts viewed entirely are accessible", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/iv", some 9⟩], quote := "A recipient shall operate each assisted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize means making historic property physically accessible to individuals", quote := "recipients shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of accessibility requirement if substantial impairment occurs", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/iv", some 14⟩], quote := "the Secretary may grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review waiver and may withdraw it if warranted", quote := "The Secretary shall periodically review any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "e/3", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain Advisory Council on Historic Preservation comments when required", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "e/3", some 15⟩], quote := "the comments of the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "f", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility within sixty days or three years", when := "within 60 days or 3 years", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩], quote := "A recipient shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within one year for structural changes", when := "within 1 year of effective date", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "g/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "g/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "g/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s15b.18», "g/4", some 21⟩], quote := "a recipient shall develop, within one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.18», "g/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15b_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible and usable", cond := ["construction commenced after effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility to maximum extent feasible to be accessible", cond := ["altered after effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "c/1", some 3⟩, rules := [{ kind := .effect, who := "building design/construction/alteration", what := "deemed compliant if conforming to UFAS sections 3-8", when := "effective January 18, 1991", quote := "design, construction, or alteration of buildings" },
        { kind := .permission, who := "recipient", what := "depart from UFAS where substantially equivalent or greater access provided", quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "c/2", some 4⟩, rules := [{ kind := .effect, who := "UFAS section 4.1.6(1)(g)", what := "exempts only mechanical rooms and certain inaccessible spaces", quote := "section 4.1.6(1)(g) of UFAS shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from making building alterations removing load-bearing structural members", quote := "This section does not require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.19», "d", some 6⟩, rules := [{ kind := .effect, who := "section and § 15b.18", what := "do not relieve recipients of Architectural Barriers Act duties", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.19», "d", some 6⟩], quote := "Nothing in this section of § 15b.18" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to USDA federally assisted programs extended after effective date", refs := [⟨UsLaw.Cfr.T7.«s15b.2», "", none⟩], quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s15b_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.20», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to federally assisted educational programs and their operators", quote := "Except as otherwise noted, this subpart" }] }],
    worded := [none] }

noncomputable def c_s15b_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify and locate unserved qualified handicapped persons in jurisdiction annually", when := "annually", quote := "Undertake to identify and locate every" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify handicapped persons and parents of recipient's duties annually", when := "annually", quote := "Take appropriate steps to notify handicapped" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15b_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide free appropriate public education to each qualified handicapped person", quote := "A recipient that operates a public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate education", what := "regular or special education and related aids and services", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.25», "", none⟩], quote := "the provision of an appropriate education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IEP implementation", what := "constitutes one means of meeting appropriate education standard", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "b/1", some 2⟩], quote := "Implementation of an Individualized Education Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "place or refer handicapped person for outside aid or services", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "b/3", some 4⟩], quote := "A recipient may place a handicapped" },
        { kind := .duty, who := "recipient", what := "remain responsible for subpart compliance for placed/referred individuals", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "b/3", some 4⟩], quote := "the recipient remains responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩, rules := [{ kind := .definition, who := "free education", what := "provision of educational and related services without cost", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩], quote := "the provision of a free education" },
        { kind := .duty, who := "recipient", what := "ensure adequate transportation for outside placements at no extra cost", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩], quote := "the recipient shall ensure that adequate" },
        { kind := .duty, who := "recipient", what := "provide necessary residential placement at no cost to person/parents", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩], quote := "the placement, including nonmedical care and" },
        { kind := .exemption, who := "recipient", what := "not required to pay private school costs if FAPE offered", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.25», "", none⟩], quote := "the recipient is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.22», "d", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude qualified handicapped person from public education", when := "after effective date", quote := "A recipient may not exclude any" },
        { kind := .duty, who := "recipient", what := "achieve full compliance with education requirements by September 1, 1982", when := "by September 1, 1982", refs := [⟨UsLaw.Cfr.T7.«s15b.22», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "c", some 5⟩], quote := "shall meet such requirements at the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s15b_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "educate qualified handicapped persons with nonhandicapped persons maximally", quote := "A recipient to which this subpart" },
        { kind := .duty, who := "recipient", what := "place handicapped person in regular educational environment operated by recipient", exc := ["supplementary aids/services cannot satisfactorily achieve education"], quote := "A recipient shall place a handicapped" },
        { kind := .duty, who := "recipient", what := "consider proximity to person's home when selecting alternate setting", quote := "Whenever a recipient places a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure handicapped persons participate in nonacademic/extracurricular activities maximally", refs := [⟨UsLaw.Cfr.T7.«s15b.26», "a/2", some 2⟩], quote := "a recipient shall ensure that handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.23», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure facilities for handicapped persons and services are comparable", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "a", some 0⟩], quote := "the recipient shall ensure that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15b_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "conduct evaluation of person needing special education before placement or significant change", refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "shall conduct an evaluation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure tests are validated and administered by trained personnel", refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "Tests and other evaluation materials have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure tests assess specific educational needs beyond single IQ", refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "Tests and other evaluation materials include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure tests reflect aptitude or achievement rather than impaired skills", exc := ["those skills are factor test purports to measure"], refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "Tests are selected and administered so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "interpret evaluation data and make placement decisions per specified requirements", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩], quote := "In interpreting evaluation data and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.24», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for periodic reevaluation of special education students", refs := [⟨UsLaw.Cfr.T7.«s15b.24», "b", some 1⟩], quote := "establish procedures, in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.25», "", none⟩, rules := [{ kind := .duty, who := "recipient providing public elementary or secondary education", what := "establish and implement system of procedural safeguards regarding placement actions", quote := "establish and implement, with respect to" }] }],
    worded := [none] }

noncomputable def c_s15b_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide nonacademic and extracurricular services affording equal participation opportunity", quote := "provide nonacademic and extracurricular services and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonacademic and extracurricular services and activities", what := "counseling, athletics, food, transit, health, recreation, clubs, referrals, employment assistance", quote := "Nonacademic and extracurricular services and activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient providing counseling, guidance, or placement", what := "provide services without discrimination and avoid restrictive career tracking", quote := "provide these services without discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of handicap in physical education or athletics", quote := "may not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "c/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate physical education or athletic activities", cond := ["consistent with § 15b.23", "qualified handicapped student not denied nonseparate participation"], refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩], quote := "may offer handicapped students physical education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.26», "d", some 7⟩, rules := [{ kind := .prohibition, who := "recipient providing food services", what := "discriminate on basis of handicap", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "b", some 1⟩], quote := "may not discriminate on the basis" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s15b_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient providing extension education", what := "exclude qualified handicapped persons on basis of handicap", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide extension aid through equally effective methods when facilities inaccessible", quote := "make aid, benefits, or services normally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select accessible publicly-owned facilities or use equally effective alternative methods", quote := "select accessible facilities wherever possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use accessible privately-owned facilities or use equally effective alternative methods", cond := ["qualified handicapped persons participate or are likely to participate"], quote := "use accessible facilities whenever qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "make camping activities accessible and avoid limiting participants to one camp", quote := "make camping activities accessible to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.27», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "make materials accessible to qualified handicapped persons with sensory or mental impairments", exc := ["individually prescribed devices or services of personal nature"], quote := "make materials accessible to qualified handicapped" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15b_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient providing private elementary or secondary education", what := "exclude qualified handicapped person if appropriate education possible with minor adjustments", refs := [⟨UsLaw.Cfr.T7.«s15b.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.26», "", none⟩], quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge more for appropriate education to handicapped persons", exc := ["additional charge justified by substantial cost increase"], quote := "may not charge more for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15b_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.29», "", none⟩, rules := [{ kind := .effect, who := "Subpart E", what := "applies to USDA-assisted public and private postsecondary education programs", quote := "Subpart E applies to public and" }] }],
    worded := [none] }

noncomputable def c_s15b_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act, 29 U.S.C. 794", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Education of the Handicapped Act", what := "Education of the Handicapped Act as amended", quote := "Education of the Handicapped Act means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture including operating agencies and units", quote := "Department means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance excluding ultimate beneficiary", quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance or assistance", what := "grant, contract, loan, or arrangement Department provides", quote := "Federal financial assistance or assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds provided by Department", quote := "(1) Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel provided by Department", quote := "(2) Services of Federal personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/3/i", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "below-market transfer, lease, or use of Federal property", quote := "(i) A sale, transfer, lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/3/ii", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "unreturned Federal share of proceeds from property disposition", quote := "(ii) Proceeds from a subsequent sale," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "g/4", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "any other thing of value", quote := "(4) Any other thing of value." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "h", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking, or property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "i", some 14⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person substantially limited in major life activity, recorded, or regarded", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "k", some 16⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "l", some 17⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "m", some 18⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "j", some 15⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or mental disorder", quote := "Physical or mental impairment means (1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "k", some 16⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions like caring for self, manual tasks, seeing, working", quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "l", some 17⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having qualifying impairment", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "j", some 15⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "k", some 16⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "m", some 18⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limiting, attitude-limited, or unimpaired", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "j", some 15⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n/1", some 20⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person who with reasonable accommodation can perform essential job functions", exc := ["current alcohol or drug abuse prevents or threatens"], scope := "employment", quote := "(1) With respect to employment, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n/2", some 21⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person of covered age or entitled under cited Act", scope := "public educational services", refs := [⟨UsLaw.Usc.T20.«s1412», "", none⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "c", some 2⟩], quote := "(2) With respect to public preschool," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n/3", some 22⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting academic and technical standards for admission or participation", scope := "postsecondary and vocational education services", quote := "(3) With respect to postsecondary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "n/4", some 23⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for services", scope := "other services", quote := "(4) With respect to other services," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "o", some 24⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition rendering person a handicapped person", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "i", some 14⟩], quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "p", some 25⟩, rules := [{ kind := .definition, who := "Historic Preservation Programs", what := "programs receiving assistance with primary purpose of historic preservation", scope := "/us/cfr/t7/s15b.18/d", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "d", some 3⟩], quote := "Historic Preservation Programs are those that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "q", some 26⟩, rules := [{ kind := .definition, who := "Historic properties", what := "buildings or facilities eligible for National Register or designated historic", scope := "/us/cfr/t7/s15b.18/e", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "e", some 4⟩], quote := "Historic properties means those buildings or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "r", some 27⟩, rules := [{ kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from permanent alteration", scope := "/us/cfr/t7/s15b.18/d", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "d", some 3⟩], quote := "Substantial impairment means a significant loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/1/i", some 30⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of State or local instrumentality", quote := "(1)(i) A department, agency, special purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/1/ii", some 31⟩, rules := [{ kind := .definition, who := "Program or activity", what := "distributing entity and each entity to which assistance is extended", quote := "(ii) The entity of such State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/2/i", some 33⟩, rules := [{ kind := .definition, who := "Program or activity", what := "college, university, postsecondary institution, or public higher education system", quote := "(2)(i) A college, university, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/2/ii", some 34⟩, rules := [{ kind := .definition, who := "Program or activity", what := "local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "(ii) A local educational agency (as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i/A", some 37⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity if assistance extended to entity as whole", quote := "(A) If assistance is extended to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i/B", some 38⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity principally engaged in education, health, housing, recreation", quote := "(B) Which is principally engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/ii", some 39⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable facility receiving assistance", quote := "(ii) The entire plant or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.3», "s/4", some 40⟩, rules := [{ kind := .definition, who := "Program or activity", what := "any other entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "s/1/i", some 30⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/1/ii", some 31⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/2/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/2/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i/A", some 37⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/i/B", some 38⟩, ⟨UsLaw.Cfr.T7.«s15b.3», "s/3/ii", some 39⟩], quote := "(4) Any other entity which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s15b_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission or recruitment based on handicap", quote := "Qualified handicapped persons may not, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply limitations upon number or proportion of admitted handicapped persons", refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩], quote := "May not apply limitations upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use admission test with disproportionate adverse effect on handicapped persons", exc := ["test validated as predictor and alternate test not shown available"], refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩], quote := "May not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assure admission tests are properly selected, administered, offered, and housed", refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩], quote := "Shall assure itself that (i) admissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make preadmission inquiry whether applicant is handicapped", exc := ["exception provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s15b.30», "c", some 6⟩], quote := "may not make preadmission inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status for remedial or voluntary action", cond := ["notices of voluntary basis and confidentiality clearly stated"], refs := [⟨UsLaw.Cfr.T7.«s15b.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s15b.8», "b", some 4⟩], quote := "may invite applicants for admissions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.30», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success to monitor test validity", refs := [⟨UsLaw.Cfr.T7.«s15b.30», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15b_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits to, or discriminate against qualified handicapped students", quote := "No qualified handicapped student shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.31», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure non-recipient education programs considered equivalent provide equal opportunity", quote := "assure itself that the other education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude qualified handicapped student from course or program of study", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.31», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate programs or activities in most integrated setting appropriate", quote := "shall operate its programs or activities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15b_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "modify academic requirements to prevent discrimination against qualified handicapped students", exc := ["requirement demonstrably essential to instruction or licensing"], quote := "shall make such modifications to its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "impose rules limiting participation of handicapped students", quote := "may not impose upon handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide evaluation methods accurately measuring achievement rather than impaired skills", exc := ["skills are factors test purports to measure"], quote := "shall provide such methods for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure educational auxiliary aids are provided to prevent discrimination", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.32», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "providing attendants, individually prescribed devices, or personal services not required", refs := [⟨UsLaw.Cfr.T7.«s15b.32», "d/1", some 4⟩], quote := "need not provide attendants, individually prescribed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s15b_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient providing student housing", what := "provide comparable, convenient, accessible housing to handicapped students at same cost", quote := "provide comparable, convenient, and accessible housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.33», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting student housing providers", what := "ensure housing is made available without discrimination on basis of handicap", quote := "take such action as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15b_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.34», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or assist entities that discriminate in providing financial assistance", quote := "may not, (i) on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory-restricted wills or trusts if overall effect is nondiscriminatory", quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.34», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment providers", what := "assure employment opportunities are made available consistent with subpart B", quote := "assure itself that such employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.34», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recipient employing students", what := "employ students in manner violating subpart B", quote := "may not do so in a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s15b_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.35», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in physical education and athletics courses or programs", quote := "may not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate athletic activities consistent with § 15b.31(d)", cond := ["no qualified handicapped student denied opportunity for nonseparate participation"], refs := [⟨UsLaw.Cfr.T7.«s15b.31», "d", some 3⟩], quote := "may offer to handicapped students physical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.35», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient providing counseling and placement", what := "provide services without discrimination and avoid restrictive career tracking", quote := "provide these services without discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.35», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient assisting fraternities or sororities", what := "assure membership practices do not permit prohibited discrimination", quote := "assure itself that the membership practices" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s15b_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.36», "", none⟩, rules := [{ kind := .effect, who := "Subpart F", what := "applies to USDA-assisted aid, benefits, or services outside subparts D and E", quote := "Subpart F applies to aid, benefits" }] }],
    worded := [none] }

noncomputable def c_s15b_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.37», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "provide appropriate auxiliary aids to afford equal opportunity", quote := "shall provide appropriate auxiliary aids to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.37», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipients with fewer than fifteen employees to provide auxiliary aids", cond := ["provision does not significantly impair benefits or services"], quote := "The Secretary may require recipients with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.37», "c", some 2⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "Brailled and taped material, interpreters, and aids for impaired hearing or vision", quote := "auxiliary aids may include Brailled and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15b_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.38», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient providing notices or waiver materials", what := "ensure qualified handicapped persons receive effective notice", quote := "take such steps as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.38», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient hospital providing health services", what := "establish procedure for effective emergency communication with hearing-impaired persons", quote := "establish a procedure for effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient operating hospital or outpatient facility", what := "discriminate in admission or treatment against drug or alcohol abuser", quote := "may not discriminate in admission or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15b_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.39», "", none⟩, rules := [{ kind := .duty, who := "recipient operating institutional program for handicapped persons", what := "ensure qualified handicapped persons receive appropriate education per subpart D", refs := [⟨UsLaw.Cfr.T7.«s15b.3», "n/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s15b.22», "b", some 1⟩], quote := "shall ensure that each qualified handicapped" }] }],
    worded := [none] }

noncomputable def c_s15b_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny qualified handicapped person opportunity to participate or benefit", quote := "(i) Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not afford unequal opportunity to participate or benefit", quote := "(ii) Afford a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide aid, benefit, or service that is not as effective", quote := "(iii) Provide a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide different or separate aid, benefit, or service", exc := ["necessary to provide aids as effective as others"], quote := "(iv) Provide a different or separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not aid or perpetuate discrimination by assisting discriminating agency or person", quote := "(v) Aid or perpetuate discrimination against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny opportunity to participate on planning or advisory boards", quote := "(vi) Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not limit enjoyment of rights, privileges, advantages, or opportunities", quote := "(vii) Otherwise limit a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aids, benefits and services", what := "need not produce identical result but must afford equal opportunity", quote := "are not required to produce the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny opportunity to participate in non-separate programs or activities", quote := "a recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not utilize discriminatory criteria or methods of administration", quote := "A recipient may not, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "must not select facility sites having discriminatory purpose or effect", quote := "an applicant for assistance or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "b/6", some 14⟩, rules := [{ kind := .definition, who := "aid, benefit or service provided", what := "includes aid, benefit, or service provided through federally assisted facility", quote := "As used in this section, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "c", some 15⟩, rules := [{ kind := .effect, who := "exclusion of nonhandicapped persons", what := "exclusion authorized by Federal statute or executive order is not prohibited", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.4», "d", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "must ensure communications are available to persons with impaired vision and hearing", quote := "Recipients shall take appropriate steps to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15b_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients which provide food services", what := "serve special meals at no extra charge", cond := ["handicap restricts their diet"], quote := "" },
        { kind := .permission, who := "Recipients", what := "require handicapped persons to provide medical certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.40», "b", some 1⟩, rules := [{ kind := .permission, who := "recipients", what := "provide aides or use other equally effective methods", cond := ["existing food service facilities not completely accessible"], quote := "" },
        { kind := .duty, who := "Recipients", what := "provide all food services in most integrated setting appropriate", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15b_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exclude, deny benefits to, or discriminate against qualified handicapped person", scope := "multi-family rental housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipients receiving assistance for multi-family rental housing", what := "construct at least 5% or one unit accessible or adaptable", when := "constructed after effective date of this part", amt := "at least 5% or 1 unit", quote := "" },
        { kind := .power, who := "Department", what := "modify accessible or adaptable unit requirement", cond := ["recipient shows different percentage appropriate through market survey"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Recipients", what := "provide variety of accessible units comparable to project as whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not charge extra for use of accessible or adaptable units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient operating multi-family rental housing on multiple sites", what := "not locate all accessible or adaptable units at one site", exc := ["only one accessible or adaptable unit required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Standards for accessibility", what := "found in subpart C and in appropriate regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.41», "c", some 7⟩, rules := [{ kind := .duty, who := "Recipients receiving assistance for multi-family rental housing", what := "assure facilities comply with accessibility requirements in § 15b.18", cond := ["qualified handicapped person applies for admission"], when := "constructed prior to effective date of this part", refs := [⟨UsLaw.Cfr.T7.«s15b.18», "", none⟩], quote := "" },
        { kind := .duty, who := "Recipients", what := "complete necessary physical alterations within reasonable time", when := "after unit becomes available for occupancy", quote := "" },
        { kind := .power, who := "Department", what := "assist recipients to comply with accessibility requirements", cond := ["funds available", "recipient fulfills program eligibility requirements"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15b_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.42», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to title VI Civil Rights Act 1964", what := "apply to this part", refs := [⟨UsLaw.Cfr.T7.«s15.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s15.143», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s15b_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s15b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit compliance assurance on form specified by Secretary", quote := "An applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property is used for assisted purpose", cond := ["assistance extended in form of real property"], quote := "(1) In the case of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while it retains ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "(2) In the case of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance is real or personal property"], quote := "(3) In all other cases, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "must include covenant running with land to assure nondiscrimination", cond := ["assistance provided in real property from Department"], quote := "the instrument effecting or recording this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "must agree to include nondiscrimination covenant in subsequent transfer instruments", cond := ["property purchased or improved with assistance"], refs := [⟨UsLaw.Cfr.T7.«s15b.5», "c/1", some 6⟩], quote := "the recipient shall agree to include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s15b.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "must include covenant condition reserving right to revert title upon breach", cond := ["assistance provided in real property from Department"], quote := "the covenant shall also include a" },
        { kind := .power, who := "Secretary", what := "may agree to forebear reversion right while mortgage remains effective", cond := ["requested", "necessary to accomplish financing for facilities"], quote := "the Secretary may, upon request of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1590_10, c_s1590_11, c_s1590_12, c_s1590_13, c_s1590_14, c_s1590_15, c_s1590_16, c_s1590_17, c_s1590_18, c_s1590_19, c_s1590_2, c_s1590_3, c_s1590_4, c_s1590_5, c_s1590_6, c_s1590_7, c_s1590_8, c_s1590_9, c_s1599_1, c_s1599_10, c_s1599_11, c_s1599_12, c_s1599_13, c_s1599_14, c_s1599_15, c_s1599_16, c_s1599_17, c_s1599_18, c_s1599_19, c_s1599_2, c_s1599_20, c_s1599_3, c_s1599_4, c_s1599_5, c_s1599_6, c_s1599_7, c_s1599_8, c_s1599_9, c_s15a_100, c_s15a_105, c_s15a_110, c_s15a_115, c_s15a_120, c_s15a_125, c_s15a_130, c_s15a_135, c_s15a_140, c_s15a_200, c_s15a_205, c_s15a_210, c_s15a_215, c_s15a_220, c_s15a_225, c_s15a_230, c_s15a_235, c_s15a_300, c_s15a_305, c_s15a_310, c_s15a_400, c_s15a_405, c_s15a_410, c_s15a_415, c_s15a_420, c_s15a_425, c_s15a_430, c_s15a_435, c_s15a_440, c_s15a_445, c_s15a_450, c_s15a_455, c_s15a_500, c_s15a_505, c_s15a_510, c_s15a_515, c_s15a_520, c_s15a_525, c_s15a_530, c_s15a_535, c_s15a_540, c_s15a_545, c_s15a_550, c_s15a_605, c_s15b_1, c_s15b_10, c_s15b_11, c_s15b_12, c_s15b_13, c_s15b_14, c_s15b_15, c_s15b_16, c_s15b_17, c_s15b_18, c_s15b_19, c_s15b_2, c_s15b_20, c_s15b_21, c_s15b_22, c_s15b_23, c_s15b_24, c_s15b_25, c_s15b_26, c_s15b_27, c_s15b_28, c_s15b_29, c_s15b_3, c_s15b_30, c_s15b_31, c_s15b_32, c_s15b_33, c_s15b_34, c_s15b_35, c_s15b_36, c_s15b_37, c_s15b_38, c_s15b_39, c_s15b_4, c_s15b_40, c_s15b_41, c_s15b_42, c_s15b_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1590_10, c_s1590_11, c_s1590_12, c_s1590_13, c_s1590_14, c_s1590_15, c_s1590_16, c_s1590_17, c_s1590_18, c_s1590_19, c_s1590_2, c_s1590_3, c_s1590_4, c_s1590_5, c_s1590_6, c_s1590_7, c_s1590_8, c_s1590_9, c_s1599_1, c_s1599_10, c_s1599_11, c_s1599_12, c_s1599_13, c_s1599_14, c_s1599_15, c_s1599_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1599_17, c_s1599_18, c_s1599_19, c_s1599_2, c_s1599_20, c_s1599_3, c_s1599_4, c_s1599_5, c_s1599_6, c_s1599_7, c_s1599_8, c_s1599_9, c_s15a_100, c_s15a_105, c_s15a_110, c_s15a_115, c_s15a_120, c_s15a_125, c_s15a_130, c_s15a_135, c_s15a_140, c_s15a_200, c_s15a_205, c_s15a_210, c_s15a_215, c_s15a_220, c_s15a_225, c_s15a_230, c_s15a_235, c_s15a_300, c_s15a_305, c_s15a_310, c_s15a_400, c_s15a_405, c_s15a_410, c_s15a_415, c_s15a_420, c_s15a_425, c_s15a_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15a_435, c_s15a_440, c_s15a_445, c_s15a_450, c_s15a_455, c_s15a_500, c_s15a_505, c_s15a_510, c_s15a_515, c_s15a_520, c_s15a_525, c_s15a_530, c_s15a_535, c_s15a_540, c_s15a_545, c_s15a_550, c_s15a_605, c_s15b_1, c_s15b_10, c_s15b_11, c_s15b_12, c_s15b_13, c_s15b_14, c_s15b_15, c_s15b_16, c_s15b_17, c_s15b_18, c_s15b_19, c_s15b_2, c_s15b_20, c_s15b_21, c_s15b_22, c_s15b_23, c_s15b_24, c_s15b_25, c_s15b_26, c_s15b_27, c_s15b_28, c_s15b_29, c_s15b_3, c_s15b_30, c_s15b_31, c_s15b_32, c_s15b_33, c_s15b_34, c_s15b_35, c_s15b_36, c_s15b_37, c_s15b_38, c_s15b_39, c_s15b_4, c_s15b_40, c_s15b_41, c_s15b_42, c_s15b_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N12
